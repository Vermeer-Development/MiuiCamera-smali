.class public final synthetic LWd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LWd/a;->a:I

    iput-object p2, p0, LWd/a;->b:Ljava/lang/Object;

    iput-object p3, p0, LWd/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x4

    const/4 v1, 0x1

    iget v2, p0, LWd/a;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, p0, LWd/a;->b:Ljava/lang/Object;

    check-cast v2, Lx3/m;

    iget-object p0, p0, LWd/a;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/H;

    check-cast p1, Ljava/lang/Boolean;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lx3/m;->i:Z

    const-string v4, "startVideoRecording process done"

    const-string v5, "LiveMediaManager"

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Lcom/android/camera/module/H;->getCameraManager()Lu3/k;

    move-result-object p1

    invoke-interface {p1}, Lu3/k;->S()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-boolean p1, LI7/c;->i:Z

    sget-object p1, LI7/c$b;->a:LI7/c;

    iget-object p1, p1, LI7/c;->e:LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;

    invoke-virtual {p1}, LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;->r4()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-interface {p0}, Lcom/android/camera/module/H;->getZoomManager()LX5/a;

    move-result-object p1

    invoke-interface {p1, v1}, LX5/a;->P2(Z)V

    :cond_1
    check-cast p0, Lcom/android/camera/module/BaseModule;

    invoke-virtual {p0, v1}, Lcom/android/camera/module/BaseModule;->lockScreenOrientation(Z)V

    invoke-static {}, LX3/P0;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/xiaomi/milive/mode/e;

    const/16 v6, 0xb

    invoke-direct {p1, v6}, Lcom/xiaomi/milive/mode/e;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v5, v4}, LBf/a;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v2, Lx3/m;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/H;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p0}, Lcom/android/camera/module/H;->getUserEventMgr()Lu3/j;

    move-result-object p1

    invoke-interface {p1, v1}, Lu3/j;->enableCameraControls(Z)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v4, Landroid/content/Intent;

    const-string v5, "com.android.camera.action.start_video_recording"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    iput-boolean v1, v2, Lx3/m;->f:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, v2, Lx3/m;->d:J

    invoke-interface {p0, v1}, Lcom/android/camera/module/H;->listenPhoneState(Z)V

    invoke-interface {p0}, Lcom/android/camera/module/H;->getModuleState()Lu3/g;

    move-result-object p1

    invoke-interface {p1}, Lu3/g;->m()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Lcom/android/camera/module/H;->getModuleCallback()Lcom/android/camera/module/I;

    move-result-object p1

    invoke-interface {p1, v3}, Lcom/android/camera/module/I;->setClickEnable(Z)V

    :cond_3
    iget-boolean p1, v2, Lx3/m;->f:Z

    invoke-static {}, LX3/o0;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LC3/l;

    invoke-direct {v3, p1, v0}, LC3/l;-><init>(ZI)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean p1, v2, Lx3/m;->f:Z

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, v2, Lx3/m;->e:Lx3/n;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_5
    const/16 p1, 0x3c8c

    int-to-long v0, p1

    new-instance p1, Lx3/n;

    invoke-direct {p1, v2, v0, v1}, Lx3/n;-><init>(Lx3/m;J)V

    iput-object p1, v2, Lx3/m;->e:Lx3/n;

    invoke-virtual {p1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :goto_0
    invoke-interface {p0}, Lcom/android/camera/module/H;->keepScreenOn()V

    invoke-static {}, Lcom/android/camera/AutoLockManager;->a()Lcom/android/camera/AutoLockManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/AutoLockManager;->c()V

    goto :goto_1

    :cond_6
    invoke-static {v5, v4}, LBf/a;->m(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lx3/m;->b(Z)V

    :goto_1
    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LWd/a;->b:Ljava/lang/Object;

    check-cast v0, Lid/h;

    iget-object p0, p0, LWd/a;->c:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    invoke-virtual {v0, p0, p1}, Lid/h;->c(Lcom/xiaomi/mimoji/common/bean/AvatarItem;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    check-cast p1, Lxd/c;

    iget-object v2, p0, LWd/a;->b:Ljava/lang/Object;

    check-cast v2, LWd/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lxd/c;->d:Ljava/lang/String;

    iget-object v3, v2, LWd/c;->g:LB9/a;

    invoke-static {p1, v3}, LC5/b;->m(Ljava/lang/String;LB9/a;)V

    iget-object p1, v3, LB9/a;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-static {p1}, LIg/y;->o(Ljava/util/HashMap;)Z

    move-result p1

    if-eqz p1, :cond_7

    const-string p0, "FUDataCenter"

    const-string p1, "data is empty"

    invoke-static {v0, p0, p1}, LA6/a;->i(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, LWd/c;->m()V

    invoke-static {}, LIg/H;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LIg/H;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LIg/H;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, LWd/c;->b:Lde/b;

    iget-object v2, v2, Lde/b;->l:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXd/b;

    new-instance v2, Le4/s;

    iget-object v0, v0, LXd/b;->a:Ljava/lang/String;

    invoke-direct {v2, v0, p1}, Le4/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Le4/a;->h(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, LC/Y;

    iget-object p0, p0, LWd/a;->c:Ljava/lang/Object;

    check-cast p0, Lxd/d;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, LC/Y;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LU1/c;

    invoke-direct {p0, v1}, LU1/c;-><init>(I)V

    invoke-virtual {p1, v0, p0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p0

    sget-object p1, LWd/c;->i:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p1, p0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
