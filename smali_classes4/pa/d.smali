.class public final Lpa/d;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "SourceFile"


# instance fields
.field public final a:LOb/a$a;


# direct methods
.method public constructor <init>(LOb/a$a;)V
    .locals 0

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    iput-object p1, p0, Lpa/d;->a:LOb/a$a;

    return-void
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/Scheduler;

    invoke-static {v0, p0}, LC3/Y1;->F(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method


# virtual methods
.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 6
    .param p1    # Landroid/hardware/camera2/CameraDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lpa/c;->c()Lpa/a$b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpa/a$b;->a(Ljava/lang/String;)Lpa/a$a;

    move-result-object v1

    const-string v2, "onClosed: cid = "

    const-string v3, ", closing = "

    invoke-static {v2, v0, v3}, LC/T1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, v1, Lpa/a$a;->b:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",camera = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CameraStateCallback"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lpa/a$a;->e:Lb6/b0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lb6/b0;->v:LJ9/b;

    invoke-virtual {v2, p1}, LJ9/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iput-object v4, v1, Lpa/a$a;->e:Lb6/b0;

    const-string v2, "onClosed: cache removed: cid = "

    invoke-static {v2, v0}, LC/H;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iput-boolean v5, v1, Lpa/a$a;->a:Z

    iput-boolean v5, v1, Lpa/a$a;->b:Z

    iput-boolean v5, v1, Lpa/a$a;->c:Z

    iget-object v0, v1, Lpa/a$a;->f:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, LA2/i;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0, p1}, LA2/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lpa/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 9
    .param p1    # Landroid/hardware/camera2/CameraDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDisconnected: cid = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",camera = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CameraStateCallback"

    invoke-static {v2, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lpa/c;->c()Lpa/a$b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpa/a$b;->a(Ljava/lang/String;)Lpa/a$a;

    move-result-object v1

    const/4 v3, 0x0

    iput-boolean v3, v1, Lpa/a$a;->a:Z

    iput-boolean v3, v1, Lpa/a$a;->b:Z

    iput-boolean v3, v1, Lpa/a$a;->c:Z

    iget-object v4, v1, Lpa/a$a;->e:Lb6/b0;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v4, v4, Lb6/b0;->v:LJ9/b;

    invoke-virtual {v4, p1}, LJ9/b;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v1, Lpa/a$a;->e:Lb6/b0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "MiCamera2"

    const-string v7, "E: onCameraDisconnected"

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v4, Lb6/b0;->v:LJ9/b;

    iget-object v7, v6, LJ9/b;->a:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v7}, Landroid/hardware/camera2/CameraDevice;->close()V

    const/4 v7, 0x1

    iput-boolean v7, v6, LJ9/b;->b:Z

    iget-object v6, v4, Lb6/b0;->T:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iput-boolean v7, v4, Lb6/b0;->x:Z

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v4, Lb6/a;->b:LC/m2;

    if-eqz v6, :cond_0

    iget v4, v4, Lb6/a;->a:I

    invoke-virtual {v6, v4, v7}, LC/m2;->a(II)V

    :cond_0
    const-string v4, "MiCamera2"

    const-string v6, "X: onCameraDisconnected"

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v4, v6, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v1, Lpa/a$a;->e:Lb6/b0;

    invoke-virtual {v4, v7}, Lb6/b0;->m0(I)V

    iget-object v4, v1, Lpa/a$a;->e:Lb6/b0;

    invoke-virtual {v4}, Lb6/b0;->D2()V

    iget-object v4, v1, Lpa/a$a;->e:Lb6/b0;

    invoke-virtual {v4, v7}, Lb6/b0;->Q1(I)Z

    iput-object v5, v1, Lpa/a$a;->e:Lb6/b0;

    const-string v4, "onDisconnected: cache removed: cid = "

    invoke-static {v4, v0}, LC/H;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_0
    iget-object v0, v1, Lpa/a$a;->f:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, LC3/W1;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0, p1}, LC3/W1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lpa/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 7
    .param p1    # Landroid/hardware/camera2/CameraDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lpa/c;->c()Lpa/a$b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpa/a$b;->a(Ljava/lang/String;)Lpa/a$a;

    move-result-object v1

    const-string v2, "onError: cid = "

    const-string v3, ", error = "

    const-string v4, ", opening = "

    invoke-static {v2, v0, v3, p2, v4}, LB2/m;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, v1, Lpa/a$a;->a:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",camera = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CameraStateCallback"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogK;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lpa/a$a;->a:Z

    iput-boolean v2, v1, Lpa/a$a;->b:Z

    iput-boolean v2, v1, Lpa/a$a;->c:Z

    iget-object v4, v1, Lpa/a$a;->e:Lb6/b0;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v4, Lb6/b0;->v:LJ9/b;

    invoke-virtual {v4, p1}, LJ9/b;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v1, Lpa/a$a;->e:Lb6/b0;

    invoke-virtual {v4, p2}, Lb6/a;->b0(I)V

    iget-object v4, v1, Lpa/a$a;->e:Lb6/b0;

    invoke-virtual {v4}, Lb6/b0;->d0()V

    iget-object v4, v1, Lpa/a$a;->e:Lb6/b0;

    const/4 v6, 0x2

    invoke-virtual {v4, v6}, Lb6/b0;->m0(I)V

    iget-object v4, v1, Lpa/a$a;->e:Lb6/b0;

    invoke-virtual {v4}, Lb6/b0;->D2()V

    iget-object v4, v1, Lpa/a$a;->e:Lb6/b0;

    invoke-virtual {v4, v6}, Lb6/b0;->Q1(I)Z

    iput-object v5, v1, Lpa/a$a;->e:Lb6/b0;

    const-string v4, "onError: cache removed: cid = "

    invoke-static {v4, v0}, LC/H;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v1, Lpa/a$a;->f:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, Lkd/c;

    invoke-direct {v0, p0, p1, p2}, Lkd/c;-><init>(Lpa/d;Landroid/hardware/camera2/CameraDevice;I)V

    invoke-static {v0}, Lpa/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 11
    .param p1    # Landroid/hardware/camera2/CameraDevice;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onOpened: cid = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "CameraStateCallback"

    invoke-static {v3, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lpa/c;->c()Lpa/a$b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lpa/a$b;->a(Ljava/lang/String;)Lpa/a$a;

    move-result-object v1

    iget-object v4, v1, Lpa/a$a;->e:Lb6/b0;

    if-nez v4, :cond_0

    invoke-static {}, LN3/m;->g()LN3/m;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "2:[HAL]openCamera@"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, LN3/m;->c(Ljava/lang/String;)J

    invoke-static {}, LN3/m;->g()LN3/m;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "3:cameraOpened2createCaptureSession@"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, LN3/m;->m(Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x0

    iput-boolean v4, v1, Lpa/a$a;->a:Z

    iput-boolean v4, v1, Lpa/a$a;->b:Z

    iget-boolean v5, v1, Lpa/a$a;->c:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    iput-boolean v4, v1, Lpa/a$a;->c:Z

    const-string v5, ", but camera has been released"

    invoke-static {v2, v0, v5}, LC/T1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    iput-boolean v6, v1, Lpa/a$a;->b:Z

    new-instance v0, LM2/g;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p0, p1}, LM2/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lpa/d;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, LH3/f;->V()LH3/f;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v5, v7}, LH3/f;->Q(I)Lb6/c;

    move-result-object v5

    iput-object v5, v1, Lpa/a$a;->d:Lb6/c;

    if-nez v5, :cond_2

    const-string v5, ", but camera capabilities is null"

    invoke-static {v2, v0, v5}, LC/T1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    iput-boolean v6, v1, Lpa/a$a;->b:Z

    new-instance v0, LBd/c;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0, p1}, LBd/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lpa/d;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object v2, v1, Lpa/a$a;->e:Lb6/b0;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lb6/b0;->v:LJ9/b;

    invoke-virtual {v2, p1}, LJ9/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "onOpened: already cached: cid = "

    invoke-static {v2, v0}, LC/H;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LH3/f;->V()LH3/f;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v5}, LH3/f;->i0(I)V

    invoke-static {}, LH3/j;->c()LH3/j;

    move-result-object v2

    iget-object v2, v2, LH3/j;->h:LC/g2;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iget-object v8, v1, Lpa/a$a;->d:Lb6/c;

    invoke-static {}, Lpa/c;->d()Lpa/c;

    move-result-object v0

    iget-object v9, v0, Lpa/c;->a:Landroid/os/Handler;

    iget-object v10, v1, Lpa/a$a;->f:Landroid/os/Handler;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lb6/b0;

    move-object v7, p1

    invoke-direct/range {v5 .. v10}, Lb6/b0;-><init>(ILandroid/hardware/camera2/CameraDevice;Lb6/c;Landroid/os/Handler;Landroid/os/Handler;)V

    iput-object v5, v1, Lpa/a$a;->e:Lb6/b0;

    const-string p1, "onOpened: device = %s , camera = %s"

    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, LA2/h;

    const/16 v0, 0xb

    invoke-direct {p1, v0, p0, v7}, LA2/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lpa/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method
