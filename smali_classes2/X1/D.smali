.class public final synthetic LX1/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LX1/D;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x3

    const/16 v1, 0x8

    iget p0, p0, LX1/D;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/f1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->V9(LX3/f1;)V

    return-void

    :pswitch_0
    check-cast p1, Lnd/d;

    invoke-interface {p1}, Lnd/d;->requestRender()V

    return-void

    :pswitch_1
    check-cast p1, Lnd/d;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->A7(Lnd/d;)V

    return-void

    :pswitch_2
    check-cast p1, Lgd/f;

    invoke-static {p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->G9(Lgd/f;)V

    return-void

    :pswitch_3
    check-cast p1, LX3/f1;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->Mj(LX3/f1;)V

    return-void

    :pswitch_4
    check-cast p1, LN0/W;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Ge(LN0/W;)V

    return-void

    :pswitch_5
    check-cast p1, LX3/B;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->yd(LX3/B;)V

    return-void

    :pswitch_6
    check-cast p1, LX3/h1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->q(LX3/h1;)V

    return-void

    :pswitch_7
    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/StreamTextureView;

    invoke-virtual {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/StreamTextureView;->onResume()V

    return-void

    :pswitch_8
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/WideSelfieModule;->j8(Landroid/view/Window;)V

    return-void

    :pswitch_9
    check-cast p1, LX3/h1;

    invoke-static {p1}, Lcom/android/camera/module/TimeFreezeModule;->lc(LX3/h1;)V

    return-void

    :pswitch_a
    check-cast p1, LX3/o0;

    invoke-static {p1}, Lcom/android/camera/module/BaseModule;->L1(LX3/o0;)V

    return-void

    :pswitch_b
    check-cast p1, Ld1/a;

    invoke-interface {p1}, Ld1/a;->uf()V

    return-void

    :pswitch_c
    check-cast p1, Lc4/d;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Lc4/d;->K6(Z)V

    return-void

    :pswitch_d
    check-cast p1, LX3/h1;

    const/16 p0, 0xd6

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_e
    check-cast p1, LU3/j;

    invoke-interface {p1}, LU3/j;->m1()V

    return-void

    :pswitch_f
    check-cast p1, LX3/f1;

    const p0, 0x7f1411d6

    const-wide/16 v2, -0x1

    invoke-interface {p1, v1, p0, v2, v3}, LX3/f1;->alertAiDetectTipHint(IIJ)V

    return-void

    :pswitch_10
    check-cast p1, LX3/h1;

    const/16 p0, 0xd0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_11
    check-cast p1, LX3/G0;

    const/16 p0, 0xf7

    invoke-interface {p1, p0}, LX3/G0;->E1(I)V

    return-void

    :pswitch_12
    check-cast p1, LX3/P0;

    invoke-interface {p1}, LX3/P0;->onFinish()V

    return-void

    :pswitch_13
    check-cast p1, LX3/n;

    invoke-static {}, Lu0/b;->P()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, LX3/n;->Pf()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LX3/n;->E7()V

    :goto_0
    return-void

    :pswitch_14
    check-cast p1, LX3/o0;

    invoke-static {p1}, Lcom/android/camera/features/mode/cinematic/CinematicModule;->ck(LX3/o0;)V

    return-void

    :pswitch_15
    check-cast p1, LX3/B;

    const/16 p0, 0x104

    invoke-interface {p1, p0}, LX3/B;->Z3(I)V

    return-void

    :pswitch_16
    check-cast p1, LX3/L;

    invoke-interface {p1}, LX3/L;->O6()V

    return-void

    :pswitch_17
    check-cast p1, LX3/o;

    invoke-interface {p1}, LX3/o;->Rf()Z

    return-void

    :pswitch_18
    check-cast p1, LX3/a1;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LX3/a1;->Of(Z)V

    return-void

    :pswitch_19
    check-cast p1, LX3/m1;

    const/4 p0, 0x6

    invoke-interface {p1, p0}, LX3/m1;->B0(I)V

    return-void

    :pswitch_1a
    check-cast p1, LX3/d0;

    const/4 p0, 0x5

    const/16 v1, 0xdd1

    invoke-interface {p1, p0, v1}, LX3/d0;->r6(II)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1, p0, v1, v0}, LX3/d0;->mb(III)V

    :cond_1
    return-void

    :pswitch_1b
    check-cast p1, LX3/d0;

    const p0, 0xfffffd

    invoke-interface {p1, v1, p0, v0}, LX3/d0;->mb(III)V

    return-void

    :pswitch_1c
    check-cast p1, LX3/d0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    const/4 p0, -0x1

    const/16 v0, 0x18

    invoke-interface {p1, p0, p0, v0}, LX3/d0;->La(III)V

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
