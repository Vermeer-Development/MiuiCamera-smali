.class public final synthetic LC3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC3/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const-wide/16 v0, 0xbb8

    const/4 v2, 0x7

    const/16 v3, 0x8

    const/16 v4, 0xc1

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget p0, p0, LC3/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/B;

    invoke-static {}, Lcom/android/camera/data/data/z;->i0()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-interface {p1, p0}, LX3/B;->Sf(F)V

    return-void

    :pswitch_0
    check-cast p1, LX3/h1;

    filled-new-array {v4}, [I

    move-result-object p0

    invoke-interface {p1, v6, p0}, LX3/h1;->disableTopBarItem(Z[I)V

    const/16 p0, 0xd9

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, v6, p0}, LX3/h1;->disableTopBarItem(Z[I)V

    return-void

    :pswitch_1
    check-cast p1, LX3/v0;

    invoke-interface {p1, v6}, LX3/v0;->O5(Z)V

    invoke-interface {p1, v7}, LX3/v0;->Dd(Z)V

    return-void

    :pswitch_2
    check-cast p1, LX3/H0;

    invoke-interface {p1, v6}, LX3/H0;->b8(Z)V

    invoke-interface {p1, v7, v7}, LX3/H0;->R6(IZ)V

    return-void

    :pswitch_3
    check-cast p1, LX3/d0;

    const p0, 0xfffffb

    invoke-interface {p1, v3, p0, v5}, LX3/d0;->mb(III)V

    return-void

    :pswitch_4
    check-cast p1, LX3/X;

    invoke-interface {p1}, LX3/X;->Yd()V

    return-void

    :pswitch_5
    check-cast p1, LX3/d0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    const/16 p0, 0xd1

    invoke-interface {p1, v2, p0, v5}, LX3/d0;->mb(III)V

    const/16 p0, 0x9

    const/16 v0, 0xc6

    invoke-interface {p1, p0, v0, v5}, LX3/d0;->mb(III)V

    return-void

    :pswitch_6
    check-cast p1, LX3/B;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    const/16 p0, 0xf0

    invoke-interface {p1, p0}, LX3/B;->Z3(I)V

    return-void

    :pswitch_7
    check-cast p1, LX3/p;

    invoke-interface {p1}, LX3/p;->onReviewCancelClicked()V

    return-void

    :pswitch_8
    check-cast p1, LX3/d0;

    const/16 p0, 0xffb

    invoke-interface {p1, v2, p0, v5}, LX3/d0;->mb(III)V

    return-void

    :pswitch_9
    check-cast p1, LX3/h1;

    filled-new-array {v4}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_a
    check-cast p1, LX3/o;

    new-array p0, v7, [Ljava/lang/Object;

    const/16 v0, 0x24

    invoke-interface {p1, v0, v7, v7, p0}, LX3/o;->Y5(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast p1, LZ3/e;

    invoke-interface {p1}, LZ3/e;->Fc()V

    return-void

    :pswitch_c
    check-cast p1, LA2/A;

    invoke-interface {p1}, LA2/A;->lh()V

    return-void

    :pswitch_d
    check-cast p1, LX3/B;

    invoke-interface {p1}, LX3/B;->A3()V

    invoke-interface {p1, v7}, LX3/B;->wi(Z)V

    return-void

    :pswitch_e
    check-cast p1, LX3/f1;

    const p0, 0x7f14037b

    invoke-interface {p1, v7, p0, v0, v1}, LX3/f1;->alertRecommendTipHint(IIJ)V

    return-void

    :pswitch_f
    check-cast p1, LX3/B;

    const/16 p0, 0x102

    invoke-interface {p1, p0}, LX3/B;->Z3(I)V

    return-void

    :pswitch_10
    check-cast p1, LX3/o;

    invoke-interface {p1}, LX3/o;->nc()V

    invoke-interface {p1}, LX3/o;->Ea()V

    return-void

    :pswitch_11
    check-cast p1, LX3/h1;

    const/16 p0, 0xff

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_12
    check-cast p1, LX3/B;

    const/16 p0, 0x108

    const-string v0, "OFF"

    invoke-interface {p1, p0, v0}, LX3/B;->e1(ILjava/lang/String;)V

    return-void

    :pswitch_13
    check-cast p1, Lcom/android/camera/module/H;

    check-cast p1, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    invoke-virtual {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->switchRemoteCamera()V

    return-void

    :pswitch_14
    check-cast p1, LX3/f1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v2, 0x7f1403ba

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, v7, p0, v0, v1}, LX3/f1;->alertRecommendTipHint(ILjava/lang/String;J)V

    return-void

    :pswitch_15
    check-cast p1, LX3/h1;

    const/16 p0, 0x104

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_16
    check-cast p1, LX3/H;

    invoke-interface {p1}, LX3/H;->U5()V

    return-void

    :pswitch_17
    check-cast p1, LX3/f1;

    const p0, 0x7f141103

    invoke-interface {p1, v7, v3, p0}, LX3/f1;->alertParameterResetTip(ZII)V

    return-void

    :pswitch_18
    check-cast p1, LX3/H;

    invoke-interface {p1}, LX3/H;->P8()V

    return-void

    :pswitch_19
    check-cast p1, LX3/k;

    invoke-interface {p1}, LX3/k;->R8()V

    return-void

    :pswitch_1a
    check-cast p1, Lcom/android/camera/module/H;

    invoke-interface {p1}, Lcom/android/camera/module/H;->getUserEventMgr()Lu3/j;

    move-result-object p0

    const/16 p1, 0xb

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lu3/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_1b
    check-cast p1, LX3/h1;

    const/16 p0, 0xaa

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
