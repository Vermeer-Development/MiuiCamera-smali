.class public final synthetic LC/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LC/v0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LC/v0;->b:I

    iput-object p2, p0, LC/v0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, LC/v0;->a:I

    iput-object p1, p0, LC/v0;->c:Ljava/lang/Object;

    iput p2, p0, LC/v0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x0

    iget v1, p0, LC/v0;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, p0, LC/v0;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/core/content/res/ResourcesCompat$FontCallback;

    iget p0, p0, LC/v0;->b:I

    invoke-static {v0, p0}, Landroidx/core/content/res/ResourcesCompat$FontCallback;->b(Landroidx/core/content/res/ResourcesCompat$FontCallback;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, LC/v0;->c:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget p0, p0, LC/v0;->b:I

    invoke-static {p0, v0}, Laa/c;->j(I[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LC/v0;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lcom/android/camera/Camera;

    iget v4, p0, LC/v0;->b:I

    sget-object p0, Lcom/android/camera/Camera;->a2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Lcom/android/camera/Camera;->ak()V

    invoke-virtual {v3}, Lcom/android/camera/ActivityBase;->vj()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v3}, Lcom/android/camera/ActivityBase;->oj()Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;

    move-result-object p0

    iget-object p0, p0, Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;->i:Lcom/android/camera/module/H;

    invoke-interface {p0, v0}, Lcom/android/camera/module/H;->release(Z)V

    :cond_0
    new-instance v2, LH3/m;

    iget-object v6, v3, Lcom/android/camera/ActivityBase;->j0:Lq5/f;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v7

    const/4 v5, 0x2

    invoke-direct/range {v2 .. v7}, LH3/m;-><init>(Landroid/content/Context;IILq5/f;Landroid/content/Intent;)V

    invoke-static {v2}, Lio/reactivex/Completable;->create(Lio/reactivex/CompletableOnSubscribe;)Lio/reactivex/Completable;

    move-result-object p0

    invoke-virtual {p0}, Lio/reactivex/Completable;->subscribe()Lio/reactivex/disposables/Disposable;

    new-instance p0, LG3/f;

    invoke-direct {p0, v4}, LG3/a;-><init>(I)V

    invoke-virtual {v3}, Lcom/android/camera/ActivityBase;->oj()Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;->i:Lcom/android/camera/module/H;

    new-instance v2, LG3/k;

    const/16 v4, 0xe0

    invoke-direct {v2, v4, v1}, LG3/k;-><init>(ILcom/android/camera/module/H;)V

    invoke-static {v2}, Lio/reactivex/Single;->just(Ljava/lang/Object;)Lio/reactivex/Single;

    move-result-object v1

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/Scheduler;

    invoke-virtual {v1, v2}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v1

    new-instance v4, LC/K0;

    invoke-direct {v4, v3, v0}, LC/K0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    move-result-object v1

    iget-object v4, v3, Lcom/android/camera/Camera;->q1:LH3/k;

    invoke-virtual {v3}, Lcom/android/camera/ActivityBase;->oj()Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;

    move-result-object v5

    iget-object v5, v5, Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;->i:Lcom/android/camera/module/H;

    iput-object v5, v4, LH3/k;->d:Lcom/android/camera/module/H;

    iget-object v4, v3, Lcom/android/camera/Camera;->q1:LH3/k;

    invoke-static {v4}, Lio/reactivex/Single;->create(Lio/reactivex/SingleOnSubscribe;)Lio/reactivex/Single;

    move-result-object v4

    invoke-virtual {v4, v2}, Lio/reactivex/Single;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v4

    invoke-virtual {v4, v2}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object v2

    iget-object v4, v3, Lcom/android/camera/Camera;->V0:Ljava/lang/String;

    const-string/jumbo v5, "resumeCurrentMode: CameraSetupDisposable: E"

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, LC/O1;

    invoke-direct {v4, v3}, LC/O1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v4}, Lio/reactivex/Single;->zipWith(Lio/reactivex/SingleSource;Lio/reactivex/functions/BiFunction;)Lio/reactivex/Single;

    move-result-object v1

    new-instance v2, LC/L0;

    invoke-direct {v2, v3, v0}, LC/L0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    move-result-object v1

    invoke-virtual {v1, p0}, Lio/reactivex/Single;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Single;

    move-result-object p0

    invoke-virtual {p0}, Lio/reactivex/Single;->onTerminateDetach()Lio/reactivex/Single;

    move-result-object p0

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/Scheduler;

    invoke-virtual {p0, v1}, Lio/reactivex/Single;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Single;

    move-result-object p0

    new-instance v1, LC/P1;

    invoke-direct {v1, v3, v0}, LC/P1;-><init>(Lcom/android/camera/Camera;I)V

    new-instance v2, LC/Q1;

    invoke-direct {v2, v3, v0}, LC/Q1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, v2}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p0

    iput-object p0, v3, Lcom/android/camera/Camera;->k1:Lio/reactivex/disposables/Disposable;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
