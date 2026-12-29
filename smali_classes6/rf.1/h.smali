.class public final Lrf/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrf/g;
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lrf/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrf/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lrf/h;->a:Lrf/h;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;LCf/p;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "LCf/p<",
            "-TR;-",
            "Lrf/g$a;",
            "+TR;>;)TR;"
        }
    .end annotation

    return-object p1
.end method

.method public final get(Lrf/g$b;)Lrf/g$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lrf/g$a;",
            ">(",
            "Lrf/g$b<",
            "TE;>;)TE;"
        }
    .end annotation

    const-string p0, "key"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final minusKey(Lrf/g$b;)Lrf/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrf/g$b<",
            "*>;)",
            "Lrf/g;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final plus(Lrf/g;)Lrf/g;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "EmptyCoroutineContext"

    return-object p0
.end method
