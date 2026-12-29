.class public abstract Lkotlin/jvm/internal/s;
.super Lkotlin/jvm/internal/y;
.source "SourceFile"

# interfaces
.implements LJf/l;


# virtual methods
.method public final computeReflected()LJf/c;
    .locals 1

    sget-object v0, Lkotlin/jvm/internal/D;->a:Lkotlin/jvm/internal/E;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/E;->e(Lkotlin/jvm/internal/s;)LJf/l;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic getGetter()LJf/k$b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/s;->getGetter()LJf/l$a;

    move-result-object p0

    return-object p0
.end method

.method public final getGetter()LJf/l$a;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lkotlin/jvm/internal/y;->getReflected()LJf/k;

    move-result-object p0

    check-cast p0, LJf/l;

    invoke-interface {p0}, LJf/l;->getGetter()LJf/l$a;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 0

    check-cast p0, Lbh/k$a;

    invoke-virtual {p0}, Lbh/k$a;->e()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
