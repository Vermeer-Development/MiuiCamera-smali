.class public final LPf/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LIg/F;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LIg/F;->getAnnotations()LTf/g;

    move-result-object p0

    sget-object v0, LPf/n$a;->q:Lrg/c;

    invoke-interface {p0, v0}, LTf/g;->f(Lrg/c;)LTf/b;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, LTf/b;->b()Ljava/util/Map;

    move-result-object p0

    sget-object v0, LPf/n;->d:Lrg/f;

    invoke-static {p0, v0}, Lof/G;->C(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwg/g;

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.constants.IntValue"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lwg/n;

    iget-object p0, p0, Lwg/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final b(LPf/j;LTf/g;LIg/F;Ljava/util/List;Ljava/util/ArrayList;LIg/F;Z)LIg/N;
    .locals 8

    const/4 v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v2

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    add-int/2addr v3, v4

    add-int/2addr v3, v0

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    move-object v3, p3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LIg/F;

    invoke-static {v5}, LC3/Y1;->c(LIg/F;)LIg/l0;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    invoke-static {p2}, LC3/Y1;->c(LIg/F;)LIg/l0;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v3

    :goto_2
    invoke-static {v1, v4}, LA/b;->f(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v2

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    sget-object v7, LTf/g$a;->a:LTf/g$a$a;

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_3

    check-cast v6, LIg/F;

    invoke-static {v6}, LC3/Y1;->c(LIg/F;)LIg/l0;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v7

    goto :goto_3

    :cond_3
    invoke-static {}, Lof/o;->B()V

    throw v3

    :cond_4
    invoke-static {p5}, LC3/Y1;->c(LIg/F;)LIg/l0;

    move-result-object p5

    invoke-virtual {v1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p4

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p5

    add-int/2addr p5, p4

    if-nez p2, :cond_5

    move v0, v2

    :cond_5
    add-int/2addr p5, v0

    if-eqz p6, :cond_6

    invoke-virtual {p0, p5}, LPf/j;->v(I)LSf/e;

    move-result-object p4

    goto :goto_4

    :cond_6
    sget-object p4, LPf/n;->a:Lrg/f;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p6, "Function"

    invoke-direct {p4, p6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, LPf/j;->j(Ljava/lang/String;)LSf/e;

    move-result-object p4

    :goto_4
    if-eqz p2, :cond_9

    sget-object p2, LPf/n$a;->p:Lrg/c;

    invoke-interface {p1, p2}, LTf/g;->g(Lrg/c;)Z

    move-result p5

    if-eqz p5, :cond_7

    goto :goto_5

    :cond_7
    new-instance p5, LTf/i;

    sget-object p6, Lof/x;->a:Lof/x;

    invoke-direct {p5, p0, p2, p6}, LTf/i;-><init>(LPf/j;Lrg/c;Ljava/util/Map;)V

    invoke-static {p1, p5}, Lof/u;->c0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_8

    move-object p1, v7

    goto :goto_5

    :cond_8
    new-instance p2, LTf/h;

    invoke-direct {p2, p1}, LTf/h;-><init>(Ljava/util/List;)V

    move-object p1, p2

    :cond_9
    :goto_5
    move-object p2, p3

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_c

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    sget-object p3, LPf/n$a;->q:Lrg/c;

    invoke-interface {p1, p3}, LTf/g;->g(Lrg/c;)Z

    move-result p5

    if-eqz p5, :cond_a

    goto :goto_7

    :cond_a
    new-instance p5, LTf/i;

    sget-object p6, LPf/n;->d:Lrg/f;

    new-instance v0, Lwg/n;

    invoke-direct {v0, p2}, Lwg/n;-><init>(I)V

    new-instance p2, Lnf/h;

    invoke-direct {p2, p6, v0}, Lnf/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lof/F;->A(Lnf/h;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {p5, p0, p3, p2}, LTf/i;-><init>(LPf/j;Lrg/c;Ljava/util/Map;)V

    invoke-static {p1, p5}, Lof/u;->c0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_6

    :cond_b
    new-instance v7, LTf/h;

    invoke-direct {v7, p0}, LTf/h;-><init>(Ljava/util/List;)V

    :goto_6
    move-object p1, v7

    :cond_c
    :goto_7
    invoke-static {p1}, LC/r2;->v(LTf/g;)LIg/b0;

    move-result-object p0

    invoke-static {p0, p4, v1}, LIg/G;->d(LIg/b0;LSf/e;Ljava/util/List;)LIg/N;

    move-result-object p0

    return-object p0
.end method

.method public static final c(LIg/F;)Lrg/f;
    .locals 2

    invoke-virtual {p0}, LIg/F;->getAnnotations()LTf/g;

    move-result-object p0

    sget-object v0, LPf/n$a;->r:Lrg/c;

    invoke-interface {p0, v0}, LTf/g;->f(Lrg/c;)LTf/b;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p0}, LTf/b;->b()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lof/u;->h0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Lwg/w;

    if-eqz v1, :cond_1

    check-cast p0, Lwg/w;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_3

    iget-object p0, p0, Lwg/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-static {p0}, Lrg/f;->g(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_3

    invoke-static {p0}, Lrg/f;->f(Ljava/lang/String;)Lrg/f;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_2
    return-object v0
.end method

.method public static final d(LIg/F;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIg/F;",
            ")",
            "Ljava/util/List<",
            "LIg/F;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LPf/f;->h(LIg/F;)Z

    invoke-static {p0}, LPf/f;->a(LIg/F;)I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lof/w;->a:Lof/w;

    return-object p0

    :cond_0
    invoke-virtual {p0}, LIg/F;->B0()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIg/j0;

    invoke-interface {v1}, LIg/j0;->getType()LIg/F;

    move-result-object v1

    const-string v2, "it.type"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final e(LSf/h;)LQf/c;
    .locals 3

    instance-of v0, p0, LSf/e;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LPf/j;->J(LSf/h;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lyg/b;->h(LSf/k;)Lrg/d;

    move-result-object p0

    invoke-virtual {p0}, Lrg/d;->d()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lrg/d;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, LQf/c;->c:LQf/c$a;

    invoke-virtual {p0}, Lrg/d;->f()Lrg/f;

    move-result-object v1

    invoke-virtual {v1}, Lrg/f;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "shortName().asString()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lrg/d;->g()Lrg/c;

    move-result-object p0

    invoke-virtual {p0}, Lrg/c;->e()Lrg/c;

    move-result-object p0

    const-string v2, "toSafe().parent()"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, LQf/c$a;->a(Ljava/lang/String;Lrg/c;)LQf/c$a$a;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, p0, LQf/c$a$a;->a:LQf/c;

    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f(LIg/F;)LIg/F;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LPf/f;->h(LIg/F;)Z

    invoke-virtual {p0}, LIg/F;->getAnnotations()LTf/g;

    move-result-object v0

    sget-object v1, LPf/n$a;->p:Lrg/c;

    invoke-interface {v0, v1}, LTf/g;->f(Lrg/c;)LTf/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LPf/f;->a(LIg/F;)I

    move-result v0

    invoke-virtual {p0}, LIg/F;->B0()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIg/j0;

    invoke-interface {p0}, LIg/j0;->getType()LIg/F;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final g(LIg/F;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIg/F;",
            ")",
            "Ljava/util/List<",
            "LIg/j0;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LPf/f;->h(LIg/F;)Z

    invoke-virtual {p0}, LIg/F;->B0()Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, LPf/f;->a(LIg/F;)I

    move-result v1

    invoke-static {p0}, LPf/f;->h(LIg/F;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LIg/F;->getAnnotations()LTf/g;

    move-result-object p0

    sget-object v2, LPf/n$a;->p:Lrg/c;

    invoke-interface {p0, v2}, LTf/g;->f(Lrg/c;)LTf/b;

    move-result-object p0

    if-eqz p0, :cond_0

    move p0, v3

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr p0, v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-interface {v0, p0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final h(LIg/F;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LIg/F;->D0()LIg/d0;

    move-result-object p0

    invoke-interface {p0}, LIg/d0;->k()LSf/h;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, LPf/f;->e(LSf/h;)LQf/c;

    move-result-object p0

    sget-object v0, LQf/c;->d:LQf/c;

    if-eq p0, v0, :cond_0

    sget-object v0, LQf/c;->e:LQf/c;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final i(LIg/F;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LIg/F;->D0()LIg/d0;

    move-result-object p0

    invoke-interface {p0}, LIg/d0;->k()LSf/h;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LPf/f;->e(LSf/h;)LQf/c;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v0, LQf/c;->e:LQf/c;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
