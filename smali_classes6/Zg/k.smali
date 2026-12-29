.class public final LZg/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrf/g;


# instance fields
.field public final synthetic a:Lrf/g;

.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Lrf/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LZg/k;->a:Lrf/g;

    iput-object p1, p0, LZg/k;->b:Ljava/lang/Throwable;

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

    iget-object p0, p0, LZg/k;->a:Lrf/g;

    invoke-interface {p0, p1, p2}, Lrf/g;->fold(Ljava/lang/Object;LCf/p;)Ljava/lang/Object;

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

    iget-object p0, p0, LZg/k;->a:Lrf/g;

    invoke-interface {p0, p1}, Lrf/g;->get(Lrf/g$b;)Lrf/g$a;

    move-result-object p0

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

    iget-object p0, p0, LZg/k;->a:Lrf/g;

    invoke-interface {p0, p1}, Lrf/g;->minusKey(Lrf/g$b;)Lrf/g;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Lrf/g;)Lrf/g;
    .locals 0

    iget-object p0, p0, LZg/k;->a:Lrf/g;

    invoke-interface {p0, p1}, Lrf/g;->plus(Lrf/g;)Lrf/g;

    move-result-object p0

    return-object p0
.end method
