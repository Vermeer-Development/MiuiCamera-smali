.class public final synthetic LYa/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LYa/t;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(LYa/t;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYa/l;->a:LYa/t;

    iput-boolean p2, p0, LYa/l;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    iget-object v2, v0, LYa/l;->a:LYa/t;

    iget-boolean v3, v0, LYa/l;->b:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LiveShotManager"

    const-string v4, "[KTP]updateLiveShot: E"

    invoke-static {v0, v4}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_d

    const-string v4, "startLiveShot: "

    const-string v0, "isDisplayP3VideoEncodingEnabled: "

    const-string v5, "LiveShotManager"

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "startLiveShot E: mSupportEis = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v7, v2, LYa/t;->z:Z

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ",isSupportLiveShotV2_5 = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v7, LI7/c;->i:Z

    sget-object v7, LI7/c$b;->a:LI7/c;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LI7/c;->u0()Z

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {v5, v6, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v2, LYa/t;->b:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, v2, LYa/t;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/camera/module/H;

    invoke-interface {v6}, Lcom/android/camera/module/H;->getModuleState()Lu3/g;

    move-result-object v6

    invoke-interface {v6}, Lu3/g;->isDeparted()Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v0, "LiveShotManager"

    const-string v6, "startLiveShot Failed: mModule isDeparted"

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v0, v6, v7}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    :try_start_2
    invoke-virtual {v7}, LI7/c;->t0()Z

    move-result v6

    iget-boolean v8, v2, LYa/t;->z:Z

    if-nez v8, :cond_1

    if-eqz v6, :cond_1

    invoke-static {}, LI7/c;->u0()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v2}, LYa/t;->m()Landroid/view/Surface;

    invoke-virtual {v2}, LYa/t;->h()V

    :cond_1
    iget-object v8, v2, LYa/t;->c:LYa/b;

    const/4 v9, 0x1

    if-nez v8, :cond_6

    iget-object v8, v2, LYa/t;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/camera/module/H;

    invoke-interface {v8}, Lcom/android/camera/module/H;->getModuleCallback()Lcom/android/camera/module/I;

    move-result-object v8

    invoke-interface {v8}, Lcom/android/camera/module/I;->e8()Lq5/f;

    move-result-object v8

    iget-object v8, v8, Lq5/f;->p:LRe/h;

    iget-object v13, v8, LRe/h;->h:Landroid/opengl/EGLContext;

    iget-object v8, v2, LYa/t;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/camera/module/H;

    invoke-interface {v8}, Lcom/android/camera/module/H;->getColorSpaceDescription()LWe/a$j;

    move-result-object v8

    iget-object v15, v8, LWe/a$j;->a:LWe/a;

    sget-object v8, LWe/a;->b:LWe/a$c;

    if-ne v15, v8, :cond_2

    const-string v8, "debug.config.video.p3.encode.support"

    invoke-static {v8, v1}, Lkc/f;->c(Ljava/lang/String;Z)Z

    move-result v8

    const-string v10, "LiveShotManager"

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v11, v1, [Ljava/lang/Object;

    invoke-static {v10, v0, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v8, :cond_2

    sget-object v0, LWe/a;->a:LWe/a$a;

    move-object/from16 v16, v0

    goto :goto_0

    :cond_2
    move-object/from16 v16, v15

    :goto_0
    invoke-static {}, LYa/t;->o()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "video/hevc"

    :goto_1
    move-object v12, v0

    goto :goto_2

    :cond_3
    const-string v0, "video/avc"

    goto :goto_1

    :goto_2
    if-nez v6, :cond_5

    invoke-static {}, LI7/c;->u0()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    new-instance v10, LYa/b;

    invoke-virtual {v2}, LYa/t;->l()Landroid/util/Size;

    move-result-object v11

    iget-boolean v0, v2, LYa/t;->z:Z

    xor-int/lit8 v14, v0, 0x1

    iget-object v0, v2, LYa/t;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    iget-object v6, v2, LYa/t;->x:Ljava/util/concurrent/ArrayBlockingQueue;

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    invoke-direct/range {v10 .. v18}, LYa/b;-><init>(Landroid/util/Size;Ljava/lang/String;Landroid/opengl/EGLContext;ZLWe/a;LWe/a;Ljava/util/concurrent/LinkedBlockingQueue;Ljava/util/concurrent/ArrayBlockingQueue;)V

    iput-object v10, v2, LYa/t;->c:LYa/b;

    goto :goto_4

    :cond_5
    :goto_3
    new-instance v10, LYa/d;

    invoke-virtual {v2}, LYa/t;->l()Landroid/util/Size;

    move-result-object v11

    iget-boolean v0, v2, LYa/t;->z:Z

    xor-int/lit8 v14, v0, 0x1

    iget-object v0, v2, LYa/t;->d:Ljava/util/concurrent/LinkedBlockingQueue;

    iget-object v6, v2, LYa/t;->x:Ljava/util/concurrent/ArrayBlockingQueue;

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    invoke-direct/range {v10 .. v18}, LYa/b;-><init>(Landroid/util/Size;Ljava/lang/String;Landroid/opengl/EGLContext;ZLWe/a;LWe/a;Ljava/util/concurrent/LinkedBlockingQueue;Ljava/util/concurrent/ArrayBlockingQueue;)V

    const-string v0, "CircularMediaRecorder videoSize "

    invoke-static {v0, v11}, LC/X2;->d(Ljava/lang/String;Landroid/util/Size;)Ljava/lang/String;

    move-result-object v0

    new-array v6, v1, [Ljava/lang/Object;

    const-string v8, "CircularMediaRecorderV2"

    invoke-static {v8, v0, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v10, v2, LYa/t;->c:LYa/b;

    :cond_6
    :goto_4
    iget-object v0, v2, LYa/t;->c:LYa/b;

    iget-object v6, v2, LYa/t;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/camera/module/H;

    invoke-interface {v6}, Lcom/android/camera/module/H;->getAppStateMgr()Lu3/b;

    move-result-object v6

    check-cast v6, Lu3/a;

    iget v6, v6, Lu3/a;->c:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "setOrientationHint(): "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v10, v1, [Ljava/lang/Object;

    const-string v11, "CircularMediaRecorder"

    invoke-static {v11, v8, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v6, v0, LYa/b;->e:I

    iget-object v0, v2, LYa/t;->c:LYa/b;

    invoke-virtual {v0}, LYa/b;->m()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput-boolean v9, v2, LYa/t;->g:Z

    invoke-static {}, Lcom/android/camera/effect/EffectController;->p()Lcom/android/camera/effect/EffectController;

    move-result-object v0

    iget-object v4, v0, Lcom/android/camera/effect/EffectController;->G:Ljava/lang/Object;

    monitor-enter v4

    :try_start_4
    iget-object v0, v0, Lcom/android/camera/effect/EffectController;->B:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LC/v2;->b:Ljava/util/HashMap;

    sget v5, LC/v2;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/android/camera/effect/EffectController;->I:[I

    invoke-virtual {v2, v0}, LYa/t;->a([I)V

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v7}, LI7/c;->s0()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v2, LYa/t;->g:Z

    invoke-virtual {v2, v0}, LYa/t;->y(Z)V

    goto :goto_5

    :cond_7
    iget-object v0, v2, LYa/t;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/H;

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v0}, Lcom/android/camera/module/H;->getModuleCallback()Lcom/android/camera/module/I;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-interface {v0}, Lcom/android/camera/module/I;->vi()Lcom/android/camera/SensorStateManager;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Lcom/android/camera/SensorStateManager;->d()Z

    move-result v4

    if-nez v4, :cond_b

    new-array v4, v1, [Ljava/lang/Object;

    iget-object v0, v0, Lcom/android/camera/SensorStateManager;->a:Ljava/lang/String;

    const-string v5, "setGyroscopeEnabled fail cause not init"

    invoke-static {v0, v5, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    iget-boolean v4, v0, Lcom/android/camera/SensorStateManager;->A:Z

    if-eq v4, v9, :cond_c

    iput-boolean v9, v0, Lcom/android/camera/SensorStateManager;->A:Z

    const/4 v4, 0x2

    invoke-virtual {v0, v4, v9}, Lcom/android/camera/SensorStateManager;->q(IZ)V

    :cond_c
    :goto_5
    const-string v0, "LiveShotManager"

    const-string v4, "startLiveShot X"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :goto_6
    :try_start_6
    const-string v6, "LiveShotManager"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v5

    goto :goto_8

    :goto_7
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :cond_d
    invoke-virtual {v2, v1}, LYa/t;->w(Z)V

    :goto_8
    iget-object v0, v2, LYa/t;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v2, LYa/t;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/H;

    invoke-interface {v0}, Lcom/android/camera/module/H;->getCameraManager()Lu3/k;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v2, LYa/t;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/H;

    invoke-interface {v0}, Lcom/android/camera/module/H;->getCameraManager()Lu3/k;

    move-result-object v0

    invoke-interface {v0}, Lu3/k;->C0()Lb6/F;

    move-result-object v0

    invoke-virtual {v0}, Lb6/F;->c()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/h0;

    const/4 v2, 0x5

    invoke-direct {v1, v3, v2}, LC3/h0;-><init>(ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_e
    const-string v0, "LiveShotManager"

    const-string v1, "[KTP]updateLiveShot: X"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
