.class public final Lgg/f;
.super LIg/m0;
.source "SourceFile"


# static fields
.field public static final d:Lgg/a;

.field public static final e:Lgg/a;


# instance fields
.field public final b:LIg/u;

.field public final c:LIg/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    sget-object v0, LIg/r0;->b:LIg/r0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {v0, v1, v2, v3}, LG2/v;->z(LIg/r0;ZLfg/A;I)Lgg/a;

    move-result-object v4

    sget-object v5, Lgg/b;->c:Lgg/b;

    const/4 v6, 0x0

    const/16 v9, 0x3d

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, Lgg/a;->a(Lgg/a;Lgg/b;ZLjava/util/Set;LIg/N;I)Lgg/a;

    move-result-object v4

    sput-object v4, Lgg/f;->d:Lgg/a;

    invoke-static {v0, v1, v2, v3}, LG2/v;->z(LIg/r0;ZLfg/A;I)Lgg/a;

    move-result-object v5

    sget-object v6, Lgg/b;->b:Lgg/b;

    const/4 v7, 0x0

    const/16 v10, 0x3d

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v10}, Lgg/a;->a(Lgg/a;Lgg/b;ZLjava/util/Set;LIg/N;I)Lgg/a;

    move-result-object v0

    sput-object v0, Lgg/f;->e:Lgg/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LIg/m0;-><init>()V

    new-instance v0, LIg/u;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LIg/u;-><init>(I)V

    iput-object v0, p0, Lgg/f;->b:LIg/u;

    new-instance v1, LIg/g0;

    invoke-direct {v1, v0}, LIg/g0;-><init>(LIg/u;)V

    iput-object v1, p0, Lgg/f;->c:LIg/g0;

    return-void
.end method


# virtual methods
.method public final d(LIg/F;)LIg/j0;
    .locals 7

    new-instance v0, LIg/l0;

    new-instance v1, Lgg/a;

    sget-object v2, LIg/r0;->b:LIg/r0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x3e

    invoke-direct/range {v1 .. v6}, Lgg/a;-><init>(LIg/r0;ZZLjava/util/Set;I)V

    invoke-virtual {p0, p1, v1}, Lgg/f;->h(LIg/F;Lgg/a;)LIg/F;

    move-result-object p0

    invoke-direct {v0, p0}, LIg/l0;-><init>(LIg/F;)V

    return-object v0
.end method

