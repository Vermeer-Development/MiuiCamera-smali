.class public final LSf/E$b;
.super LVf/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSf/E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final g:Z

.field public final h:Ljava/util/ArrayList;

.field public final i:LIg/n;


# direct methods
.method public constructor <init>(LHg/c;LSf/g;Lrg/f;ZI)V
    .locals 1

    const-string v0, "container"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LSf/X;->a:LSf/X$a;

    invoke-direct {p0, p1, p2, p3, v0}, LVf/p;-><init>(LHg/c;LSf/k;Lrg/f;LSf/X;)V

    iput-boolean p4, p0, LSf/E$b;->g:Z

    const/4 p2, 0x0

    invoke-static {p2, p5}, LIf/e;->I(II)LIf/d;

    move-result-object p2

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

    new-instance p5, Ljava/lang/StringBuilder;

    const-string v0, "T"

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Lrg/f;->f(Ljava/lang/String;)Lrg/f;

    move-result-object p5

    const/4 v0, 0x1

    invoke-static {p0, v0, p5, p4, p1}, LVf/b0;->I0(LVf/e;ILrg/f;ILHg/c;)LVf/b0;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p3, p0, LSf/E$b;->h:Ljava/util/ArrayList;

    new-instance p2, LIg/n;

    invoke-static {p0}, LSf/d0;->b(LSf/i;)Ljava/util/List;

    move-result-object p3

    invoke-static {p0}, Lyg/b;->j(LSf/k;)LSf/C;

    move-result-object p4

    invoke-interface {p4}, LSf/C;->i()LPf/j;

    move-result-object p4

    invoke-virtual {p4}, LPf/j;->e()LIg/N;

    move-result-object p4

    invoke-static {p4}, LC3/Y1;->H(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p4

    invoke-direct {p2, p0, p3, p4, p1}, LIg/n;-><init>(LVf/J;Ljava/util/List;Ljava/util/Collection;LHg/c;)V

    iput-object p2, p0, LSf/E$b;->i:LIg/n;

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
    .locals 0

    const-string p0, "kotlinTypeRefiner"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LBg/j$b;->b:LBg/j$b;

    return-object p0
.end method

.method public final R()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final U()Z
    .locals 0

    iget-boolean p0, p0, LSf/E$b;->g:Z

    return p0
.end method

.method public final f()LSf/A;
    .locals 0

    sget-object p0, LSf/A;->a:LSf/A;

    return-object p0
.end method

.method public final getAnnotations()LTf/g;
    .locals 0

    sget-object p0, LTf/g$a;->a:LTf/g$a$a;

    return-object p0
.end method

.method public final getConstructors()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LSf/d;",
            ">;"
        }
    .end annotation

    sget-object p0, Lof/y;->a:Lof/y;

    return-object p0
.end method

.method public final getKind()LSf/f;
    .locals 0

    sget-object p0, LSf/f;->a:LSf/f;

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

    iget-object p0, p0, LSf/E$b;->i:LIg/n;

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

.method public final l0()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LSf/e;",
            ">;"
        }
    .end annotation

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

    iget-object p0, p0, LSf/E$b;->h:Ljava/util/ArrayList;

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

    const-string v1, "class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LVf/e;->getName()Lrg/f;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " (not found)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u0()LSf/e;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
