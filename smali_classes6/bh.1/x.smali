.class public final synthetic Lbh/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCf/p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LVg/C0;

    check-cast p2, Lrf/g$a;

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    instance-of p0, p2, LVg/C0;

    if-eqz p0, :cond_1

    check-cast p2, LVg/C0;

    return-object p2

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
