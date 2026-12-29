.class public abstract LVg/Z;
.super LVg/B;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public a:J

.field public b:Z

.field public c:Lof/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lof/h<",
            "LVg/Q<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LVg/B;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Z)V
    .locals 4

    iget-wide v0, p0, LVg/Z;->a:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    sub-long/2addr v0, v2

    iput-wide v0, p0, LVg/Z;->a:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, LVg/Z;->b:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LVg/Z;->shutdown()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final k(LVg/Q;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVg/Q<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, LVg/Z;->c:Lof/h;

    if-nez v0, :cond_0

    new-instance v0, Lof/h;

    invoke-direct {v0}, Lof/h;-><init>()V

    iput-object v0, p0, LVg/Z;->c:Lof/h;

    :cond_0
    invoke-virtual {v0, p1}, Lof/h;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public final l(Z)V
    .locals 4

    iget-wide v0, p0, LVg/Z;->a:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    add-long/2addr v2, v0

    iput-wide v2, p0, LVg/Z;->a:J

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, LVg/Z;->b:Z

    :cond_1
    return-void
.end method

.method public final limitedParallelism(ILjava/lang/String;)LVg/B;
    .locals 0

    invoke-static {p1}, Lpc/e;->e(I)V

    if-eqz p2, :cond_0

    new-instance p1, Lbh/p;

    invoke-direct {p1, p0, p2}, Lbh/p;-><init>(LVg/B;Ljava/lang/String;)V

    return-object p1

    :cond_0
    return-object p0
.end method

.method public o()J
    .locals 2

    invoke-virtual {p0}, LVg/Z;->p()Z

    move-result p0

    if-nez p0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final p()Z
    .locals 2

    iget-object p0, p0, LVg/Z;->c:Lof/h;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lof/h;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lof/h;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, LVg/Q;

    if-nez p0, :cond_2

    return v0

    :cond_2
    invoke-virtual {p0}, LVg/Q;->run()V

    const/4 p0, 0x1

    return p0
.end method

.method public shutdown()V
    .locals 0

    return-void
.end method
