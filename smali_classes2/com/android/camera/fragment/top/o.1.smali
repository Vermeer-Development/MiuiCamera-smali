.class public final synthetic Lcom/android/camera/fragment/top/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/camera/fragment/top/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget p0, p0, Lcom/android/camera/fragment/top/o;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LU3/d;

    invoke-interface {p1}, LU3/d;->callHostStopTimer()V

    return-void

    :pswitch_0
    check-cast p1, LX3/f1;

    invoke-interface {p1}, LX3/f1;->hideAlert()V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/module/BaseModule;

    invoke-virtual {p1}, Lcom/android/camera/module/BaseModule;->getModuleIndex()I

    move-result p0

    const-string p1, "attr_video_smooth_zoom"

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LR4/c;->a(ILjava/lang/String;Z)V

    return-void

    :pswitch_2
    check-cast p1, LX3/F0;

    invoke-interface {p1}, LX3/F0;->init()V

    return-void

    :pswitch_3
    check-cast p1, Lj1/a;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lj1/a;->nf(Z)V

    return-void

    :pswitch_4
    check-cast p1, LX3/f0;

    invoke-interface {p1}, LX3/f0;->hide()V

    return-void

    :pswitch_5
    check-cast p1, LX3/B;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/friend/FragmentFriendHost;->id(LX3/B;)V

    return-void

    :pswitch_6
    check-cast p1, Lf3/k;

    invoke-interface {p1}, Lf3/k;->hi()V

    return-void

    :pswitch_7
    check-cast p1, LX3/p;

    const/16 p0, 0xa

    invoke-interface {p1, p0}, LX3/p;->onShutterButtonClick(I)Z

    return-void

    :pswitch_8
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->e8(Landroid/view/Window;)V

    return-void

    :pswitch_9
    check-cast p1, LX3/f1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->k8(LX3/f1;)V

    return-void

    :pswitch_a
    check-cast p1, LX3/h1;

    invoke-interface {p1}, LX3/h1;->animTopBlackCover()V

    return-void

    :pswitch_b
    check-cast p1, LZ3/f;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopAlertImp;->o(LZ3/f;)V

    return-void

    :pswitch_c
    check-cast p1, LX3/f1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->P(LX3/f1;)V

    return-void

    :pswitch_d
    check-cast p1, LX3/d0;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/manually/FragmentManualWorkspaceDetail;->nj(LX3/d0;)V

    return-void

    :pswitch_e
    check-cast p1, LX3/B;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/cv/FragmentPortraitStyleCV;->Li(LX3/B;)V

    return-void

    :pswitch_f
    check-cast p1, LX3/o0;

    invoke-static {p1}, Lcom/android/camera/module/WideSelfieModule;->W7(LX3/o0;)V

    return-void

    :pswitch_10
    check-cast p1, LX3/h1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Aj(LX3/h1;)V

    return-void

    :pswitch_11
    check-cast p1, LX3/o0;

    invoke-interface {p1}, LX3/o0;->b()V

    return-void

    :pswitch_12
    check-cast p1, LX3/o0;

    invoke-static {p1}, Lcom/android/camera/module/VideoBase;->X7(LX3/o0;)V

    return-void

    :pswitch_13
    check-cast p1, LX3/d;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->s7(LX3/d;)V

    return-void

    :pswitch_14
    check-cast p1, LX3/f1;

    invoke-static {p1}, Lcom/android/camera/module/LongExposureModule;->lj(LX3/f1;)V

    return-void

    :pswitch_15
    check-cast p1, LX3/f1;

    invoke-static {p1}, Lcom/android/camera/module/FilmDreamModule;->A7(LX3/f1;)V

    return-void

    :pswitch_16
    check-cast p1, LX3/d;

    invoke-interface {p1}, LX3/d;->b()V

    return-void

    :pswitch_17
    check-cast p1, LX3/o0;

    invoke-static {p1}, Lcom/android/camera/module/BaseModule;->k7(LX3/o0;)V

    return-void

    :pswitch_18
    check-cast p1, LX3/f1;

    invoke-static {p1}, Lcom/android/camera/module/AmbilightModule;->j8(LX3/f1;)V

    return-void

    :pswitch_19
    check-cast p1, LX3/h1;

    invoke-interface {p1}, LX3/h1;->collapseMenuIndicator()V

    return-void

    :pswitch_1a
    check-cast p1, LY3/a;

    invoke-interface {p1}, LY3/a;->Gg()V

    invoke-interface {p1}, LY3/a;->S0()Z

    return-void

    :pswitch_1b
    check-cast p1, LX3/h1;

    const/16 p0, 0xc6

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_1c
    check-cast p1, LX3/f1;

    const-string/jumbo p0, "timer"

    const/4 v0, 0x0

    const v1, 0x7f14129a

    invoke-interface {p1, p0, v0, v1}, LX3/f1;->alertTopBarOperationTip(Ljava/lang/String;II)V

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
