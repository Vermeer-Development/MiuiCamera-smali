.class public final synthetic LC/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC/C0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const/16 v0, 0xcd

    const/16 v1, 0x8

    const/4 v2, 0x3

    const/16 v3, 0x10

    const/16 v4, 0xf6

    const/4 v5, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x1

    iget p0, p0, LC/C0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LU3/j;

    invoke-static {p1}, Lcom/android/camera/fragment/top/FragmentTopAlert;->Yi(LU3/j;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/data/data/A;

    iput-boolean v5, p1, Lcom/android/camera/data/data/A;->g:Z

    return-void

    :pswitch_1
    check-cast p1, LU3/b;

    invoke-interface {p1}, LU3/b;->ob()V

    return-void

    :pswitch_2
    check-cast p1, Landroid/app/Activity;

    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/Scheduler;

    new-instance v0, LC/g1;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, LC/g1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x12c

    invoke-static {p0, v0, v1, v2}, LC3/Y1;->G(Lio/reactivex/Scheduler;Ljava/lang/Runnable;J)Lio/reactivex/disposables/Disposable;

    return-void

    :pswitch_3
    check-cast p1, LX3/v0;

    invoke-interface {p1}, LX3/v0;->B3()V

    return-void

    :pswitch_4
    check-cast p1, LX3/b1;

    invoke-interface {p1}, LX3/b1;->show()V

    return-void

    :pswitch_5
    check-cast p1, LX3/d0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    new-instance p0, Lq3/t;

    invoke-direct {p0}, Lq3/t;-><init>()V

    invoke-static {}, Lcom/android/camera/data/data/k;->Y()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, v6, v4}, LX3/d0;->r6(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lu0/b;->Z()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, v6, v4, v0}, Lq3/t;->c(III)Lq3/r;

    :cond_0
    invoke-interface {p1, v6, v3}, LX3/d0;->Wd(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x14

    invoke-virtual {p0, v6, v7, v0}, Lq3/t;->b(III)Lq3/r;

    :cond_1
    new-instance v0, Lq3/B;

    invoke-direct {v0}, Lq3/B;-><init>()V

    iput-object v0, p0, Lq3/t;->c:Lq3/h;

    invoke-interface {p1, p0}, LX3/d0;->Qa(Lq3/t;)V

    return-void

    :pswitch_6
    check-cast p1, LX3/d0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    new-instance p0, Lq3/t;

    invoke-direct {p0}, Lq3/t;-><init>()V

    invoke-static {}, Lcom/android/camera/data/data/k;->Y()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1, v6, v4}, LX3/d0;->r6(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xf0

    invoke-virtual {p0, v6, v0, v2}, Lq3/t;->c(III)Lq3/r;

    :cond_2
    new-instance v0, Lq3/B;

    invoke-direct {v0}, Lq3/B;-><init>()V

    iput-object v0, p0, Lq3/t;->c:Lq3/h;

    invoke-interface {p1, p0}, LX3/d0;->Qa(Lq3/t;)V

    return-void

    :pswitch_7
    check-cast p1, Lyb/b;

    invoke-interface {p1, v7}, Lyb/b;->o1(Z)V

    return-void

    :pswitch_8
    check-cast p1, Lc4/d;

    invoke-interface {p1}, Lc4/d;->U6()V

    return-void

    :pswitch_9
    check-cast p1, LX3/d;

    sget-object p0, LX1/a;->a:LX1/a;

    invoke-interface {p1, p0}, LX3/d;->gh(LX1/a;)V

    return-void

    :pswitch_a
    check-cast p1, Lb6/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/pro/photo/ProModule;->ej(Lb6/a;)V

    return-void

    :pswitch_b
    check-cast p1, LX3/a;

    invoke-interface {p1, v7}, LX3/a;->a5(Z)V

    return-void

    :pswitch_c
    check-cast p1, LX3/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/portrait/PortraitModule;->cj(LX3/d;)V

    return-void

    :pswitch_d
    check-cast p1, LX3/a;

    const-string p0, "LOCATIONGET"

    invoke-interface {p1, p0}, LX3/a;->n8(Ljava/lang/String;)V

    const-string p0, "LOCATIONLOST"

    invoke-interface {p1, p0}, LX3/a;->n8(Ljava/lang/String;)V

    return-void

    :pswitch_e
    check-cast p1, LX3/d0;

    invoke-interface {p1, v6, v3}, LX3/d0;->Wd(II)Z

    move-result p0

    const/16 v0, 0x15

    if-nez p0, :cond_3

    invoke-interface {p1, v6, v7, v0}, LX3/d0;->La(III)V

    :cond_3
    const/4 p0, 0x6

    invoke-interface {p1, p0, v3}, LX3/d0;->Wd(II)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {p1, p0, v7, v0}, LX3/d0;->La(III)V

    :cond_4
    const/4 p0, 0x4

    invoke-interface {p1, p0, v3}, LX3/d0;->Wd(II)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {p1, p0, v7, v0}, LX3/d0;->La(III)V

    :cond_5
    return-void

    :pswitch_f
    check-cast p1, LX3/B;

    invoke-interface {p1}, LX3/B;->i3()V

    return-void

    :pswitch_10
    check-cast p1, LU3/j;

    invoke-interface {p1}, LU3/j;->Bf()V

    return-void

    :pswitch_11
    check-cast p1, LX3/f1;

    const/4 p0, 0x0

    const-wide/16 v2, 0x0

    invoke-interface {p1, v1, p0, v2, v3}, LX3/f1;->alertRecommendTipHint(ILjava/lang/String;J)V

    return-void

    :pswitch_12
    check-cast p1, LX3/f1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140dc7

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v2, -0x1

    invoke-interface {p1, v1, p0, v2, v3}, LX3/f1;->alertRecommendTipHint(ILjava/lang/String;J)V

    return-void

    :pswitch_13
    check-cast p1, LX3/h1;

    new-array p0, v5, [I

    invoke-interface {p1, v7, p0}, LX3/h1;->hideTopBar(Z[I)V

    return-void

    :pswitch_14
    check-cast p1, LX3/h1;

    const/16 p0, 0xd6

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    invoke-interface {p1, v7}, LX3/h1;->reverseExpandTopBar(Z)Z

    return-void

    :pswitch_15
    check-cast p1, LX3/H0;

    invoke-interface {p1, v5}, LX3/H0;->b8(Z)V

    return-void

    :pswitch_16
    check-cast p1, Lcom/android/camera/module/H;

    invoke-static {}, Lcom/android/camera/data/data/k;->x()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-interface {p1}, Lcom/android/camera/module/H;->getModuleIndex()I

    move-result v0

    invoke-static {}, Lb0/a;->a()Ld0/X0;

    move-result-object v1

    const-class v2, Ld0/n0;

    invoke-virtual {v1, v2}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/n0;

    invoke-virtual {v1, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/android/camera/module/H;->getModuleIndex()I

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0, v1}, Lkc/g;->g(FI)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    const-string v0, "-1.0"

    :goto_0
    invoke-static {v0}, Lcom/android/camera/data/data/k;->C0(Ljava/lang/String;)V

    invoke-static {}, LX3/r1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/t0;

    invoke-direct {v1, p0, v7}, LC3/t0;-><init>(ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LX3/h1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LB2/e;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LB2/e;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {p1}, Lcom/android/camera/module/H;->getUserEventMgr()Lu3/j;

    move-result-object p0

    const/16 v0, 0x7f

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-interface {p0, v0}, Lu3/j;->updatePreferenceInWorkThread([I)V

    invoke-static {}, Lcom/android/camera/data/data/k;->x()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "none"

    const-string/jumbo v1, "super_view"

    const-string v2, "click"

    invoke-static {v1, p0, v2, v0}, LI4/a;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "configViewFinder: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/k;->x()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ConfigChangeImpl"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lb0/a;->i()Lh0/w0;

    move-result-object p0

    const-class v0, Lh0/o;

    invoke-virtual {p0, v0}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh0/o;

    if-eqz p0, :cond_7

    invoke-interface {p1}, Lcom/android/camera/module/H;->getModuleIndex()I

    move-result p1

    invoke-virtual {p0, p1}, Lh0/o;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, LX3/B;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB2/f;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, LB2/f;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_7
    return-void

    :pswitch_17
    check-cast p1, LX3/d0;

    invoke-interface {p1, v6, v0}, LX3/d0;->r6(II)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-interface {p1, v6, v0, v2}, LX3/d0;->mb(III)V

    :cond_8
    return-void

    :pswitch_18
    check-cast p1, LX3/h1;

    const/16 p0, 0xd3

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_19
    check-cast p1, LX3/h1;

    filled-new-array {v0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_1a
    check-cast p1, Landroid/app/Activity;

    sget p0, Lcom/android/camera/LaunchCameraBroadcastReceiver;->a:I

    invoke-virtual {p1, v7}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    invoke-virtual {p1, v7}, Landroid/app/Activity;->setTurnScreenOn(Z)V

    return-void

    :pswitch_1b
    check-cast p1, LX3/W0;

    invoke-interface {p1}, LX3/W0;->onDestroy()V

    return-void

    :pswitch_1c
    check-cast p1, LX3/M0;

    invoke-interface {p1}, LX3/M0;->cancel()V

    return-void

    nop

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
