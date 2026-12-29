.class public final Lfg/e;
.super LVf/p;
.source "SourceFile"

# interfaces
.implements Ldg/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfg/e$a;
    }
.end annotation


# instance fields
.field public final g:Leg/g;

.field public final h:Lig/g;

.field public final i:LSf/e;

.field public final j:Leg/g;

.field public final k:Lnf/l;

.field public final l:LSf/f;

.field public final m:LSf/A;

.field public final n:LSf/k0;

.field public final o:Z

.field public final p:Lfg/e$a;

.field public final q:Lfg/i;

.field public final r:LSf/U;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSf/U<",
            "Lfg/i;",
            ">;"
        }
    .end annotation
.end field

.field public final s:LBg/h;

.field public final t:Lfg/y;

.field public final u:Leg/e;

.field public final w:LHg/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHg/i<",
            "Ljava/util/List<",
            "LSf/c0;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v5, "notifyAll"

    const-string v6, "toString"

    const-string v0, "equals"

    const-string v1, "hashCode"

    const-string v2, "getClass"

    const-string v3, "wait"

    const-string v4, "notify"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lof/l;->c0([Ljava/lang/Object;)Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Leg/g;LSf/k;Lig/g;LSf/e;)V
    .locals 6

    const-string v0, "outerContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containingDeclaration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jClass"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Leg/g;->a:Leg/c;

    iget-object v1, v0, Leg/c;->a:LHg/c;

    invoke-interface {p3}, Lig/s;->getName()Lrg/f;

    move-result-object v2

    iget-object v0, v0, Leg/c;->j:LXf/i;

    invoke-virtual {v0, p3}, LXf/i;->a(Lig/l;)LXf/i$a;

    move-result-object v0

    invoke-direct {p0, v1, p2, v2, v0}, LVf/p;-><init>(LHg/c;LSf/k;Lrg/f;LSf/X;)V

    iput-object p1, p0, Lfg/e;->g:Leg/g;

    iput-object p3, p0, Lfg/e;->h:Lig/g;

    iput-object p4, p0, Lfg/e;->i:LSf/e;

    const/4 p2, 0x4

    invoke-static {p1, p0, p3, p2}, Leg/b;->a(Leg/g;LSf/g;Lig/g;I)Leg/g;

    move-result-object v1

    iput-object v1, p0, Lfg/e;->j:Leg/g;

    iget-object p1, v1, Leg/g;->a:Leg/c;

    iget-object p2, p1, Leg/c;->g:Lcg/h$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lfg/e$d;

    invoke-direct {p2, p0}, Lfg/e$d;-><init>(Lfg/e;)V

    invoke-static {p2}, LG2/v;->w(LCf/a;)Lnf/l;

    move-result-object p2

    iput-object p2, p0, Lfg/e;->k:Lnf/l;

    invoke-interface {p3}, Lig/g;->isAnnotationType()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, LSf/f;->e:LSf/f;

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Lig/g;->isInterface()Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, LSf/f;->b:LSf/f;

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lig/g;->w()Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, LSf/f;->c:LSf/f;

    goto :goto_0

    :cond_2
    sget-object p2, LSf/f;->a:LSf/f;

    :goto_0
    iput-object p2, p0, Lfg/e;->l:LSf/f;

    invoke-interface {p3}, Lig/g;->isAnnotationType()Z

    move-result p2

    sget-object v0, LSf/A;->a:LSf/A;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p2, :cond_8

    invoke-interface {p3}, Lig/g;->w()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p3}, Lig/g;->x()Z

    move-result p2

    invoke-interface {p3}, Lig/g;->x()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-interface {p3}, Lig/r;->isAbstract()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-interface {p3}, Lig/g;->isInterface()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    move v4, v2

    goto :goto_2

    :cond_5
    :goto_1
    move v4, v3

    :goto_2
    invoke-interface {p3}, Lig/r;->isFinal()Z

    move-result v5

    if-eqz p2, :cond_6

    sget-object v0, LSf/A;->b:LSf/A;

    goto :goto_3

    :cond_6
    if-eqz v4, :cond_7

    sget-object v0, LSf/A;->d:LSf/A;

    goto :goto_3

    :cond_7
    if-nez v5, :cond_8

    sget-object v0, LSf/A;->c:LSf/A;

    :cond_8
    :goto_3
    iput-object v0, p0, Lfg/e;->m:LSf/A;

    invoke-interface {p3}, Lig/r;->getVisibility()LSf/k0;

    move-result-object p2

    iput-object p2, p0, Lfg/e;->n:LSf/k0;

    invoke-interface {p3}, Lig/g;->i()LYf/r;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-interface {p3}, Lig/r;->isStatic()Z

    move-result p2

    if-nez p2, :cond_9

    move p2, v3

    goto :goto_4

    :cond_9
    move p2, v2

    :goto_4
    iput-boolean p2, p0, Lfg/e;->o:Z

    new-instance p2, Lfg/e$a;

    invoke-direct {p2, p0}, Lfg/e$a;-><init>(Lfg/e;)V

    iput-object p2, p0, Lfg/e;->p:Lfg/e$a;

    new-instance v0, Lfg/i;

    if-eqz p4, :cond_a

    move v4, v3

    goto :goto_5

    :cond_a
    move v4, v2

    :goto_5
    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lfg/i;-><init>(Leg/g;LSf/e;Lig/g;ZLfg/i;)V

    iput-object v0, v2, Lfg/e;->q:Lfg/i;

    sget-object p0, LSf/U;->e:LSf/U$a;

    iget-object p2, p1, Leg/c;->a:LHg/c;

    iget-object p1, p1, Leg/c;->u:LJg/n;

    iget-object p1, p1, LJg/n;->c:LJg/g$a;

    new-instance p3, Lfg/e$e;

    invoke-direct {p3, v2}, Lfg/e$e;-><init>(Lfg/e;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "storageManager"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "kotlinTypeRefinerForOwnerModule"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LSf/U;

    invoke-direct {p0, v2, p2, p3, p1}, LSf/U;-><init>(LVf/e;LHg/c;LCf/l;LJg/g;)V

    iput-object p0, v2, Lfg/e;->r:LSf/U;

    new-instance p0, LBg/h;

    invoke-direct {p0, v0}, LBg/h;-><init>(LBg/j;)V

    iput-object p0, v2, Lfg/e;->s:LBg/h;

    new-instance p0, Lfg/y;

    invoke-direct {p0, v1, v3, v2}, Lfg/y;-><init>(Leg/g;Lig/g;Lfg/e;)V

    iput-object p0, v2, Lfg/e;->t:Lfg/y;

    invoke-static {v1, v3}, LLg/n;->h(Leg/g;Lig/d;)Leg/e;

    move-result-object p0

    iput-object p0, v2, Lfg/e;->u:Leg/e;

    new-instance p0, Lfg/e$b;

    invoke-direct {p0, v2}, Lfg/e$b;-><init>(Lfg/e;)V

    invoke-virtual {p2, p0}, LHg/c;->a(LCf/a;)LHg/c$h;

    move-result-object p0

    iput-object p0, v2, Lfg/e;->w:LHg/i;

    return-void
.end method


# virtual methods
.method public final C0()Lfg/i;
    .locals 0

    invoke-super {p0}, LVf/e;->d0()LBg/j;

    move-result-object p0

    check-cast p0, Lfg/i;

    return-object p0
.end method

.method public final G()LSf/e0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LSf/e0<",
            "LIg/N;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final J()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final K()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final L()LBg/j;
    .locals 0

    iget-object p0, p0, Lfg/e;->t:Lfg/y;

    return-object p0
.end method

.method public final Q(LJg/g;)LBg/j;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfg/e;->r:LSf/U;

    invoke-virtual {p0, p1}, LSf/U;->a(LJg/g;)LBg/j;

    move-result-object p0

    check-cast p0, Lfg/i;

    return-object p0
.end method

.method public final R()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final U()Z
    .locals 0

    iget-boolean p0, p0, Lfg/e;->o:Z

    return p0
.end method

.method public final c0()LBg/j;
    .locals 0

    iget-object p0, p0, Lfg/e;->s:LBg/h;

    return-object p0
.end method

.method public final d0()LBg/j;
    .locals 0

    invoke-super {p0}, LVf/e;->d0()LBg/j;

    move-result-object p0

    check-cast p0, Lfg/i;

    return-object p0
.end method

.method public final f()LSf/A;
    .locals 0

    iget-object p0, p0, Lfg/e;->m:LSf/A;

    return-object p0
.end method

.method public final getAnnotations()LTf/g;
    .locals 0

    iget-object p0, p0, Lfg/e;->u:Leg/e;

    return-object p0
.end method

.method public final getConstructors()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lfg/e;->q:Lfg/i;

    iget-object p0, p0, Lfg/i;->q:LHg/i;

    invoke-interface {p0}, LCf/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final getKind()LSf/f;
    .locals 0

    iget-object p0, p0, Lfg/e;->l:LSf/f;

    return-object p0
.end method

.method public final getVisibility()LSf/r;
    .locals 2

    sget-object v0, LSf/q;->a:LSf/q$d;

    iget-object v1, p0, Lfg/e;->n:LSf/k0;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfg/e;->h:Lig/g;

    invoke-interface {p0}, Lig/g;->i()LYf/r;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lbg/s;->a:Lbg/s$a;

    const-string v0, "{\n            JavaDescri\u2026KAGE_VISIBILITY\n        }"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-static {v1}, Lbg/I;->a(LSf/k0;)LSf/r;

    move-result-object p0

    return-object p0
.end method

.method public final h()LIg/d0;
    .locals 0

    iget-object p0, p0, Lfg/e;->p:Lfg/e$a;

    return-object p0
.end method

.method public final isInline()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l0()Ljava/util/Collection;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LSf/e;",
            ">;"
        }
    .end annotation

    sget-object v0, LSf/A;->b:LSf/A;

    iget-object v1, p0, Lfg/e;->m:LSf/A;

    if-ne v1, v0, :cond_3

    sget-object v0, LIg/r0;->b:LIg/r0;

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, LG2/v;->z(LIg/r0;ZLfg/A;I)Lgg/a;

    move-result-object v0

    iget-object v1, p0, Lfg/e;->h:Lig/g;

    invoke-interface {v1}, Lig/g;->p()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lig/j;

    iget-object v5, p0, Lfg/e;->j:Leg/g;

    iget-object v5, v5, Leg/g;->e:Lgg/d;

    invoke-virtual {v5, v4, v0}, Lgg/d;->d(Lig/w;Lgg/a;)LIg/F;

    move-result-object v4

    invoke-virtual {v4}, LIg/F;->D0()LIg/d0;

    move-result-object v4

    invoke-interface {v4}, LIg/d0;->k()LSf/h;

    move-result-object v4

    instance-of v5, v4, LSf/e;

    if-eqz v5, :cond_1

    check-cast v4, LSf/e;

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Lfg/e$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, p0}, Lof/u;->k0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_3
    sget-object p0, Lof/w;->a:Lof/w;

    return-object p0
.end method

.method public final n()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LSf/c0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lfg/e;->w:LHg/i;

    invoke-interface {p0}, LCf/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final p()LSf/d;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final q0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final s0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lazy Java class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lyg/b;->h(LSf/k;)Lrg/d;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u0()LSf/e;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
