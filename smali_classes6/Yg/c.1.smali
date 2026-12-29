.class public final LYg/c;
.super LZg/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LZg/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private volatile synthetic consumed$volatile:I

.field public final d:LXg/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LXg/x<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, LYg/c;

    const-string v1, "consumed$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(LXg/x;Lrf/g;ILXg/a;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, LZg/f;-><init>(Lrf/g;ILXg/a;)V

    iput-object p1, p0, LYg/c;->d:LXg/x;

    const/4 p1, 0x0

    iput p1, p0, LYg/c;->consumed$volatile:I

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "channel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LYg/c;->d:LXg/x;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c(LXg/v;Lrf/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LXg/v<",
            "-TT;>;",
            "Lrf/e<",
            "-",
            "Lnf/x;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LZg/w;

    invoke-direct {v0, p1}, LZg/w;-><init>(LXg/v;)V

    iget-object p0, p0, LYg/c;->d:LXg/x;

    const/4 p1, 0x0

    invoke-static {v0, p0, p1, p2}, LYg/h;->a(LYg/g;LXg/x;ZLrf/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsf/a;->a:Lsf/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method

.method public final collect(LYg/g;Lrf/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYg/g<",
            "-TT;>;",
            "Lrf/e<",
            "-",
            "Lnf/x;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget v0, p0, LZg/f;->b:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_1

    iget-object p0, p0, LYg/c;->d:LXg/x;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0, p2}, LYg/h;->a(LYg/g;LXg/x;ZLrf/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsf/a;->a:Lsf/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0

    :cond_1
    invoke-super {p0, p1, p2}, LZg/f;->collect(LYg/g;Lrf/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsf/a;->a:Lsf/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method

.method public final d(Lrf/g;ILXg/a;)LZg/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrf/g;",
            "I",
            "LXg/a;",
            ")",
            "LZg/f<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LYg/c;

    iget-object p0, p0, LYg/c;->d:LXg/x;

    invoke-direct {v0, p0, p1, p2, p3}, LYg/c;-><init>(LXg/x;Lrf/g;ILXg/a;)V

    return-object v0
.end method

.method public final e(LVg/E;)LXg/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVg/E;",
            ")",
            "LXg/x<",
            "TT;>;"
        }
    .end annotation

    iget v0, p0, LZg/f;->b:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_0

    iget-object p0, p0, LYg/c;->d:LXg/x;

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LZg/f;->e(LVg/E;)LXg/x;

    move-result-object p0

    return-object p0
.end method
