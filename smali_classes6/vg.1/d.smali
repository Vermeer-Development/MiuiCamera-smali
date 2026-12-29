.class public final Lvg/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LIg/j0;LSf/c0;)LIg/j0;
    .locals 5

    if-eqz p1, :cond_3

    invoke-interface {p0}, LIg/j0;->a()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LSf/c0;->V()I

    move-result p1

    invoke-interface {p0}, LIg/j0;->a()I

    move-result v0

    if-ne p1, v0, :cond_2

    invoke-interface {p0}, LIg/j0;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, LIg/l0;

    new-instance v0, LIg/J;

    sget-object v2, LHg/c;->e:LHg/c$a;

    const-string v3, "NO_LOCKS"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lvg/d$a;

    invoke-direct {v3, p0}, Lvg/d$a;-><init>(LIg/j0;)V

    invoke-direct {v0, v2, v3}, LIg/J;-><init>(LHg/c;LCf/a;)V

    invoke-direct {p1, v1, v0}, LIg/l0;-><init>(ILIg/F;)V

    return-object p1

    :cond_1
    new-instance p1, LIg/l0;

    invoke-interface {p0}, LIg/j0;->getType()LIg/F;

    move-result-object p0

    invoke-direct {p1, p0}, LIg/l0;-><init>(LIg/F;)V

    return-object p1

    :cond_2
    new-instance p1, LIg/l0;

    new-instance v0, Lvg/a;

    new-instance v2, Lvg/c;

    invoke-direct {v2, p0}, Lvg/c;-><init>(LIg/j0;)V

    sget-object v3, LIg/b0;->b:LIg/b0$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LIg/b0;->c:LIg/b0;

    const/4 v4, 0x0

    invoke-direct {v0, p0, v2, v4, v3}, Lvg/a;-><init>(LIg/j0;Lvg/c;ZLIg/b0;)V

    invoke-direct {p1, v1, v0}, LIg/l0;-><init>(ILIg/F;)V

    return-object p1

    :cond_3
    :goto_0
    return-object p0
.end method

.method public static b(LIg/m0;)LIg/m0;
    .locals 8

    instance-of v0, p0, LIg/C;

    if-eqz v0, :cond_2

    check-cast p0, LIg/C;

    iget-object v0, p0, LIg/C;->c:[LIg/j0;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "other"

    iget-object p0, p0, LIg/C;->b:[LSf/c0;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v0

    array-length v2, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v5, v0, v4

    aget-object v6, p0, v4

    new-instance v7, Lnf/h;

    invoke-direct {v7, v5, v6}, Lnf/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnf/h;

    iget-object v4, v2, Lnf/h;->a:Ljava/lang/Object;

    check-cast v4, LIg/j0;

    iget-object v2, v2, Lnf/h;->b:Ljava/lang/Object;

    check-cast v2, LSf/c0;

    invoke-static {v4, v2}, Lvg/d;->a(LIg/j0;LSf/c0;)LIg/j0;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-array v1, v3, [LIg/j0;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LIg/j0;

    new-instance v1, LIg/C;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, LIg/C;-><init>([LSf/c0;[LIg/j0;Z)V

    return-object v1

    :cond_2
    new-instance v0, LIg/n0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LIg/n0;-><init>(LIg/m0;I)V

    return-object v0
.end method
