.class public final synthetic Lf3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lf3/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, Lf3/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/o0;

    invoke-interface {p1}, LX3/o0;->of()V

    return-void

    :pswitch_0
    check-cast p1, LX3/d;

    invoke-interface {p1, v1}, LX3/d;->Z4(Z)V

    return-void

    :pswitch_1
    check-cast p1, LX3/f1;

    const/16 p0, 0x8

    invoke-interface {p1, p0}, LX3/f1;->alertSuperNightSeTip(I)V

    return-void

    :pswitch_2
    check-cast p1, LX3/o0;

    invoke-interface {p1, v1}, LX3/o0;->x2(Z)V

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "MultiCaptureManager"

    const-string v0, "reShow trace focus view stopMultiSnap"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast p1, LU3/b;

    invoke-interface {p1, v1}, LU3/b;->bf(Z)V

    return-void

    :pswitch_4
    check-cast p1, LX3/d0;

    const/16 p0, 0x16

    const v1, 0xfff2

    invoke-interface {p1, p0, v1, v0}, LX3/d0;->mb(III)V

    return-void

    :pswitch_5
    check-cast p1, LX3/d0;

    const/4 p0, 0x6

    const/16 v0, 0x10

    invoke-interface {p1, p0, v0}, LX3/d0;->Wd(II)Z

    move-result v1

    const/16 v2, 0x14

    if-eqz v1, :cond_0

    const v1, 0xfff9

    invoke-interface {p1, p0, v1, v2}, LX3/d0;->La(III)V

    :cond_0
    const/4 p0, 0x2

    invoke-interface {p1, p0, v0}, LX3/d0;->Wd(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xf2

    invoke-interface {p1, p0, v0, v2}, LX3/d0;->La(III)V

    :cond_1
    return-void

    :pswitch_6
    check-cast p1, LX3/f1;

    sget-object p0, Lcom/android/camera/fragment/modeselector/FragmentModeSelector;->q:Ljava/util/LinkedList;

    invoke-interface {p1}, LX3/f1;->hideAlert()V

    invoke-static {}, LX3/h1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Ll2/b;

    invoke-direct {p1, v0}, Ll2/b;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_7
    check-cast p1, LX3/B;

    const/16 p0, 0xa3

    invoke-interface {p1, p0}, LX3/B;->Z3(I)V

    return-void

    :pswitch_8
    check-cast p1, LX3/u0;

    invoke-interface {p1}, LX3/u0;->resetManuallyUnselected()V

    return-void

    :pswitch_9
    check-cast p1, LX3/O0;

    invoke-interface {p1, v0}, LX3/O0;->setClickEnable(Z)V

    return-void

    :pswitch_a
    check-cast p1, LX3/o0;

    invoke-static {p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->dj(LX3/o0;)V

    return-void

    :pswitch_b
    check-cast p1, Lgd/a;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LVc/a;->A1(Lcom/xiaomi/milive/data/EffectItem;)V

    return-void

    :pswitch_c
    check-cast p1, Lcom/android/camera/module/BaseModule;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-virtual {p1, v1, v1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->stopVideoRecording(ZZ)V

    invoke-virtual {p1, v1}, Lcom/android/camera/module/BaseModule;->lockScreenOrientation(Z)V

    return-void

    :pswitch_d
    check-cast p1, LX3/B;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/friend/FragmentFriendHost;->Lf(LX3/B;)V

    return-void

    :pswitch_e
    check-cast p1, LX3/h1;

    invoke-interface {p1}, LX3/h1;->isExtraMenuShowing()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, LX3/f1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LX3/l1;

    const/16 v0, 0x18

    invoke-direct {p1, v0, v1}, LX3/l1;-><init>(IB)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    return-void

    :pswitch_f
    check-cast p1, Lgd/a;

    const-string p0, ""

    const-wide/16 v2, 0x0

    invoke-interface {p1, v2, v3, p0, v1}, Lgd/g;->M0(JLjava/lang/String;Z)V

    return-void

    :pswitch_10
    check-cast p1, Lcom/android/camera/module/BaseModule;

    invoke-virtual {p1, v1}, Lcom/android/camera/module/BaseModule;->enableCameraControls(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
