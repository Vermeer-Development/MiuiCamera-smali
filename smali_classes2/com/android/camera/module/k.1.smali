.class public final synthetic Lcom/android/camera/module/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/camera/module/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget p0, p0, Lcom/android/camera/module/k;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/d0;

    sget-object p0, Lcom/android/camera/fragment/modeselector/FragmentModeSelector;->q:Ljava/util/LinkedList;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, LX3/d0;->C9(I)Ljava/util/List;

    move-result-object v0

    const/16 v2, 0xf2

    invoke-static {v2, v0}, LX3/d0;->ni(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p0, v2, v1}, LX3/d0;->mb(III)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lpb/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/doc/DocModule;->fj(Lpb/a;)V

    return-void

    :pswitch_1
    check-cast p1, LX3/B;

    invoke-interface {p1, v0}, LX3/B;->wi(Z)V

    return-void

    :pswitch_2
    check-cast p1, LX3/O0;

    invoke-interface {p1, v1}, LX3/O0;->setClickEnable(Z)V

    return-void

    :pswitch_3
    check-cast p1, Lnd/a;

    invoke-interface {p1, v1}, Lnd/a;->h3(Z)V

    return-void

    :pswitch_4
    check-cast p1, Lcom/android/camera/ui/DragLayout$c;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/android/camera/ui/DragLayout$c;->V6()V

    :cond_1
    return-void

    :pswitch_5
    check-cast p1, LX3/d0;

    new-instance p0, Lq3/t;

    invoke-direct {p0}, Lq3/t;-><init>()V

    const/16 v0, 0x16

    invoke-interface {p1, v0}, LX3/d0;->ec(I)I

    move-result v0

    invoke-interface {p1, v1}, LX3/d0;->ec(I)I

    move-result v2

    add-int/2addr v2, v0

    const/16 v0, 0x18

    invoke-virtual {p0, v1, v2, v0}, Lq3/t;->b(III)Lq3/r;

    new-instance v0, Lq3/B;

    invoke-direct {v0}, Lq3/B;-><init>()V

    iput-object v0, p0, Lq3/t;->c:Lq3/h;

    invoke-interface {p1, p0}, LX3/d0;->Qa(Lq3/t;)V

    return-void

    :pswitch_6
    check-cast p1, LX3/B;

    const/16 p0, 0xd9

    invoke-interface {p1, p0}, LX3/B;->Z3(I)V

    return-void

    :pswitch_7
    check-cast p1, Lgd/a;

    const-string p0, ""

    const-wide/16 v1, 0x0

    invoke-interface {p1, v1, v2, p0, v0}, Lgd/g;->M0(JLjava/lang/String;Z)V

    invoke-interface {p1, v0}, Lgd/a;->b4(Z)V

    return-void

    :pswitch_8
    check-cast p1, LX3/p;

    const/16 p0, 0xa

    invoke-interface {p1, p0}, LX3/p;->onShutterButtonClick(I)Z

    return-void

    :pswitch_9
    check-cast p1, LX3/u;

    invoke-static {p1}, Lcom/android/camera/features/mode/cinemaster/CinemasterModule;->ak(LX3/u;)V

    return-void

    :pswitch_a
    check-cast p1, LX3/f1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Ga(LX3/f1;)V

    return-void

    :pswitch_b
    check-cast p1, LX3/f1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Wc(LX3/f1;)V

    return-void

    :pswitch_c
    check-cast p1, LX3/f1;

    invoke-static {p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->W7(LX3/f1;)V

    return-void

    :pswitch_d
    check-cast p1, Lb6/a;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->lj(Lb6/a;)V

    return-void

    :pswitch_e
    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/IExtraTopBarLayout;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;->b(Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/IExtraTopBarLayout;)V

    return-void

    :pswitch_f
    check-cast p1, LX3/B;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->r1(LX3/B;)V

    return-void

    :pswitch_10
    check-cast p1, LX3/B;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->B1(LX3/B;)V

    return-void

    :pswitch_11
    check-cast p1, LX3/f1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->j9(LX3/f1;)V

    return-void

    :pswitch_12
    check-cast p1, LX3/o;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/manually/BaseWorkspaceFragment;->Ui(LX3/o;)V

    return-void

    :pswitch_13
    check-cast p1, LX3/d0;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterProcess;->fh(LX3/d0;)V

    return-void

    :pswitch_14
    check-cast p1, LX3/B;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManuallyExtra;->Rd(LX3/B;)V

    return-void

    :pswitch_15
    check-cast p1, LX3/t;

    invoke-interface {p1}, LX3/t;->notifyDataSetChange()V

    return-void

    :pswitch_16
    check-cast p1, LX3/a1;

    invoke-interface {p1}, LX3/a1;->Z5()V

    return-void

    :pswitch_17
    check-cast p1, LX3/o0;

    invoke-static {p1}, Lcom/android/camera/module/WideSelfieModule;->D8(LX3/o0;)V

    return-void

    :pswitch_18
    check-cast p1, LX3/f1;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->Na(LX3/f1;)V

    return-void

    :pswitch_19
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/FilmDreamModule;->s7(Landroid/view/Window;)V

    return-void

    :pswitch_1a
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/CloneModule;->A7(Landroid/view/Window;)V

    return-void

    :pswitch_1b
    check-cast p1, LX3/U;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Ah(LX3/U;)V

    return-void

    :pswitch_1c
    check-cast p1, LX3/o0;

    invoke-static {p1}, Lcom/android/camera/module/BaseModule;->h5(LX3/o0;)V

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
