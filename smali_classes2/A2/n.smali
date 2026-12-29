.class public final synthetic LA2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA2/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const/16 v0, 0xc1

    const/16 v1, 0x23

    const/16 v2, 0xfb

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/16 v5, 0xa

    const/4 v6, 0x0

    iget p0, p0, LA2/n;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/B;

    invoke-interface {p1, v6}, LX3/B;->y9(Z)V

    return-void

    :pswitch_0
    check-cast p1, LX3/p;

    invoke-interface {p1, v5}, LX3/p;->onShutterButtonClick(I)Z

    return-void

    :pswitch_1
    check-cast p1, LU3/j;

    invoke-interface {p1, v4}, LU3/j;->i4(I)V

    return-void

    :pswitch_2
    check-cast p1, Landroid/view/Window;

    const p0, 0x106000d

    invoke-virtual {p1, p0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    return-void

    :pswitch_3
    check-cast p1, Lcom/android/camera/module/H;

    invoke-interface {p1}, Lcom/android/camera/module/H;->exitAutoHibernation()V

    return-void

    :pswitch_4
    check-cast p1, LX3/d;

    invoke-interface {p1, v6}, LX3/d;->Z4(Z)V

    return-void

    :pswitch_5
    check-cast p1, LX3/B;

    const/16 p0, 0x20b

    invoke-interface {p1, p0}, LX3/B;->Z3(I)V

    return-void

    :pswitch_6
    check-cast p1, LX3/d0;

    const/16 p0, 0x8

    const v0, 0xffff3

    invoke-interface {p1, p0, v0, v3}, LX3/d0;->mb(III)V

    return-void

    :pswitch_7
    check-cast p1, LX3/d0;

    const/4 p0, 0x7

    invoke-interface {p1, p0, v2, v3}, LX3/d0;->mb(III)V

    return-void

    :pswitch_8
    check-cast p1, LX3/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/portrait/PortraitModule;->hj(LX3/d;)V

    return-void

    :pswitch_9
    check-cast p1, LX3/o;

    sget p0, Lcom/xiaomi/camera/features/ocr/ui/fragments/FragmentOCR;->h:F

    new-array p0, v6, [Ljava/lang/Object;

    invoke-interface {p1, v1, v6, v6, p0}, LX3/o;->Y5(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast p1, LX3/h1;

    const/16 p0, 0x209

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_b
    check-cast p1, LX3/h1;

    const/16 p0, 0xc2

    filled-new-array {v0, p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_c
    check-cast p1, LX3/B1;

    invoke-interface {p1}, LX3/B1;->be()V

    return-void

    :pswitch_d
    check-cast p1, Lc4/b;

    invoke-interface {p1}, Lc4/b;->Ab()V

    return-void

    :pswitch_e
    check-cast p1, LX3/h1;

    filled-new-array {v2}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_f
    check-cast p1, LX3/B;

    const/16 p0, 0xf6

    filled-new-array {p0}, [I

    move-result-object p0

    const-string v0, "g"

    invoke-interface {p1, v0, p0}, LX3/B;->w6(Ljava/lang/String;[I)V

    return-void

    :pswitch_10
    check-cast p1, LX3/m1;

    invoke-interface {p1}, LZ3/a;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LX3/d0;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB2/e;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, LB2/e;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    :pswitch_11
    check-cast p1, LX3/f1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1403b7

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0xbb8

    invoke-interface {p1, v6, p0, v0, v1}, LX3/f1;->alertRecommendTipHint(ILjava/lang/String;J)V

    return-void

    :pswitch_12
    check-cast p1, LX3/m1;

    const/4 p0, 0x6

    invoke-interface {p1, v4, p0}, LZ3/a;->dismiss(II)Z

    return-void

    :pswitch_13
    check-cast p1, LX3/r;

    invoke-interface {p1}, LX3/r;->dd()Z

    return-void

    :pswitch_14
    check-cast p1, Lcom/android/camera/module/H;

    sget-boolean p0, LI7/d;->i:Z

    const/16 v0, 0x95

    const/16 v1, 0x25

    const/16 v2, 0xb

    if-eqz p0, :cond_1

    invoke-interface {p1}, Lcom/android/camera/module/H;->getUserEventMgr()Lu3/j;

    move-result-object p0

    const/16 p1, 0x52

    filled-new-array {v2, v5, v1, p1, v0}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lu3/j;->updatePreferenceInWorkThread([I)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lcom/android/camera/module/H;->getUserEventMgr()Lu3/j;

    move-result-object p0

    filled-new-array {v2, v5, v1, v0}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lu3/j;->updatePreferenceInWorkThread([I)V

    :goto_0
    return-void

    :pswitch_15
    check-cast p1, LX3/h1;

    filled-new-array {v0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_16
    check-cast p1, Lcom/android/camera/module/H;

    invoke-interface {p1}, Lcom/android/camera/module/H;->getUserEventMgr()Lu3/j;

    move-result-object p0

    const/16 p1, 0x90

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lu3/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_17
    check-cast p1, Lcom/android/camera/module/H;

    instance-of p0, p1, Lcom/android/camera/module/Camera2Module;

    if-eqz p0, :cond_4

    check-cast p1, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {p1}, Lcom/android/camera/module/Camera2Module;->getAiSceneManager()Lx3/b;

    move-result-object p0

    iget-boolean p1, p0, Lx3/b;->c:Z

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lx3/b;->d:Z

    if-nez p1, :cond_4

    iget p1, p0, Lx3/b;->b:I

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    if-eq p1, v5, :cond_3

    if-ne p1, v1, :cond_4

    :cond_3
    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/Scheduler;

    new-instance v0, LC/d0;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, LC/d0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LC3/Y1;->F(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_4
    :goto_1
    return-void

    :pswitch_18
    check-cast p1, LX3/h1;

    const/16 p0, 0xb2

    const/16 v0, 0xb20

    const/16 v1, 0x213

    filled-new-array {p0, v0, v1}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_19
    check-cast p1, LX3/W0;

    sget-object p0, Lcom/android/camera/Camera;->a2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v6}, LX3/W0;->We(Z)V

    return-void

    :pswitch_1a
    check-cast p1, Lcom/android/camera/module/H;

    sget p0, Lcom/android/camera/ActivityBase;->U0:I

    invoke-interface {p1}, Lcom/android/camera/module/H;->getUserEventMgr()Lu3/j;

    move-result-object p0

    invoke-interface {p0}, Lu3/j;->onActionStop()V

    return-void

    :pswitch_1b
    check-cast p1, LX3/B;

    const/16 p0, 0x20e

    invoke-interface {p1, p0}, LX3/B;->Z3(I)V

    return-void

    :pswitch_1c
    check-cast p1, LA2/z;

    invoke-interface {p1}, LA2/z;->Kd()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
