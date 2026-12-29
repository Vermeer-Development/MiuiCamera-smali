.class public final Lrf/g$a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrf/g$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lrf/g$a;Ljava/lang/Object;LCf/p;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrf/g$a;",
            "TR;",
            "LCf/p<",
            "-TR;-",
            "Lrf/g$a;",
            "+TR;>;)TR;"
        }
    .end annotation

    const-string v0, "operation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1, p0}, LCf/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lrf/g$a;Lrf/g$b;)Lrf/g$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lrf/g$a;",
            ">(",
            "Lrf/g$a;",
            "Lrf/g$b<",
            "TE;>;)TE;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lrf/g$a;->getKey()Lrf/g$b;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lrf/g$a;Lrf/g$b;)Lrf/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrf/g$a;",
            "Lrf/g$b<",
            "*>;)",
            "Lrf/g;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lrf/g$a;->getKey()Lrf/g$b;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lrf/h;->a:Lrf/h;

    :cond_0
    return-object p0
.end method

.method public static d(Lrf/g$a;Lrf/g;)Lrf/g;
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lrf/h;->a:Lrf/h;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LZg/s;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LZg/s;-><init>(I)V

    invoke-interface {p1, p0, v0}, Lrf/g;->fold(Ljava/lang/Object;LCf/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrf/g;

    return-object p0
.end method
