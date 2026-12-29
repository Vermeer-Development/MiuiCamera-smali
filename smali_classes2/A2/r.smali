.class public final synthetic LA2/r;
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
    const/16 p1, 0xe

    iput p1, p0, LA2/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 2
    iput p1, p0, LA2/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/16 v0, 0x8

    const/4 v1, 0x7

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget p0, p0, LA2/r;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/o0;

    invoke-static {p1}, Lcom/android/camera/features/mode/cinematic/CinematicModule;->Wj(LX3/o0;)V

    return-void

    :pswitch_0
    check-cast p1, LX3/d0;

    const/16 p0, 0xfe

    invoke-interface {p1, v1, p0}, LX3/d0;->r6(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, v1, p0, v2}, LX3/d0;->mb(III)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, LX3/B;

    invoke-interface {p1, v4, v4}, LX3/B;->H3(ZZ)V

    return-void

    :pswitch_2
    check-cast p1, LX3/B;

    invoke-interface {p1, v4}, LX3/B;->y9(Z)V

    return-void

    :pswitch_3
    check-cast p1, LX3/d0;

    const/16 p0, 0xb8

    invoke-interface {p1, v1, p0, v4}, LX3/d0;->mb(III)V

    return-void

    :pswitch_4
    check-cast p1, LX3/Z0;

    invoke-interface {p1, v3}, LX3/Z0;->K8(Z)V

    return-void

    :pswitch_5
    check-cast p1, LX3/f1;

    invoke-interface {p1, v3}, LX3/f1;->setMishotTopRightVisibility(Z)V

    return-void

    :pswitch_6
    check-cast p1, LX3/d0;

    const p0, 0xfffffa

    invoke-interface {p1, v0, p0, v2}, LX3/d0;->mb(III)V

    return-void

    :pswitch_7
    check-cast p1, LX3/d0;

    const p0, 0xffff5

    invoke-interface {p1, v0, p0, v2}, LX3/d0;->mb(III)V

    return-void

    :pswitch_8
    check-cast p1, LX3/B;

    const/16 p0, 0x210

    invoke-interface {p1, p0}, LX3/B;->Z3(I)V

    return-void

    :pswitch_9
    check-cast p1, Lcom/xiaomi/camera/cloudfilter/entity/ModeCategory;

    invoke-virtual {p1}, Lcom/xiaomi/camera/cloudfilter/entity/ModeCategory;->getFilterList()Ljava/util/List;

    move-result-object p0

    new-instance p1, LA2/s;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, LA2/s;-><init>(I)V

    invoke-interface {p0, p1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_a
    check-cast p1, LX3/h1;

    const/16 p0, 0xd40

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_b
    check-cast p1, LX3/d0;

    const/16 p0, 0xd0

    invoke-interface {p1, v1, p0}, LX3/d0;->r6(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    invoke-interface {p1, v1, p0, v0}, LX3/d0;->mb(III)V

    goto :goto_0

    :cond_1
    invoke-interface {p1, v1, p0, v2}, LX3/d0;->mb(III)V

    :goto_0
    return-void

    :pswitch_c
    check-cast p1, LMb/f;

    iget-object p0, p1, LMb/f;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    return-void

    :pswitch_d
    check-cast p1, LJ0/a;

    invoke-virtual {p1}, LJ0/a;->b()V

    return-void

    :pswitch_e
    check-cast p1, LX3/N0;

    invoke-interface {p1}, LX3/N0;->W2()Lv2/j;

    return-void

    :pswitch_f
    check-cast p1, LX3/f1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140dc7

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, -0x1

    invoke-interface {p1, v3, p0, v0, v1}, LX3/f1;->alertRecommendTipHint(ILjava/lang/String;J)V

    return-void

    :pswitch_10
    check-cast p1, Lgd/f;

    invoke-interface {p1, v3}, Lgd/f;->k0(Z)V

    return-void

    :pswitch_11
    check-cast p1, LX3/m1;

    const/4 p0, 0x5

    invoke-interface {p1, p0}, LX3/m1;->B0(I)V

    return-void

    :pswitch_12
    check-cast p1, LX3/h1;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LX3/h1;->onCvClick(Landroid/view/View;)V

    return-void

    :pswitch_13
    check-cast p1, LX3/o;

    invoke-interface {p1}, LX3/o;->me()V

    invoke-interface {p1}, LX3/o;->bi()V

    return-void

    :pswitch_14
    check-cast p1, LX3/o0;

    invoke-interface {p1}, LX3/o0;->R1()V

    return-void

    :pswitch_15
    check-cast p1, LX3/B;

    const/16 p0, 0x108

    const-string v0, "OFF"

    invoke-interface {p1, p0, v0}, LX3/B;->e1(ILjava/lang/String;)V

    return-void

    :pswitch_16
    check-cast p1, Lcom/android/camera/module/H;

    invoke-interface {p1}, Lcom/android/camera/module/H;->getUserEventMgr()Lu3/j;

    move-result-object p0

    invoke-interface {p0}, Lu3/j;->onBackPressed()Z

    return-void

    :pswitch_17
    check-cast p1, LX3/h1;

    const/16 p0, 0xc9

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_18
    check-cast p1, LX3/h1;

    const/16 p0, 0x96

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_19
    check-cast p1, LX3/o0;

    invoke-interface {p1, v4}, LX3/o0;->x2(Z)V

    invoke-interface {p1, v4}, LX3/o0;->B7(Z)V

    return-void

    :pswitch_1a
    check-cast p1, Lcom/android/camera/module/H;

    invoke-interface {p1}, Lcom/android/camera/module/H;->getUserEventMgr()Lu3/j;

    move-result-object p0

    const/16 p1, 0x3d

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lu3/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_1b
    check-cast p1, LX3/Z;

    sget-object p0, Lcom/android/camera/Camera;->a2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v4}, LX3/Z;->c2(Z)V

    return-void

    :pswitch_1c
    check-cast p1, LA2/z;

    invoke-interface {p1, v3}, LA2/z;->X8(Z)V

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
