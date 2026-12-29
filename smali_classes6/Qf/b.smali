.class public final LQf/b;
.super LVf/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQf/b$a;
    }
.end annotation


# static fields
.field public static final l:Lrg/b;

.field public static final m:Lrg/b;


# instance fields
.field public final e:LHg/c;

.field public final f:LPf/b;

.field public final g:LQf/c;

.field public final h:I

.field public final i:LQf/b$a;

.field public final j:LQf/d;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LSf/c0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrg/b;

    sget-object v1, LPf/n;->k:Lrg/c;

    const-string v2, "Function"

    invoke-static {v2}, Lrg/f;->f(Ljava/lang/String;)Lrg/f;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lrg/b;-><init>(Lrg/c;Lrg/f;)V

    sput-object v0, LQf/b;->l:Lrg/b;

    new-instance v0, Lrg/b;

    sget-object v1, LPf/n;->h:Lrg/c;

    const-string v2, "KFunction"

    invoke-static {v2}, Lrg/f;->f(Ljava/lang/String;)Lrg/f;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lrg/b;-><init>(Lrg/c;Lrg/f;)V

    sput-object v0, LQf/b;->m:Lrg/b;

    return-void
.end method

.method public constructor <init>(LHg/c;LPf/b;LQf/c;I)V
    .locals 3

    const-string v0, "containingDeclaration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p4}, LQf/c;->a(I)Lrg/f;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LVf/e;-><init>(LHg/c;Lrg/f;)V

    iput-object p1, p0, LQf/b;->e:LHg/c;

    iput-object p2, p0, LQf/b;->f:LPf/b;

    iput-object p3, p0, LQf/b;->g:LQf/c;

    iput p4, p0, LQf/b;->h:I

    new-instance p2, LQf/b$a;

    invoke-direct {p2, p0}, LQf/b$a;-><init>(LQf/b;)V

    iput-object p2, p0, LQf/b;->i:LQf/b$a;

    new-instance p2, LQf/d;

    invoke-direct {p2, p1, p0}, LBg/g;-><init>(LHg/c;LVf/e;)V

    iput-object p2, p0, LQf/b;->j:LQf/d;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, LIf/d;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p4, p3}, LIf/b;-><init>(III)V

    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p2, p4}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, LIf/b;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    move-object p4, p2

    check-cast p4, LIf/c;

    iget-boolean p4, p4, LIf/c;->c:Z

    if-eqz p4, :cond_0

    move-object p4, p2

    check-cast p4, Lof/C;

    invoke-virtual {p4}, Lof/C;->nextInt()I

    move-result p4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "P"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lrg/f;->f(Ljava/lang/String;)Lrg/f;

    move-result-object p4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v1, p0, LQf/b;->e:LHg/c;

    const/4 v2, 0x2

    invoke-static {p0, v2, p4, v0, v1}, LVf/b0;->I0(LVf/e;ILrg/f;ILHg/c;)LVf/b0;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lnf/x;->a:Lnf/x;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p2, "R"

    invoke-static {p2}, Lrg/f;->f(Ljava/lang/String;)Lrg/f;

    move-result-object p2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    iget-object p4, p0, LQf/b;->e:LHg/c;

    const/4 v0, 0x3

    invoke-static {p0, v0, p2, p3, p4}, LVf/b0;->I0(LVf/e;ILrg/f;ILHg/c;)LVf/b0;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lof/u;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LQf/b;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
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

    sget-object p0, LBg/j$b;->b:LBg/j$b;

    return-object p0
.end method

.method public final Q(LJg/g;)LBg/j;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LQf/b;->j:LQf/d;

    return-object p0
.end method

.method public final R()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final U()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d()LSf/k;
    .locals 0

    iget-object p0, p0, LQf/b;->f:LPf/b;

    return-object p0
.end method

.method public final f()LSf/A;
    .locals 0

    sget-object p0, LSf/A;->d:LSf/A;

    return-object p0
.end method

.method public final getAnnotations()LTf/g;
    .locals 0

    sget-object p0, LTf/g$a;->a:LTf/g$a$a;

    return-object p0
.end method

.method public final bridge synthetic getConstructors()Ljava/util/Collection;
    .locals 0

    sget-object p0, Lof/w;->a:Lof/w;

    return-object p0
.end method

.method public final getKind()LSf/f;
    .locals 0

    sget-object p0, LSf/f;->b:LSf/f;

    return-object p0
.end method

.method public final getSource()LSf/X;
    .locals 0

    sget-object p0, LSf/X;->a:LSf/X$a;

    return-object p0
.end method

.method public final getVisibility()LSf/r;
    .locals 1

    sget-object p0, LSf/q;->e:LSf/q$h;

    const-string v0, "PUBLIC"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final h()LIg/d0;
    .locals 0

    iget-object p0, p0, LQf/b;->i:LQf/b$a;

    return-object p0
.end method

.method public final isExternal()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isInline()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic l0()Ljava/util/Collection;
    .locals 0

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

    iget-object p0, p0, LQf/b;->k:Ljava/util/List;

    return-object p0
.end method

.method public final bridge synthetic p()LSf/d;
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
    .locals 1

    invoke-virtual {p0}, LVf/e;->getName()Lrg/f;

    move-result-object p0

    invoke-virtual {p0}, Lrg/f;->b()Ljava/lang/String;

    move-result-object p0

    const-string v0, "name.asString()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic u0()LSf/e;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
