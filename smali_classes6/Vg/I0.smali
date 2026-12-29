.class public final LVg/I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrf/g$a;
.implements Lrf/g$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lrf/g$a;",
        "Lrf/g$b<",
        "LVg/I0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LVg/I0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LVg/I0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LVg/I0;->a:LVg/I0;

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

    invoke-interface {p2, p1, p0}, LCf/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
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

    invoke-static {p0, p1}, Lrf/g$a$a;->b(Lrf/g$a;Lrf/g$b;)Lrf/g$a;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lrf/g$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrf/g$b<",
            "*>;"
        }
    .end annotation

    return-object p0
.end method

.method public final minusKey(Lrf/g$b;)Lrf/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrf/g$b<",
            "*>;)",
            "Lrf/g;"
        }
    .end annotation

    invoke-static {p0, p1}, Lrf/g$a$a;->c(Lrf/g$a;Lrf/g$b;)Lrf/g;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Lrf/g;)Lrf/g;
    .locals 0

    invoke-static {p0, p1}, Lrf/g$a$a;->d(Lrf/g$a;Lrf/g;)Lrf/g;

    move-result-object p0

    return-object p0
.end method
