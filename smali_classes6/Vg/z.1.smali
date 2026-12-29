.class public final synthetic LVg/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCf/p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrf/g;

    check-cast p2, Lrf/g$a;

    instance-of p0, p2, LVg/w;

    if-eqz p0, :cond_0

    check-cast p2, LVg/w;

    invoke-interface {p2}, LVg/w;->c()LVg/w;

    move-result-object p0

    invoke-interface {p1, p0}, Lrf/g;->plus(Lrf/g;)Lrf/g;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1, p2}, Lrf/g;->plus(Lrf/g;)Lrf/g;

    move-result-object p0

    return-object p0
.end method