.method public final g(LIg/N;LSf/e;Lgg/a;)Lnf/h;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIg/N;",
            "LSf/e;",
            "Lgg/a;",
            ")",
            "Lnf/h<",
            "LIg/N;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, LIg/F;->D0()LIg/d0;

    move-result-object v0

    invoke-interface {v0}, LIg/d0;->getParameters()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p2, Lnf/h;

    invoke-direct {p2, p1, p0}, Lnf/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_0
    invoke-static {p1}, LPf/j;->y(LIg/F;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LIg/F;->B0()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LIg/j0;

    new-instance v0, LIg/l0;

    invoke-interface {p2}, LIg/j0;->a()I

    move-result v1

    invoke-interface {p2}, LIg/j0;->getType()LIg/F;

    move-result-object p2

    const-string v2, "componentTypeProjection.type"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lgg/f;->h(LIg/F;Lgg/a;)LIg/F;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LIg/l0;-><init>(ILIg/F;)V

    invoke-static {v0}, LA/b;->q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, LIg/F;->C0()LIg/b0;

    move-result-object p2

    invoke-virtual {p1}, LIg/F;->D0()LIg/d0;

    move-result-object p3

    invoke-virtual {p1}, LIg/F;->E0()Z

    move-result p1

    const/4 v0, 0x0

    invoke-static {p2, p3, p0, p1, v0}, LIg/G;->e(LIg/b0;LIg/d0;Ljava/util/List;ZLJg/g;)LIg/N;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p2, Lnf/h;

    invoke-direct {p2, p0, p1}, Lnf/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_1
    invoke-static {p1}, LIg/H;->l(LIg/F;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, LKg/h;->n:LKg/h;

    invoke-virtual {p1}, LIg/F;->D0()LIg/d0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LKg/i;->c(LKg/h;[Ljava/lang/String;)LKg/f;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p2, Lnf/h;

    invoke-direct {p2, p0, p1}, Lnf/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_2
    invoke-interface {p2, p0}, LSf/e;->T(LIg/m0;)LBg/j;

    move-result-object v4

    const-string v0, "declaration.getMemberScope(this)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LIg/F;->C0()LIg/b0;

    move-result-object v0

    invoke-interface {p2}, LSf/h;->h()LIg/d0;

    move-result-object v1

    const-string v2, "declaration.typeConstructor"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, LSf/h;->h()LIg/d0;

    move-result-object v2

    invoke-interface {v2}, LIg/d0;->getParameters()Ljava/util/List;

    move-result-object v2

    const-string v3, "declaration.typeConstructor.parameters"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    move-object v3, v2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LSf/c0;

    const-string v6, "parameter"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lgg/f;->c:LIg/g0;

    invoke-virtual {v6, v5, p3}, LIg/g0;->b(LSf/c0;Lgg/a;)LIg/F;

    move-result-object v7

    iget-object v8, p0, Lgg/f;->b:LIg/u;

    invoke-virtual {v8, v5, p3, v6, v7}, LIg/u;->h(LSf/c0;Lgg/a;LIg/g0;LIg/F;)LIg/j0;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LIg/F;->E0()Z

    move-result v3

    new-instance v5, Lgg/f$a;

    invoke-direct {v5, p2, p0, p1, p3}, Lgg/f$a;-><init>(LSf/e;Lgg/f;LIg/N;Lgg/a;)V

    invoke-static/range {v0 .. v5}, LIg/G;->g(LIg/b0;LIg/d0;Ljava/util/List;ZLBg/j;LCf/l;)LIg/N;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance p2, Lnf/h;

    invoke-direct {p2, p0, p1}, Lnf/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final h(LIg/F;Lgg/a;)LIg/F;
    .locals 7

    invoke-virtual {p1}, LIg/F;->D0()LIg/d0;

    move-result-object v0

    invoke-interface {v0}, LIg/d0;->k()LSf/h;

    move-result-object v0

    instance-of v1, v0, LSf/c0;

    if-eqz v1, :cond_0

    check-cast v0, LSf/c0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/16 v6, 0x3b

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Lgg/a;->a(Lgg/a;Lgg/b;ZLjava/util/Set;LIg/N;I)Lgg/a;

    move-result-object p1

    iget-object p2, p0, Lgg/f;->c:LIg/g0;

    invoke-virtual {p2, v0, p1}, LIg/g0;->b(LSf/c0;Lgg/a;)LIg/F;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lgg/f;->h(LIg/F;Lgg/a;)LIg/F;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p2, v0, LSf/e;

    if-eqz p2, :cond_4

    invoke-static {p1}, Llj/b;->v(LIg/F;)LIg/N;

    move-result-object p2

    invoke-virtual {p2}, LIg/F;->D0()LIg/d0;

    move-result-object p2

    invoke-interface {p2}, LIg/d0;->k()LSf/h;

    move-result-object p2

    instance-of v1, p2, LSf/e;

    if-eqz v1, :cond_3

    invoke-static {p1}, Llj/b;->k(LIg/F;)LIg/N;

    move-result-object v1

    check-cast v0, LSf/e;

    sget-object v2, Lgg/f;->d:Lgg/a;

    invoke-virtual {p0, v1, v0, v2}, Lgg/f;->g(LIg/N;LSf/e;Lgg/a;)Lnf/h;

    move-result-object v0

    iget-object v1, v0, Lnf/h;->a:Ljava/lang/Object;

    check-cast v1, LIg/N;

    iget-object v0, v0, Lnf/h;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p1}, Llj/b;->v(LIg/F;)LIg/N;

    move-result-object p1

    check-cast p2, LSf/e;

    sget-object v2, Lgg/f;->e:Lgg/a;

    invoke-virtual {p0, p1, p2, v2}, Lgg/f;->g(LIg/N;LSf/e;Lgg/a;)Lnf/h;

    move-result-object p0

    iget-object p1, p0, Lnf/h;->a:Ljava/lang/Object;

    check-cast p1, LIg/N;

    iget-object p0, p0, Lnf/h;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez v0, :cond_2

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1, p1}, LIg/G;->c(LIg/N;LIg/N;)LIg/u0;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    new-instance p0, Lgg/h;

    invoke-direct {p0, v1, p1}, Lgg/h;-><init>(LIg/N;LIg/N;)V

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "For some reason declaration for upper bound is not a class but \""

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\" while for lower it\'s \""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x22

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Unexpected declaration kind: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
