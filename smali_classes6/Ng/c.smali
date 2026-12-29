.class public final LNg/c;
.super LIg/f0;
.source "SourceFile"


# virtual methods
.method public final g(LIg/d0;)LIg/j0;
    .locals 1

    const-string p0, "key"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lvg/b;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lvg/b;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    return-object v0

    :cond_1
    invoke-interface {p1}, Lvg/b;->b()LIg/j0;

    move-result-object p0

    invoke-interface {p0}, LIg/j0;->b()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, LIg/l0;

    invoke-interface {p1}, Lvg/b;->b()LIg/j0;

    move-result-object p1

    invoke-interface {p1}, LIg/j0;->getType()LIg/F;

    move-result-object p1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LIg/l0;-><init>(ILIg/F;)V

    return-object p0

    :cond_2
    invoke-interface {p1}, Lvg/b;->b()LIg/j0;

    move-result-object p0

    return-object p0
.end method
