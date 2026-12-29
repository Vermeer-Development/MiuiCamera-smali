.class public final synthetic LC/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget p0, p0, LC/x;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/v0;

    invoke-interface {p1, v1}, LX3/v0;->I2(I)V

    return-void

    :pswitch_0
    check-cast p1, LX3/Q0;

    invoke-interface {p1}, LX3/Q0;->hc()V

    return-void

    :pswitch_1
    check-cast p1, LX3/d0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    const/16 p0, 0x14

    const/16 v0, 0xd2

    invoke-interface {p1, p0, v0, v1}, LX3/d0;->mb(III)V

    return-void

    :pswitch_2
    check-cast p1, LX3/B;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    const/16 p0, 0xa6

    invoke-interface {p1, p0}, LX3/B;->Z3(I)V

    return-void

    :pswitch_3
    check-cast p1, LX3/f1;

    const p0, 0x7f1411d6

    const-wide/16 v0, 0xbb8

    invoke-interface {p1, v2, p0, v0, v1}, LX3/f1;->alertAiDetectTipHint(IIJ)V

    return-void

    :pswitch_4
    check-cast p1, LX3/h1;

    invoke-interface {p1}, LX3/h1;->hideExtraMenu()V

    return-void

    :pswitch_5
    check-cast p1, LX3/B;

    invoke-interface {p1}, LX3/B;->Q9()V

    return-void

    :pswitch_6
    check-cast p1, Lw3/h;

    invoke-virtual {p1}, Lw3/h;->e()V

    return-void

    :pswitch_7
    check-cast p1, LX3/a;

    invoke-interface {p1, v0}, LX3/a;->a5(Z)V

    return-void

    :pswitch_8
    check-cast p1, LMb/f;

    iget-object p0, p1, LMb/f;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    return-void

    :pswitch_9
    move-object v0, p1

    check-cast v0, LX3/a;

    const v2, 0x7f1410e2

    const-wide/16 v3, 0x0

    const/4 v1, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v0 .. v7}, LX3/a;->d7(ZIJJLjava/lang/String;)V

    invoke-interface {v0}, LX3/a;->K0()V

    return-void

    :pswitch_a
    move-object v1, p1

    check-cast v1, LX3/a;

    const v3, 0x7f140206

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v1 .. v8}, LX3/a;->d7(ZIJJLjava/lang/String;)V

    return-void

    :pswitch_b
    check-cast p1, LX3/h0;

    const/4 p0, 0x4

    invoke-interface {p1, v2, p0}, LX3/h0;->onFocusPositionChange(II)V

    return-void

    :pswitch_c
    check-cast p1, LX3/o;

    invoke-interface {p1}, LX3/o;->ri()V

    return-void

    :pswitch_d
    check-cast p1, LX3/f1;

    const p0, 0x7f140260

    invoke-interface {p1, v2, p0}, LX3/f1;->alertQVGASubtitleHint(II)V

    return-void

    :pswitch_e
    check-cast p1, Lc4/d;

    invoke-interface {p1, v2}, Lc4/d;->Hf(Z)V

    return-void

    :pswitch_f
    check-cast p1, LX3/s0;

    const-string p0, "0"

    invoke-interface {p1, p0, v2}, Lk2/m;->refreshFragment(Ljava/lang/String;I)V

    return-void

    :pswitch_10
    check-cast p1, LX3/B;

    const/16 p0, 0x92

    invoke-interface {p1, p0}, LX3/B;->Z3(I)V

    return-void

    :pswitch_11
    check-cast p1, LX3/s0;

    const-string p0, "1"

    invoke-interface {p1, p0, v2}, Lk2/m;->refreshFragment(Ljava/lang/String;I)V

    return-void

    :pswitch_12
    check-cast p1, LX3/d0;

    const/4 p0, 0x7

    const/16 v0, 0xcd

    const/4 v1, 0x2

    invoke-interface {p1, p0, v0, v1}, LX3/d0;->mb(III)V

    return-void

    :pswitch_13
    check-cast p1, LX3/B;

    sget p0, LR0/d;->w:I

    invoke-interface {p1, p0}, LX3/B;->M8(I)V

    return-void

    :pswitch_14
    check-cast p1, LX3/h1;

    const/16 p0, 0xa3

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_15
    check-cast p1, LX3/f1;

    invoke-static {}, Lb0/a;->a()Ld0/X0;

    move-result-object p0

    const-class v0, Ld0/f0;

    invoke-virtual {p0, v0}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld0/f0;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ld0/f0;->c:Ljava/lang/String;

    iput-object v0, p0, Ld0/f0;->c:Ljava/lang/String;

    move-object v0, v1

    :goto_0
    const-string p0, "200m_pixel_mode_capture_desc"

    if-eqz v0, :cond_1

    invoke-interface {p1, p0, v2, v0}, LX3/f1;->alertRecommendDescTip(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    const v0, 0x7f140bd9

    invoke-interface {p1, p0, v2, v0}, LX3/f1;->alertRecommendDescTip(Ljava/lang/String;II)V

    :goto_1
    return-void

    :pswitch_16
    check-cast p1, LX3/Z0;

    invoke-interface {p1}, LX3/Z0;->Qh()V

    return-void

    :pswitch_17
    check-cast p1, LX3/h1;

    const/16 p0, 0xfc

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_18
    check-cast p1, LX3/h1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_19
    check-cast p1, LX3/h1;

    const/16 p0, 0xce

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_1a
    check-cast p1, Lu3/j;

    invoke-interface {p1, v0}, Lu3/j;->enableCameraControls(Z)V

    return-void

    :pswitch_1b
    check-cast p1, LX3/g;

    invoke-interface {p1}, LX3/g;->Kg()V

    return-void

    :pswitch_1c
    check-cast p1, Lcom/android/camera/module/H;

    invoke-interface {p1}, Lcom/android/camera/module/H;->onRenderRequested()V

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
