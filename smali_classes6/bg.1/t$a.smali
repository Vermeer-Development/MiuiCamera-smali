.class public final Lbg/t$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbg/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(LSf/a;LSf/a;)Z
    .locals 5

    const-string v0, "superDescriptor"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ldg/e;

    if-eqz v0, :cond_2

    instance-of v0, p0, LSf/u;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, Ldg/e;

    invoke-virtual {v0}, LVf/D;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    check-cast p0, LSf/u;

    invoke-interface {p0}, LSf/a;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-virtual {v0}, LVf/W;->Q0()LSf/W;

    move-result-object v0

    invoke-interface {v0}, LSf/a;->e()Ljava/util/List;

    move-result-object v0

    const-string v1, "subDescriptor.original.valueParameters"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {p0}, LSf/u;->a()LSf/u;

    move-result-object v1

    invoke-interface {v1}, LSf/a;->e()Ljava/util/List;

    move-result-object v1

    const-string v2, "superDescriptor.original.valueParameters"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lof/u;->v0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnf/h;

    iget-object v2, v1, Lnf/h;->a:Ljava/lang/Object;

    check-cast v2, LSf/g0;

    iget-object v1, v1, Lnf/h;->b:Ljava/lang/Object;

    check-cast v1, LSf/g0;

    move-object v3, p1

    check-cast v3, LSf/u;

    const-string v4, "subParameter"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, Lbg/t$a;->b(LSf/u;LSf/g0;)Lkg/m;

    move-result-object v2

    instance-of v2, v2, Lkg/m$c;

    const-string v3, "superParameter"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lbg/t$a;->b(LSf/u;LSf/g0;)Lkg/m;

    move-result-object v1

    instance-of v1, v1, Lkg/m$c;

    if-eq v2, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(LSf/u;LSf/g0;)Lkg/m;
    .locals 8

    const-string v0, "f"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LSf/k;->getName()Lrg/f;

    move-result-object v0

    invoke-virtual {v0}, Lrg/f;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "remove"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "valueParameterDescriptor.type"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-interface {p0}, LSf/a;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-static {p0}, Lyg/b;->k(LSf/b;)LSf/b;

    move-result-object v0

    invoke-interface {v0}, LSf/k;->d()LSf/k;

    move-result-object v0

    instance-of v0, v0, Ldg/c;

    if-nez v0, :cond_5

    invoke-static {p0}, LPf/j;->z(LSf/k;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {p0}, LSf/u;->a()LSf/u;

    move-result-object v0

    invoke-interface {v0}, LSf/a;->e()Ljava/util/List;

    move-result-object v0

    const-string v4, "f.original.valueParameters"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lof/u;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSf/g0;

    invoke-interface {v0}, LSf/f0;->getType()LIg/F;

    move-result-object v0

    const-string v4, "f.original.valueParameters.single().type"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lkg/y;->k:Lkg/y;

    sget-object v5, LRg/b;->b:LRg/b$e;

    invoke-static {v0, v4, v5}, LIg/H;->p(LIg/F;Lkg/y;LCf/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkg/m;

    instance-of v6, v0, Lkg/m$c;

    if-eqz v6, :cond_1

    check-cast v0, Lkg/m$c;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lkg/m$c;->i:Lzg/c;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    sget-object v6, Lzg/c;->i:Lzg/c;

    if-eq v0, v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lbg/h;->a(LSf/u;)LSf/u;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v0}, LSf/u;->a()LSf/u;

    move-result-object v6

    invoke-interface {v6}, LSf/a;->e()Ljava/util/List;

    move-result-object v6

    const-string v7, "overridden.original.valueParameters"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lof/u;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LSf/g0;

    invoke-interface {v6}, LSf/f0;->getType()LIg/F;

    move-result-object v6

    const-string v7, "overridden.original.valueParameters.single().type"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v4, v5}, LIg/H;->p(LIg/F;Lkg/y;LCf/q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkg/m;

    invoke-interface {v0}, LSf/k;->d()LSf/k;

    move-result-object v0

    const-string v5, "overridden.containingDeclaration"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lyg/b;->h(LSf/k;)Lrg/d;

    move-result-object v0

    sget-object v5, LPf/n$a;->J:Lrg/c;

    invoke-virtual {v5}, Lrg/c;->i()Lrg/d;

    move-result-object v5

    invoke-virtual {v0, v5}, Lrg/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v4, Lkg/m$b;

    if-eqz v0, :cond_5

    check-cast v4, Lkg/m$b;

    iget-object v0, v4, Lkg/m$b;->i:Ljava/lang/String;

    const-string v4, "java/lang/Object"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    invoke-interface {p0}, LSf/a;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v3, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {p0}, LSf/k;->d()LSf/k;

    move-result-object v0

    instance-of v3, v0, LSf/e;

    if-eqz v3, :cond_7

    check-cast v0, LSf/e;

    goto :goto_3

    :cond_7
    move-object v0, v2

    :goto_3
    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {p0}, LSf/a;->e()Ljava/util/List;

    move-result-object p0

    const-string v3, "f.valueParameters"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lof/u;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSf/g0;

    invoke-interface {p0}, LSf/f0;->getType()LIg/F;

    move-result-object p0

    invoke-virtual {p0}, LIg/F;->D0()LIg/d0;

    move-result-object p0

    invoke-interface {p0}, LIg/d0;->k()LSf/h;

    move-result-object p0

    instance-of v3, p0, LSf/e;

    if-eqz v3, :cond_9

    move-object v2, p0

    check-cast v2, LSf/e;

    :cond_9
    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v0}, LPf/j;->t(LSf/e;)LPf/k;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-static {v0}, Lyg/b;->g(LSf/k;)Lrg/c;

    move-result-object p0

    invoke-static {v2}, Lyg/b;->g(LSf/k;)Lrg/c;

    move-result-object v0

    invoke-virtual {p0, v0}, Lrg/c;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    :goto_4
    invoke-interface {p1}, LSf/f0;->getType()LIg/F;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LC3/Y1;->A(LIg/F;)LIg/u0;

    move-result-object p0

    sget-object p1, Lkg/y;->k:Lkg/y;

    sget-object v0, LRg/b;->b:LRg/b$e;

    invoke-static {p0, p1, v0}, LIg/H;->p(LIg/F;Lkg/y;LCf/q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkg/m;

    return-object p0

    :cond_b
    :goto_5
    invoke-interface {p1}, LSf/f0;->getType()LIg/F;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lkg/y;->k:Lkg/y;

    sget-object v0, LRg/b;->b:LRg/b$e;

    invoke-static {p0, p1, v0}, LIg/H;->p(LIg/F;Lkg/y;LCf/q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkg/m;

    return-object p0
.end method
