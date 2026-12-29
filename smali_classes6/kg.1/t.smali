.class public final Lkg/t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LSf/u;I)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x1

    and-int/lit8 v1, p1, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    const-string p1, "<this>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v0, :cond_3

    instance-of v0, p0, LSf/j;

    if-eqz v0, :cond_2

    const-string v0, "<init>"

    goto :goto_2

    :cond_2
    invoke-interface {p0}, LSf/k;->getName()Lrg/f;

    move-result-object v0

    invoke-virtual {v0}, Lrg/f;->b()Ljava/lang/String;

    move-result-object v0

    const-string v2, "name.asString()"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string v0, "("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LSf/a;->E()LSf/T;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LSf/f0;->getType()LIg/F;

    move-result-object v0

    const-string v2, "it.type"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lkg/y;->k:Lkg/y;

    sget-object v3, LRg/b;->b:LRg/b$e;

    invoke-static {v0, v2, v3}, LIg/H;->p(LIg/F;Lkg/y;LCf/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkg/m;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-interface {p0}, LSf/a;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LSf/g0;

    invoke-interface {v2}, LSf/f0;->getType()LIg/F;

    move-result-object v2

    const-string v3, "parameter.type"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lkg/y;->k:Lkg/y;

    sget-object v4, LRg/b;->b:LRg/b$e;

    invoke-static {v2, v3, v4}, LIg/H;->p(LIg/F;Lkg/y;LCf/q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkg/m;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_5
    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_8

    instance-of v0, p0, LSf/j;

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {p0}, LSf/a;->getReturnType()LIg/F;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    sget-object v1, LPf/j;->e:Lrg/f;

    sget-object v1, LPf/n$a;->d:Lrg/d;

    invoke-static {v0, v1}, LPf/j;->D(LIg/F;Lrg/d;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, LSf/a;->getReturnType()LIg/F;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v0}, LIg/s0;->f(LIg/F;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, p0, LSf/Q;

    if-nez v0, :cond_7

    :goto_4
    const-string p0, "V"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_7
    invoke-interface {p0}, LSf/a;->getReturnType()LIg/F;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    sget-object v0, Lkg/y;->k:Lkg/y;

    sget-object v1, LRg/b;->b:LRg/b$e;

    invoke-static {p0, v0, v1}, LIg/H;->p(LIg/F;Lkg/y;LCf/q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkg/m;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_8
    :goto_5
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final b(LSf/a;)Ljava/lang/String;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lug/i;->o(LSf/k;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {p0}, LSf/k;->d()LSf/k;

    move-result-object v0

    instance-of v2, v0, LSf/e;

    if-eqz v2, :cond_1

    check-cast v0, LSf/e;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0}, LSf/k;->getName()Lrg/f;

    move-result-object v2

    iget-boolean v2, v2, Lrg/f;->b:Z

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {p0}, LSf/a;->a()LSf/a;

    move-result-object p0

    instance-of v2, p0, LSf/W;

    if-eqz v2, :cond_4

    check-cast p0, LSf/W;

    goto :goto_1

    :cond_4
    move-object p0, v1

    :goto_1
    if-nez p0, :cond_5

    :goto_2
    return-object v1

    :cond_5
    const/4 v1, 0x3

    invoke-static {p0, v1}, Lkg/t;->a(LSf/u;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LB5/b;->k(LSf/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
