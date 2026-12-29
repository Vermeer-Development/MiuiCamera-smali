.class public final LRe/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LRe/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:LRe/h;


# direct methods
.method public constructor <init>(LRe/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRe/h$a;->a:LRe/h;

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 8

    const/4 v0, 0x4

    const-string v1, "PreviewRenderEngine"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onFrameAvailable start "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/renderengine/log/LogRE;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LRe/h$a;->a:LRe/h;

    iget-object v2, v1, LRe/h;->r:Lq5/i;

    iget-object v3, v1, LRe/h;->t:Lq5/h;

    sget-boolean v4, LRe/h;->V:Z

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    iget-boolean v4, v1, LRe/h;->T:Z

    if-eqz v4, :cond_3

    iget-boolean v1, v1, LRe/h;->L:Z

    if-nez v1, :cond_1

    sget-object v1, Lwe/c$a;->a:Lwe/c;

    sput v5, Lwe/c;->c:I

    iget-object v4, v1, Lwe/c;->a:Lwe/b;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lwe/b;->b()V

    :cond_0
    iget-object v1, v1, Lwe/c;->b:Lwe/b;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lwe/b;->b()V

    :cond_1
    sget-object v1, Lwe/c$a;->a:Lwe/c;

    sget v4, Lwe/c;->c:I

    add-int/2addr v4, v6

    sput v4, Lwe/c;->c:I

    iget-object v4, v1, Lwe/c;->a:Lwe/b;

    if-nez v4, :cond_2

    new-instance v4, Lwe/b;

    invoke-direct {v4}, Lwe/b;-><init>()V

    iput-object v4, v1, Lwe/c;->a:Lwe/b;

    :cond_2
    iget-object v1, v1, Lwe/c;->a:Lwe/b;

    sget v4, Lwe/c;->c:I

    iput v4, v1, Lwe/b;->c:I

    invoke-virtual {v1}, Lwe/b;->a()V

    :cond_3
    iget-object v1, p0, LRe/h$a;->a:LRe/h;

    iget-object v4, v1, LRe/h;->e:Landroid/os/Handler;

    if-eqz v4, :cond_c

    iget-object v4, v1, LRe/h;->c:LRe/j;

    sget-object v7, LRe/j;->b:LRe/j;

    if-eq v4, v7, :cond_4

    goto/16 :goto_2

    :cond_4
    iget-object v1, v1, LRe/h;->M:Lcom/android/camera/features/mode/equipstreet/c;

    monitor-enter v1

    :try_start_0
    iget v4, v1, Lcom/android/camera/features/mode/equipstreet/c;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    if-le v4, v6, :cond_5

    const-string p0, "RenderEngine::skipFrame_busy"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-string p0, "PreviewRenderEngine"

    const-string p1, "skip frame drawing, because gl handler is busy"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_5
    const-string v1, "RenderEngine::onFrameAvailable"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v1, p0, LRe/h$a;->a:LRe/h;

    iget-object v4, v1, LRe/h;->M:Lcom/android/camera/features/mode/equipstreet/c;

    monitor-enter v4

    :try_start_1
    iget v1, v4, Lcom/android/camera/features/mode/equipstreet/c;->a:I

    add-int/2addr v1, v6

    iput v1, v4, Lcom/android/camera/features/mode/equipstreet/c;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    new-instance v1, LA2/i;

    invoke-direct {v1, v0, p0, p1}, LA2/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LGc/a;

    invoke-direct {p1, v1}, LGc/a;-><init>(Ljava/lang/Runnable;)V

    iget-object v1, p0, LRe/h$a;->a:LRe/h;

    const-wide/16 v6, 0x1e

    invoke-virtual {v1, p1, v6, v7}, LRe/h;->l(LGc/a;J)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "PreviewRenderEngine"

    const-string v4, "startToDraw: updateTexImage timeout!"

    invoke-static {p1, v4}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance p1, LC3/V1;

    invoke-direct {p1, p0, v0}, LC3/V1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, LRe/h;->k(Ljava/lang/Runnable;)V

    iget-object p1, p0, LRe/h$a;->a:LRe/h;

    iget-object p1, p1, LRe/h;->s:Lq5/a;

    if-eqz p1, :cond_7

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lq5/a;->a(LWe/f;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object p1, p1, Lq5/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/ui/h0;

    invoke-interface {p1}, Lcom/android/camera/ui/h0;->S()LC/o2;

    move-result-object p1

    iget-object p1, p1, LC/o2;->y:LC/x2;

    if-eqz p1, :cond_7

    invoke-interface {p1}, LC/x2;->blockPreviewForPrepare()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    if-eqz v2, :cond_a

    sget-boolean p1, LI7/c;->i:Z

    sget-object p1, LI7/c$b;->a:LI7/c;

    invoke-virtual {p1}, LI7/c;->k0()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, v2, Lq5/i;->a:Lq5/f;

    invoke-virtual {p1}, Lq5/f;->q()Lcom/android/camera/ui/g0;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lq5/f;->q()Lcom/android/camera/ui/g0;

    move-result-object p1

    invoke-interface {p1}, Lcom/android/camera/ui/g0;->g6()Z

    move-result v5

    :cond_8
    if-eqz v5, :cond_9

    goto :goto_0

    :cond_9
    iget-object p1, p0, LRe/h$a;->a:LRe/h;

    invoke-virtual {p1, v2}, LRe/h;->h(Lq5/i;)V

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lq5/h;->z()V

    goto :goto_1

    :cond_a
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "skip frame drawing, block notifyAppFirstFrameArrived & mFirstFrameArrived "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LRe/h$a;->a:LRe/h;

    iget-boolean v0, v0, LRe/h;->K:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PreviewRenderEngine"

    invoke-static {v0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_1
    iget-object p1, p0, LRe/h$a;->a:LRe/h;

    new-instance v0, LC/k1;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, LC/k1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LRe/h;->k(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_c
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "RenderEngine::skipFrame_"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LRe/h$a;->a:LRe/h;

    iget-object p0, p0, LRe/h;->c:LRe/j;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-string p0, "PreviewRenderEngine"

    const-string p1, "skip frame drawing, because gl not ready yet!"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method
