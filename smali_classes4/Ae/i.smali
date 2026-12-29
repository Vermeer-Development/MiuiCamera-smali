.class public final LAe/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LAe/g;


# instance fields
.field public final a:LAe/k;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:LAe/e;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:LAe/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;)V
    .locals 1
    .param p1    # Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LAe/k;

    invoke-direct {v0, p0}, LAe/k;-><init>(LAe/i;)V

    iput-object v0, p0, LAe/i;->a:LAe/k;

    iput-object p1, p0, LAe/i;->b:Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;

    iget-object v0, p1, Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;->b:LAe/f;

    iput-object v0, p0, LAe/i;->d:LAe/f;

    iget-object p1, p1, Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;->a:LAe/e;

    iput-object p1, p0, LAe/i;->c:LAe/e;

    return-void
.end method


# virtual methods
.method public final a(Lye/a;)I
    .locals 0
    .param p1    # Lye/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p0, p0, LAe/i;->b:Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;

    iget-object p0, p0, Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;->b:LAe/f;

    invoke-virtual {p0, p1}, LAe/f;->a(Lye/a;)I

    move-result p0

    return p0
.end method

.method public final b(Lye/a;)LAe/c;
    .locals 2
    .param p1    # Lye/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p1, Lye/a;->b:I

    iget-object v1, p0, LAe/i;->a:LAe/k;

    iget-object v1, v1, LAe/k;->a:LAe/j;

    iget-object v1, v1, LAe/j;->b:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LAe/i;->d:LAe/f;

    invoke-virtual {p0, p1}, LAe/f;->b(Lye/a;)LAe/c;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, LAe/i;->b:Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;

    invoke-virtual {p0, p1}, Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;->b(Lye/a;)LAe/c;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(I)Z
    .locals 0

    iget-object p0, p0, LAe/i;->b:Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;

    iget-object p0, p0, Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;->b:LAe/f;

    invoke-virtual {p0, p1}, LAe/f;->d(I)Z

    move-result p0

    return p0
.end method

.method public final e(LAe/c;)Z
    .locals 2
    .param p1    # LAe/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p1, LAe/c;->a:I

    iget-object v1, p0, LAe/i;->a:LAe/k;

    iget-object v1, v1, LAe/k;->a:LAe/j;

    iget-object v1, v1, LAe/j;->b:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LAe/i;->d:LAe/f;

    invoke-virtual {p0, p1}, LAe/f;->e(LAe/c;)Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, LAe/i;->b:Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;

    invoke-virtual {p0, p1}, Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;->e(LAe/c;)Z

    move-result p0

    return p0
.end method

.method public final f(I)V
    .locals 3

    iget-object v0, p0, LAe/i;->b:Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;

    invoke-virtual {v0, p1}, Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;->f(I)V

    iget-object p0, p0, LAe/i;->a:LAe/k;

    iget-object v0, p0, LAe/k;->a:LAe/j;

    iget-object v1, v0, LAe/j;->a:Landroid/os/Handler;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v0, LAe/j;->a:Landroid/os/Handler;

    iget-wide v1, p0, LAe/k;->b:J

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final g(Lye/a;LAe/c;)LAe/c;
    .locals 0
    .param p1    # Lye/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # LAe/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, LAe/i;->b:Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;

    iget-object p0, p0, Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;->b:LAe/f;

    invoke-virtual {p0, p1, p2}, LAe/f;->g(Lye/a;LAe/c;)LAe/c;

    move-result-object p0

    return-object p0
.end method

.method public final get(I)LAe/c;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, LAe/i;->b:Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;

    iget-object p0, p0, Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;->b:LAe/f;

    invoke-virtual {p0, p1}, LAe/f;->get(I)LAe/c;

    move-result-object p0

    return-object p0
.end method

.method public final h(I)Z
    .locals 0

    iget-object p0, p0, LAe/i;->b:Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;

    invoke-virtual {p0, p1}, Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;->h(I)Z

    move-result p0

    return p0
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, LAe/i;->b:Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;

    iget-object p0, p0, Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;->b:LAe/f;

    invoke-virtual {p0, p1}, LAe/f;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final j(LAe/c;IJ)V
    .locals 2
    .param p1    # LAe/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p1, LAe/c;->a:I

    iget-object v1, p0, LAe/i;->a:LAe/k;

    iget-object v1, v1, LAe/k;->a:LAe/j;

    iget-object v1, v1, LAe/j;->b:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LAe/i;->d:LAe/f;

    invoke-virtual {p0, p1, p2, p3, p4}, LAe/f;->j(LAe/c;IJ)V

    return-void

    :cond_0
    iget-object p0, p0, LAe/i;->b:Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;->j(LAe/c;IJ)V

    return-void
.end method

.method public final k(I)Z
    .locals 0

    iget-object p0, p0, LAe/i;->b:Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;

    invoke-virtual {p0, p1}, Lcom/xiaomi/okdownload/core/breakpoint/BreakpointStoreOnSQLite;->k(I)Z

    move-result p0

    return p0
.end method

.method public final l(ILBe/a;Ljava/io/IOException;)V
    .locals 1
    .param p2    # LBe/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/io/IOException;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, LAe/i;->d:LAe/f;

    invoke-virtual {v0, p1, p2, p3}, LAe/f;->l(ILBe/a;Ljava/io/IOException;)V

    sget-object p3, LBe/a;->a:LBe/a;

    iget-object p0, p0, LAe/i;->a:LAe/k;

    if-ne p2, p3, :cond_0

    iget-object p0, p0, LAe/k;->a:LAe/j;

    iget-object p2, p0, LAe/j;->a:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, LAe/j;->a:Landroid/os/Handler;

    const/4 p2, -0x3

    invoke-virtual {p0, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p2

    iput p1, p2, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    iget-object p0, p0, LAe/k;->a:LAe/j;

    iget-object p2, p0, LAe/j;->a:Landroid/os/Handler;

    iget-object p3, p0, LAe/j;->a:Landroid/os/Handler;

    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 p2, -0x2

    :try_start_0
    iget-object p0, p0, LAe/j;->b:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    invoke-virtual {p3, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    iput p1, p0, Landroid/os/Message;->arg1:I

    invoke-virtual {p3, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :cond_1
    :try_start_1
    invoke-virtual {p3, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p3, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    iput p1, p0, Landroid/os/Message;->arg1:I

    invoke-virtual {p3, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p3, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p2

    iput p1, p2, Landroid/os/Message;->arg1:I

    invoke-virtual {p3, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    throw p0
.end method

.method public final m(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LAe/i;->c:LAe/e;

    invoke-virtual {v0, p1}, LAe/e;->b(I)V

    iget-object v0, p0, LAe/i;->d:LAe/f;

    invoke-virtual {v0, p1}, LAe/f;->get(I)LAe/c;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p1, LAe/c;->f:LEe/g$a;

    iget-object v0, v0, LEe/g$a;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LAe/c;->e()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LAe/i;->c:LAe/e;

    invoke-virtual {p0, p1}, LAe/e;->a(LAe/c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final remove(I)V
    .locals 1

    iget-object v0, p0, LAe/i;->d:LAe/f;

    invoke-virtual {v0, p1}, LAe/f;->remove(I)V

    iget-object p0, p0, LAe/i;->a:LAe/k;

    iget-object p0, p0, LAe/k;->a:LAe/j;

    iget-object v0, p0, LAe/j;->a:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, LAe/j;->a:Landroid/os/Handler;

    const/4 v0, -0x3

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iput p1, v0, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method
