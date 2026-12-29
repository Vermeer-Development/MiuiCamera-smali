.class public final synthetic Lcom/android/camera/fragment/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/camera/fragment/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x7

    const/4 v3, 0x0

    iget p0, p0, Lcom/android/camera/fragment/q;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LU3/j;

    const/4 p0, 0x4

    invoke-interface {p1, p0}, LU3/j;->x0(I)V

    return-void

    :pswitch_0
    check-cast p1, LX3/d0;

    const/16 p0, 0xfe

    invoke-interface {p1, v2, p0, v1}, LX3/d0;->mb(III)V

    return-void

    :pswitch_1
    check-cast p1, LX3/d0;

    const/16 p0, 0x16

    const/16 v1, 0xff8

    invoke-interface {p1, p0, v1, v0}, LX3/d0;->mb(III)V

    return-void

    :pswitch_2
    check-cast p1, LX3/D;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_3
    check-cast p1, Lcom/android/camera/module/BaseModule;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    const-string p0, "save"

    const-string v0, "recording_page"

    invoke-virtual {p1, p0, v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->trackLiveVideoParams(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_4
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->Na(Landroid/view/Window;)V

    return-void

    :pswitch_5
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->e9(Landroid/view/Window;)V

    return-void

    :pswitch_6
    check-cast p1, LX3/h1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->r0(LX3/h1;)V

    return-void

    :pswitch_7
    check-cast p1, LX3/f1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->ab(LX3/f1;)V

    return-void

    :pswitch_8
    check-cast p1, Lcom/android/camera/module/H;

    invoke-interface {p1}, Lcom/android/camera/module/H;->keepScreenOn()V

    return-void

    :pswitch_9
    check-cast p1, LX3/h1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/aid/FragmentFriendDisplay;->Ge(LX3/h1;)V

    return-void

    :pswitch_a
    check-cast p1, LX3/h0;

    sget p0, Lcom/android/camera/ui/FocusView;->L0:I

    invoke-interface {p1}, LX3/h0;->resetFocusDistance()V

    return-void

    :pswitch_b
    check-cast p1, Li5/d;

    invoke-virtual {p1}, Li5/d;->e8()V

    return-void

    :pswitch_c
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModuleBase;->A7(Landroid/view/Window;)V

    return-void

    :pswitch_d
    check-cast p1, LX3/c1;

    invoke-interface {p1}, LX3/c1;->ff()V

    return-void

    :pswitch_e
    check-cast p1, LX3/h1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Qi(LX3/h1;)V

    return-void

    :pswitch_f
    check-cast p1, LU3/j;

    invoke-interface {p1}, LU3/j;->Xe()V

    return-void

    :pswitch_10
    check-cast p1, LX3/h1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Vg(LX3/h1;)V

    return-void

    :pswitch_11
    check-cast p1, LX3/f1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Nf(LX3/f1;)V

    return-void

    :pswitch_12
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->D8(Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_13
    check-cast p1, LX3/P0;

    invoke-static {p1}, Lcom/android/camera/module/LongExposureModule;->jj(LX3/P0;)V

    return-void

    :pswitch_14
    check-cast p1, LU3/d;

    invoke-static {p1}, Lcom/android/camera/module/FriendModule;->j8(LU3/d;)V

    return-void

    :pswitch_15
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/BaseModule;->X5(Landroid/view/Window;)V

    return-void

    :pswitch_16
    check-cast p1, LX3/d0;

    const/16 p0, 0xd1

    invoke-interface {p1, v2, p0, v0}, LX3/d0;->mb(III)V

    const/16 p0, 0x9

    const/16 v1, 0xc6

    invoke-interface {p1, p0, v1, v0}, LX3/d0;->mb(III)V

    return-void

    :pswitch_17
    check-cast p1, LX3/B;

    const/16 p0, 0xb8

    const-string/jumbo v0, "true"

    invoke-interface {p1, p0, v0}, LX3/B;->e1(ILjava/lang/String;)V

    return-void

    :pswitch_18
    check-cast p1, LX3/f1;

    invoke-interface {p1, v1}, LX3/f1;->reInitAlert(Z)V

    return-void

    :pswitch_19
    check-cast p1, LX3/f1;

    invoke-interface {p1, v3, v3}, LX3/f1;->alertFlashFrontAdjustSwitchLayout(ZZ)V

    return-void

    :pswitch_1a
    check-cast p1, LX3/H0;

    new-array p0, v3, [Ljava/util/function/IntSupplier;

    invoke-interface {p1, v3, p0}, LX3/H0;->R5(Z[Ljava/util/function/IntSupplier;)V

    return-void

    :pswitch_1b
    check-cast p1, LX3/h1;

    const/16 p0, 0xd0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_1c
    check-cast p1, Lcom/android/camera/module/BaseModule;

    invoke-virtual {p1}, Lcom/android/camera/module/BaseModule;->getCameraManager()Lu3/k;

    move-result-object p0

    invoke-interface {p0, v3}, Lu3/k;->e(I)V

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
