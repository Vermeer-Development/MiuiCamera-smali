.class public final synthetic LX3/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    const/16 p1, 0x1b

    iput p1, p0, LX3/l1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 2
    iput p1, p0, LX3/l1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x7

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget p0, p0, LX3/l1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/n1;

    invoke-interface {p1}, LX3/n1;->refreshData()V

    return-void

    :pswitch_0
    check-cast p1, LX3/f1;

    const/4 p0, -0x1

    invoke-interface {p1, v3, p0}, LX3/f1;->alertFaceDetect(ZI)V

    return-void

    :pswitch_1
    check-cast p1, LX3/D;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_2
    check-cast p1, LX3/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->hj(LX3/d;)V

    return-void

    :pswitch_3
    check-cast p1, Lcom/android/camera/module/BaseModule;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-virtual {p1, v3, v3}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->stopVideoRecording(ZZ)V

    invoke-virtual {p1, v3}, Lcom/android/camera/module/BaseModule;->lockScreenOrientation(Z)V

    return-void

    :pswitch_4
    check-cast p1, LX3/f1;

    invoke-interface {p1, v2}, LX3/f1;->reInitAlert(Z)V

    return-void

    :pswitch_5
    check-cast p1, Lcom/android/camera/module/I;

    invoke-interface {p1}, Lcom/android/camera/module/I;->Lf()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/I;->H9()Lcom/android/camera/module/H;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/camera/module/H;->getUserEventMgr()Lu3/j;

    move-result-object p0

    invoke-interface {p0, v2}, Lu3/j;->enableCameraControls(Z)V

    :cond_0
    return-void

    :pswitch_6
    check-cast p1, LX3/h1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarCompat;->q2(LX3/h1;)V

    return-void

    :pswitch_7
    check-cast p1, LX3/f1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->Y(LX3/f1;)V

    return-void

    :pswitch_8
    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/CinemasterClient;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterProcess;->th(Lcom/android/camera2/compat/theme/custom/mm/cinemaster/CinemasterClient;)V

    return-void

    :pswitch_9
    check-cast p1, Lcom/android/camera/module/H;

    invoke-interface {p1}, Lcom/android/camera/module/H;->keepScreenOnAwhile()V

    return-void

    :pswitch_a
    check-cast p1, LX3/h1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManually;->Nf(LX3/h1;)V

    return-void

    :pswitch_b
    check-cast p1, LX3/h0;

    sget p0, Lcom/android/camera/ui/FocusView;->L0:I

    invoke-interface {p1, v3, v1}, LX3/h0;->onFocusPositionChange(II)V

    return-void

    :pswitch_c
    check-cast p1, Lcom/android/camera/module/I;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModuleBase;->s7(Lcom/android/camera/module/I;)V

    return-void

    :pswitch_d
    check-cast p1, LX3/M0;

    invoke-interface {p1}, LX3/M0;->animateCapture()V

    return-void

    :pswitch_e
    check-cast p1, LX3/o0;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->pj(LX3/o0;)V

    return-void

    :pswitch_f
    check-cast p1, LX3/o0;

    invoke-static {p1}, Lcom/android/camera/module/VideoBase;->Na(LX3/o0;)V

    return-void

    :pswitch_10
    check-cast p1, LX3/f1;

    invoke-static {p1}, Lcom/android/camera/module/LongExposureModule;->ej(LX3/f1;)V

    return-void

    :pswitch_11
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/FriendModule;->X7(Landroid/view/Window;)V

    return-void

    :pswitch_12
    check-cast p1, LX3/o0;

    invoke-interface {p1}, LX3/o0;->onUserInteraction()V

    return-void

    :pswitch_13
    check-cast p1, LX3/B;

    const/16 p0, 0x10a

    invoke-interface {p1, p0}, LX3/B;->Z3(I)V

    return-void

    :pswitch_14
    check-cast p1, LX3/B;

    const/16 p0, 0xaa

    invoke-interface {p1, p0}, LX3/B;->Z3(I)V

    return-void

    :pswitch_15
    check-cast p1, LX3/B;

    new-array p0, v3, [Z

    invoke-interface {p1, p0}, LX3/B;->Ag([Z)V

    return-void

    :pswitch_16
    check-cast p1, LX3/f1;

    const/16 p0, 0x8

    const v0, 0x7f141036

    invoke-interface {p1, p0, v0}, LX3/f1;->alertSubtitleHint(II)V

    return-void

    :pswitch_17
    check-cast p1, LX3/u;

    invoke-static {p1}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->gk(LX3/u;)V

    return-void

    :pswitch_18
    check-cast p1, LX3/d0;

    const/16 p0, 0xd4

    invoke-interface {p1, v0, p0, v1}, LX3/d0;->mb(III)V

    return-void

    :pswitch_19
    check-cast p1, LX3/m1;

    invoke-interface {p1}, LX3/m1;->refreshTopMenu()V

    return-void

    :pswitch_1a
    check-cast p1, LX3/d0;

    const/16 p0, 0xb1

    invoke-interface {p1, v0, p0}, LX3/d0;->r6(II)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    invoke-interface {p1, v0, p0, v1}, LX3/d0;->mb(III)V

    :cond_1
    return-void

    :pswitch_1b
    check-cast p1, LX3/f1;

    sget p0, LF9/c;->camera_handle_disable_zoom_continuous_tip:I

    const-wide/16 v0, 0xbb8

    invoke-interface {p1, v3, p0, v0, v1}, LX3/f1;->alertRecommendTipHint(IIJ)V

    return-void

    :pswitch_1c
    check-cast p1, LX3/d0;

    const/16 p0, 0xd

    const/16 v0, 0xff

    invoke-interface {p1, p0, v0}, LX3/d0;->r6(II)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p1, p0, v0, v2}, LX3/d0;->mb(III)V

    :cond_2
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
