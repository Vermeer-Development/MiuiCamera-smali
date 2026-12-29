.class public final synthetic LXe/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LXe/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget p0, p0, LXe/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/d0;

    const/4 p0, 0x7

    const/16 v0, 0xc3

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LX3/d0;->mb(III)V

    return-void

    :pswitch_0
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->Ga(Landroid/view/Window;)V

    return-void

    :pswitch_1
    check-cast p1, LX3/d0;

    const/4 p0, 0x7

    const/16 v0, 0xc3

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LX3/d0;->mb(III)V

    return-void

    :pswitch_2
    check-cast p1, LN0/W;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->xj(LN0/W;)V

    return-void

    :pswitch_3
    check-cast p1, LN0/W;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->ej(LN0/W;)V

    return-void

    :pswitch_4
    check-cast p1, LX3/f1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->d(LX3/f1;)V

    return-void

    :pswitch_5
    check-cast p1, LX3/h1;

    invoke-interface {p1}, LX3/h1;->updateVideoFlash()V

    return-void

    :pswitch_6
    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughDrawable;

    invoke-virtual {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughDrawable;->init()V

    return-void

    :pswitch_7
    check-cast p1, Lf3/k;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->t4(Lf3/k;)V

    return-void

    :pswitch_8
    check-cast p1, LX3/h1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->F6(LX3/h1;)V

    return-void

    :pswitch_9
    check-cast p1, LX3/h1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/filter/BaseVideoFilterFragment;->Li(LX3/h1;)V

    return-void

    :pswitch_a
    check-cast p1, Lcom/android/camera/module/H;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterProcess;->Ni(Lcom/android/camera/module/H;)V

    return-void

    :pswitch_b
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->H9(Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_c
    check-cast p1, LX3/A;

    invoke-interface {p1}, LX3/A;->na()V

    return-void

    :pswitch_d
    check-cast p1, LX3/B;

    const/4 p0, 0x0

    new-array p0, p0, [Z

    invoke-interface {p1, p0}, LX3/B;->Ag([Z)V

    return-void

    :pswitch_e
    check-cast p1, LX3/B;

    const-string p0, "e"

    invoke-interface {p1, p0}, LX3/B;->G0(Ljava/lang/String;)V

    return-void

    :pswitch_f
    check-cast p1, LX3/f1;

    const/4 p0, 0x0

    const v0, 0x7f140e51

    invoke-interface {p1, p0, v0}, LX3/f1;->alertAiEnhancedVideoHint(II)V

    return-void

    :pswitch_10
    check-cast p1, LX3/m1;

    invoke-static {p1}, Lcom/android/camera/fragment/top/FragmentTopAlert;->wj(LX3/m1;)V

    return-void

    :pswitch_11
    check-cast p1, LX3/h1;

    invoke-static {p1}, Lcom/android/camera/fragment/beauty/MakeupSingleCheckAdapter;->f(LX3/h1;)V

    return-void

    :pswitch_12
    check-cast p1, LX3/J0;

    invoke-interface {p1}, LX3/J0;->playVideo()V

    return-void

    :pswitch_13
    check-cast p1, LX3/d;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LX3/d;->s2(Z)V

    return-void

    :pswitch_14
    check-cast p1, LX3/w;

    invoke-interface {p1}, LX3/w;->T7()V

    return-void

    :pswitch_15
    check-cast p1, LX3/h1;

    const/16 p0, 0xe2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_16
    check-cast p1, LX3/o;

    invoke-interface {p1}, LX3/o;->Rf()Z

    return-void

    :pswitch_17
    check-cast p1, LX3/d;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LX3/d;->q8(Z)Z

    return-void

    :pswitch_18
    check-cast p1, Lc4/c;

    const/4 p0, 0x4

    invoke-interface {p1, p0}, Lc4/c;->F(I)V

    return-void

    :pswitch_19
    check-cast p1, Landroid/app/Dialog;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC/Z;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, LC/Z;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1a
    check-cast p1, LX3/B1;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LX3/B1;->h6(Z)V

    return-void

    :pswitch_1b
    check-cast p1, LX3/y;

    invoke-interface {p1}, LX3/y;->onStopClicked()V

    return-void

    :pswitch_1c
    check-cast p1, Ldf/t;

    invoke-virtual {p1}, Ldf/t;->d()V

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
