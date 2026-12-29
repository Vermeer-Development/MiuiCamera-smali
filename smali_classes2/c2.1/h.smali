.class public final synthetic Lc2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lc2/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget p0, p0, Lc2/h;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/B;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LX3/B;->wi(Z)V

    return-void

    :pswitch_0
    check-cast p1, LX3/d0;

    const/4 p0, 0x7

    const v0, 0xfffff2

    const/4 v1, 0x1

    invoke-interface {p1, p0, v0, v1}, LX3/d0;->mb(III)V

    return-void

    :pswitch_1
    check-cast p1, LX3/h1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->H9(LX3/h1;)V

    return-void

    :pswitch_2
    check-cast p1, Lgd/j;

    invoke-interface {p1}, Lgd/j;->q0()V

    return-void

    :pswitch_3
    check-cast p1, LX3/p;

    const/16 p0, 0xa

    invoke-interface {p1, p0}, LX3/p;->onShutterButtonClick(I)Z

    return-void

    :pswitch_4
    check-cast p1, Lb6/a;

    invoke-static {p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->H7(Lb6/a;)V

    return-void

    :pswitch_5
    check-cast p1, LX3/d;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->Rj(LX3/d;)V

    return-void

    :pswitch_6
    check-cast p1, LL0/b;

    const p0, 0x7f1410f3

    invoke-virtual {p1, p0}, LL0/b;->c(I)V

    return-void

    :pswitch_7
    check-cast p1, LX3/B;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->U0(LX3/B;)V

    return-void

    :pswitch_8
    check-cast p1, LX3/K;

    invoke-interface {p1}, LX3/K;->showManualParameterResetDialog()V

    return-void

    :pswitch_9
    check-cast p1, LX3/f1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarCompat;->i0(LX3/f1;)V

    return-void

    :pswitch_a
    check-cast p1, LX3/d0;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/manually/FragmentManualWorkspaceDetail;->pj(LX3/d0;)V

    return-void

    :pswitch_b
    check-cast p1, LX3/d0;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManually;->uf(LX3/d0;)V

    return-void

    :pswitch_c
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->j8(Landroid/view/Window;)V

    return-void

    :pswitch_d
    check-cast p1, LX3/o0;

    invoke-static {p1}, Lcom/android/camera/module/FunModule;->yd(LX3/o0;)V

    return-void

    :pswitch_e
    check-cast p1, LX3/f1;

    invoke-static {p1}, Lcom/android/camera/module/DollyZoomModule;->j8(LX3/f1;)V

    return-void

    :pswitch_f
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->H9(Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_10
    check-cast p1, LX3/d1;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Lf(LX3/d1;)V

    return-void

    :pswitch_11
    check-cast p1, LX3/d;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->V9(LX3/d;)V

    return-void

    :pswitch_12
    check-cast p1, LX3/o0;

    invoke-static {p1}, Lcom/android/camera/module/BaseModule;->n0(LX3/o0;)V

    return-void

    :pswitch_13
    check-cast p1, LX3/d;

    invoke-interface {p1}, LX3/d;->Wb()V

    return-void

    :pswitch_14
    check-cast p1, LX3/h1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_15
    check-cast p1, LX3/i1;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LX3/i1;->onExtraMenuVisibilityChange(Z)V

    return-void

    :pswitch_16
    check-cast p1, LX3/f1;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LX3/f1;->reConfigTipOfMusicHint(Z)V

    return-void

    :pswitch_17
    check-cast p1, LX3/d;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LX3/d;->s2(Z)V

    return-void

    :pswitch_18
    check-cast p1, LX3/o;

    invoke-interface {p1}, LX3/o;->Rf()Z

    return-void

    :pswitch_19
    check-cast p1, LX3/o;

    invoke-interface {p1}, LX3/o;->Rf()Z

    return-void

    :pswitch_1a
    check-cast p1, LX3/m1;

    invoke-interface {p1}, LX3/m1;->refreshTopMenu()V

    return-void

    :pswitch_1b
    check-cast p1, LX3/B;

    const/high16 p0, -0x40800000    # -1.0f

    invoke-interface {p1, p0}, LX3/B;->Sf(F)V

    return-void

    :pswitch_1c
    check-cast p1, Lcom/android/camera/module/BaseModule;

    invoke-virtual {p1}, Lcom/android/camera/module/BaseModule;->isRecording()Z

    move-result p0

    invoke-virtual {p1}, Lcom/android/camera/module/BaseModule;->getModuleIndex()I

    move-result p1

    const-string v0, "slider"

    invoke-static {p1, v0, p0}, LR4/c;->a(ILjava/lang/String;Z)V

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
