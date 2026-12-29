.class public final synthetic LC/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LC/a1;->a:I

    iput-object p1, p0, LC/a1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/media/MediaPlayer;I)V
    .locals 0

    .line 2
    iput p3, p0, LC/a1;->a:I

    iput-object p1, p0, LC/a1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget v3, p0, LC/a1;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LC/a1;->b:Ljava/lang/Object;

    check-cast p0, Lvd/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LU3/g$a;->a:LU3/g;

    const-class v1, LX3/z0;

    invoke-virtual {v0, v1}, LU3/g;->c(Ljava/lang/Class;)LU3/a;

    move-result-object v0

    check-cast v0, LX3/z0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX3/z0;->Pe()V

    :cond_0
    invoke-virtual {p0, v2}, Lvd/f;->k(Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, LC/a1;->b:Ljava/lang/Object;

    check-cast p0, Lod/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX3/h;->a()LX3/h;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX3/h;->ef()V

    :cond_1
    invoke-static {}, LX3/B;->a()LX3/B;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, v2}, LX3/B;->j3(I)Z

    :cond_2
    invoke-static {}, LX3/X;->a()LX3/X;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0, v2}, LX3/X;->Ue(Z)V

    :cond_3
    invoke-static {}, LX3/d;->a()LX3/d;

    move-result-object p0

    invoke-interface {p0}, LX3/d;->d()V

    invoke-static {}, LX3/B0;->a()LX3/B0;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0, v2}, LX3/B0;->s0(Z)V

    :cond_4
    invoke-static {}, LX3/E0;->a()LX3/E0;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, LX3/E0;->z6()V

    :cond_5
    invoke-static {}, LX3/f1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lh6/b;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lh6/b;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LC/a1;->b:Ljava/lang/Object;

    check-cast p0, Lo3/a;

    iget-object v0, p0, Lo3/a;->a:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/Player;->getCurrentPosition()J

    move-result-wide v0

    const-string v3, "handleTime position: "

    invoke-static {v0, v1, v3}, LA2/l;->j(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    sget-object v4, Lo3/a;->k:Ljava/lang/String;

    invoke-static {v4, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    sub-long/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lo3/a;->d(J)V

    return-void

    :pswitch_2
    iget-object p0, p0, LC/a1;->b:Ljava/lang/Object;

    check-cast p0, Lfd/r;

    iget-object p0, p0, Lfd/r;->f:Lcom/xiaomi/milive/music/FragmentLiveBaseMusic$a;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lcom/xiaomi/milive/music/FragmentLiveBaseMusic$a;->a:Lcom/xiaomi/milive/music/FragmentLiveBaseMusic;

    invoke-virtual {p0}, Lcom/xiaomi/milive/music/FragmentLiveBaseMusic;->Rd()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    const-string/jumbo v1, "onPrepared: "

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    return-void

    :pswitch_3
    iget-object p0, p0, LC/a1;->b:Ljava/lang/Object;

    check-cast p0, Ldf/s;

    iget-object v0, p0, Ldf/s;->p:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iput-boolean v2, p0, Ldf/s;->q:Z

    iput-object v1, p0, Ldf/s;->g:Landroid/view/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ldf/s;->p:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object v0, LWe/a;->a:LWe/a$a;

    iput-object v0, p0, Ldf/s;->e:LWe/a;

    iput-object v0, p0, Ldf/s;->f:LWe/a;

    const-string p0, "PreviewRenderer"

    const-string/jumbo v0, "removePreviewSurface"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Ldf/s;->p:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_4
    iget-object p0, p0, LC/a1;->b:Ljava/lang/Object;

    check-cast p0, Ldd/k;

    iget-object v0, p0, Ldd/k;->q:Lgd/e$a;

    invoke-virtual {p0, v0}, Ldd/k;->k(Lgd/e$a;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LC/a1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-static {p0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->e9(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LC/a1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;

    invoke-static {p0}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->e8(Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LC/a1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    invoke-static {p0}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->e9(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LC/a1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/mivi/qcom/ImageReceiverExecutor;

    invoke-static {p0}, Lcom/xiaomi/camera/mivi/qcom/ImageReceiverExecutor;->a(Lcom/xiaomi/camera/mivi/qcom/ImageReceiverExecutor;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LC/a1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    invoke-static {p0}, Lcom/google/common/util/concurrent/Futures;->b(Ljava/util/concurrent/ScheduledFuture;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LC/a1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;

    invoke-static {p0}, Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;->a(Lcom/google/android/exoplayer2/ui/StyledPlayerControlView;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LC/a1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/TextureVideoView;

    iget-object p0, p0, Lcom/android/camera/ui/TextureVideoView;->k:Lcom/android/camera/ui/TextureVideoView$d;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/android/camera/ui/TextureVideoView$d;->onPrepared()V

    :cond_7
    return-void

    :pswitch_c
    iget-object p0, p0, LC/a1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/FragmentMainContent;

    invoke-static {p0}, Lcom/android/camera/fragment/FragmentMainContent;->yd(Lcom/android/camera/fragment/FragmentMainContent;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LC/a1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/FragmentBottomIntentDone;

    iget-object v0, p0, Lcom/android/camera/fragment/FragmentBottomIntentDone;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/android/camera/fragment/FragmentBottomIntentDone;->i:Lcom/android/camera/ui/TextureVideoView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/camera/fragment/FragmentBottomIntentDone;->k:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :pswitch_e
    iget-object p0, p0, LC/a1;->b:Ljava/lang/Object;

    check-cast p0, Lb6/i0;

    invoke-virtual {p0}, Lb6/i0;->C()V

    return-void

    :pswitch_f
    iget-object p0, p0, LC/a1;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/room/QueryInterceptorStatement;

    invoke-static {p0}, Landroidx/room/QueryInterceptorStatement;->b(Landroidx/room/QueryInterceptorStatement;)V

    return-void

    :pswitch_10
    iget-object p0, p0, LC/a1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/clone/DoubleSlideSeekBar;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_11
    iget-object p0, p0, LC/a1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/aiwatermark/adapter/WatermarkAdapter;

    iget-object v0, p0, Lcom/android/camera/fragment/aiwatermark/adapter/WatermarkAdapter;->c:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    iput-object v1, p0, Lcom/android/camera/fragment/aiwatermark/adapter/WatermarkAdapter;->c:Lmiuix/appcompat/app/AlertDialog;

    :cond_8
    return-void

    :pswitch_12
    iget-object p0, p0, LC/a1;->b:Ljava/lang/Object;

    check-cast p0, LRe/h;

    invoke-virtual {p0}, LRe/h;->i()V

    invoke-virtual {p0}, LRe/h;->j()V

    return-void

    :pswitch_13
    sget-object v0, LN3/j;->a:Ljava/util/HashMap;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, LN3/m;->k()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object p0, p0, LC/a1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.miui.daemon.camera.app.error"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.miui.daemon"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v2, "title"

    invoke-virtual {v1, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p0, "packageName"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_9
    return-void

    :pswitch_14
    iget-object p0, p0, LC/a1;->b:Ljava/lang/Object;

    check-cast p0, LMa/p;

    iget-object v0, p0, LMa/p;->l:LLa/a$a;

    if-eqz v0, :cond_a

    iget-object v0, v0, LLa/a$a;->a:Lcom/google/mlkit/vision/barcode/BarcodeScanner;

    invoke-interface {v0}, Lcom/google/mlkit/vision/barcode/BarcodeScanner;->close()V

    :cond_a
    invoke-virtual {p0}, LMa/p;->e()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    const-string/jumbo v1, "releaseQRCodeScanner: done"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_15
    iget-object p0, p0, LC/a1;->b:Ljava/lang/Object;

    check-cast p0, LL5/h;

    iget-object p0, p0, LL5/h;->c:LO5/b;

    iget-boolean v1, p0, LO5/b;->f:Z

    if-eqz v1, :cond_b

    goto :goto_0

    :cond_b
    iput-boolean v0, p0, LO5/b;->f:Z

    invoke-virtual {p0}, LO5/b;->d()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    :goto_0
    return-void

    :pswitch_16
    iget-object p0, p0, LC/a1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/idm/util/ResettableTimerTask;

    invoke-static {p0}, Lcom/xiaomi/idm/util/ResettableTimerTask;->a(Lcom/xiaomi/idm/util/ResettableTimerTask;)V

    return-void

    :pswitch_17
    iget-object p0, p0, LC/a1;->b:Ljava/lang/Object;

    check-cast p0, LCb/A$a;

    sget-object v0, LCb/A;->d:Ljava/lang/String;

    sget-boolean v1, LCb/C;->a:Z

    const/4 v1, 0x3

    const-string v2, "Run onTCPConnected"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LCb/A$a;->d:LCb/A;

    iget-object v0, v0, LCb/A;->b:LCb/b;

    invoke-virtual {p0}, LCb/A$a;->c()Z

    move-result p0

    sget-object v1, LCb/b$a;->b:LCb/b$a;

    iput-object v1, v0, LCb/b;->d:LCb/b$a;

    iget-object v0, v0, LCb/b;->c:LCb/k;

    invoke-interface {v0, p0}, LCb/k;->onConnected(Z)V

    return-void

    :pswitch_18
    invoke-static {}, Lb0/a;->i()Lh0/w0;

    move-result-object v1

    const-string/jumbo v3, "pref_ambient_light_desc_tip_enable"

    invoke-virtual {v1, v3, v2}, Lga/a;->g(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object p0, p0, LC/a1;->b:Ljava/lang/Object;

    check-cast p0, LX3/f1;

    invoke-interface {p0, v0}, LX3/f1;->alertAmbientLightTip(Z)V

    invoke-static {v2}, Lcom/android/camera/data/data/z;->l0(Z)V

    :cond_c
    return-void

    :pswitch_19
    iget-object p0, p0, LC/a1;->b:Ljava/lang/Object;

    check-cast p0, LC3/O0;

    iget-object v0, p0, LC3/O0;->o:LX3/O;

    invoke-interface {v0}, LX3/O;->q()V

    iput-boolean v2, p0, LC3/O0;->b:Z

    iput-boolean v2, p0, LC3/O0;->a:Z

    iget-object p0, p0, LC3/O0;->g:Lcom/android/camera/ActivityBase;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->oj()Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;

    move-result-object p0

    iget-object p0, p0, Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;->i:Lcom/android/camera/module/H;

    invoke-interface {p0}, Lcom/android/camera/module/H;->getModuleIndex()I

    move-result v0

    const/16 v1, 0xd4

    if-ne v0, v1, :cond_d

    check-cast p0, Lcom/android/camera/module/FilmDreamModule;

    invoke-virtual {p0, v2, v2}, Lcom/android/camera/module/FilmDreamModule;->stopVideoRecording(ZZ)V

    :cond_d
    return-void

    :pswitch_1a
    iget-object p0, p0, LC/a1;->b:Ljava/lang/Object;

    check-cast p0, LC/C3;

    iget-object v0, p0, LC/C3;->d:Landroid/content/ContentResolver;

    if-eqz v0, :cond_e

    iget-object v2, p0, LC/C3;->g:LC/C3$a;

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    iget-object v0, p0, LC/C3;->d:Landroid/content/ContentResolver;

    iget-object v2, p0, LC/C3;->h:LC/C3$d;

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_e
    iput-object v1, p0, LC/C3;->j:Landroid/os/Handler;

    iget-object v0, p0, LC/C3;->i:Landroid/os/HandlerThread;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v1, p0, LC/C3;->i:Landroid/os/HandlerThread;

    :cond_f
    return-void

    :pswitch_1b
    sget-object v0, Lcom/android/camera/Camera;->a2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, LC/a1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/Camera;->ak()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
