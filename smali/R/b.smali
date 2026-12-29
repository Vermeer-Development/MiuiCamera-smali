.class public final synthetic LR/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LR/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    iget p0, p0, LR/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/f1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->X7(LX3/f1;)V

    return-void

    :pswitch_0
    check-cast p1, LX3/o0;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->je(LX3/o0;)V

    return-void

    :pswitch_1
    check-cast p1, LX3/f1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->D0(LX3/f1;)V

    return-void

    :pswitch_2
    check-cast p1, LX3/h1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarCompat;->O0(LX3/h1;)V

    return-void

    :pswitch_3
    check-cast p1, LX3/B;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopAlertImp;->P(LX3/B;)V

    return-void

    :pswitch_4
    check-cast p1, LX3/f1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->Xb(LX3/f1;)V

    return-void

    :pswitch_5
    check-cast p1, Lcom/android/camera/module/H;

    invoke-interface {p1}, Lcom/android/camera/module/H;->updateAutoHibernation()V

    return-void

    :pswitch_6
    check-cast p1, LX3/h1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterProcess;->id(LX3/h1;)V

    return-void

    :pswitch_7
    check-cast p1, LX3/d0;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManually;->se(LX3/d0;)V

    return-void

    :pswitch_8
    check-cast p1, Lcom/android/camera/fragment/manually/adapter/ManuallyAdapter;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManually;->Df(Lcom/android/camera/fragment/manually/adapter/ManuallyAdapter;)V

    return-void

    :pswitch_9
    check-cast p1, LX3/B;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/aid/FragmentFriendDisplay;->Rd(LX3/B;)V

    return-void

    :pswitch_a
    check-cast p1, LU3/j;

    invoke-interface {p1}, LU3/j;->lf()V

    return-void

    :pswitch_b
    check-cast p1, Lb6/a;

    invoke-static {p1}, Lcom/android/camera/module/VideoBase;->V9(Lb6/a;)V

    return-void

    :pswitch_c
    check-cast p1, LX3/P0;

    invoke-interface {p1}, LX3/P0;->He()V

    return-void

    :pswitch_d
    check-cast p1, LX3/E0;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->D8(LX3/E0;)V

    return-void

    :pswitch_e
    check-cast p1, LX3/f1;

    invoke-static {p1}, Lcom/android/camera/module/AmbilightModule;->H9(LX3/f1;)V

    return-void

    :pswitch_f
    check-cast p1, Lj1/a;

    invoke-interface {p1, v0}, Lj1/a;->lb(Z)V

    return-void

    :pswitch_10
    check-cast p1, LU3/j;

    invoke-static {p1}, Lcom/android/camera/fragment/top/FragmentTopAlert;->nj(LU3/j;)V

    return-void

    :pswitch_11
    check-cast p1, LX3/r0;

    const/4 p0, 0x4

    invoke-interface {p1, p0, v0}, LX3/r0;->Sb(IZ)V

    return-void

    :pswitch_12
    check-cast p1, LX3/Z0;

    invoke-interface {p1, v0}, LX3/Z0;->K8(Z)V

    return-void

    :pswitch_13
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Lcom/android/camera/features/mode/street/StreetModule;->dj(Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_14
    check-cast p1, LX3/d0;

    invoke-static {p1}, Lcom/android/camera/features/mode/equipstreet/EquipStreetModule;->mj(LX3/d0;)V

    return-void

    :pswitch_15
    check-cast p1, LX3/m1;

    invoke-interface {p1}, LX3/m1;->refreshTopMenu()V

    return-void

    :pswitch_16
    check-cast p1, LX3/B;

    const/16 p0, 0xe5

    invoke-interface {p1, p0}, LX3/B;->Z3(I)V

    return-void

    :pswitch_17
    check-cast p1, LX3/m1;

    invoke-interface {p1}, LX3/m1;->refreshTopMenu()V

    return-void

    :pswitch_18
    check-cast p1, LX3/E;

    invoke-interface {p1}, LX3/E;->onSaveClicked()V

    return-void

    :pswitch_19
    check-cast p1, Ldf/t;

    invoke-virtual {p1}, Ldf/t;->d()V

    return-void

    :pswitch_1a
    check-cast p1, LX3/d0;

    const/16 p0, 0x9

    const/16 v1, 0x15

    invoke-interface {p1, p0, v0, v1}, LX3/d0;->La(III)V

    return-void

    :pswitch_1b
    check-cast p1, Lc4/a;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lc4/a;->f9(Z)V

    return-void

    :pswitch_1c
    check-cast p1, LX3/m1;

    invoke-interface {p1}, LX3/m1;->refreshTopMenu()V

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
