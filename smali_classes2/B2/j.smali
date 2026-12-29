.class public final synthetic LB2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LB2/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x3

    const/16 v1, 0xc1

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget p0, p0, LB2/j;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/k;

    new-instance p0, LWb/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "key_beauty_click"

    iput-object v0, p0, LWb/h;->a:Ljava/lang/String;

    new-instance v0, LWb/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LWb/f;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LWb/f;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LWb/f;->e:Ljava/util/LinkedHashMap;

    iput-object v0, p0, LWb/h;->b:LWb/f;

    new-instance v0, Lz4/b;

    sget-object v1, Lx4/b;->a:Ljava/util/LinkedHashMap;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "click"

    const-string v3, "attr_click_true"

    invoke-direct {v0, v3, v1, v2}, Lz4/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LWb/h;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, LWb/h;->d()V

    invoke-interface {p1}, LX3/k;->z9()V

    return-void

    :pswitch_0
    check-cast p1, LX3/r0;

    const/4 p0, 0x4

    invoke-interface {p1, p0, v3}, LX3/r0;->Sb(IZ)V

    return-void

    :pswitch_1
    check-cast p1, LX3/f1;

    invoke-interface {p1}, LX3/f1;->clearZoomAlertStatus()V

    return-void

    :pswitch_2
    check-cast p1, LX3/B;

    const/16 p0, 0xda

    invoke-interface {p1, p0}, LX3/B;->Z3(I)V

    return-void

    :pswitch_3
    check-cast p1, LX3/B;

    invoke-interface {p1, v5}, LX3/B;->y9(Z)V

    return-void

    :pswitch_4
    check-cast p1, LX3/v1;

    invoke-interface {p1}, LX3/v1;->show()V

    invoke-interface {p1, v5, v5}, LX3/v1;->f3(ZZ)V

    return-void

    :pswitch_5
    check-cast p1, LX3/p;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    invoke-interface {p1, v4}, LX3/p;->updateSnapCondition(I)V

    return-void

    :pswitch_6
    check-cast p1, Lf3/k;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    const/4 p0, 0x6

    invoke-interface {p1, p0}, Lf3/k;->onBackEvent(I)Z

    return-void

    :pswitch_7
    check-cast p1, LX3/H;

    invoke-interface {p1}, LX3/H;->Gi()V

    return-void

    :pswitch_8
    check-cast p1, LX3/B;

    invoke-interface {p1}, LX3/B;->r3()V

    return-void

    :pswitch_9
    check-cast p1, LX3/d0;

    const/16 p0, 0xfff

    invoke-interface {p1, v2, p0, v4}, LX3/d0;->mb(III)V

    return-void

    :pswitch_a
    check-cast p1, LX3/d0;

    const/16 p0, 0x16

    const/16 v0, 0xee

    invoke-static {p0, v0, v5}, LAc/N;->i(III)Lq3/t;

    move-result-object p0

    move v0, v5

    :goto_0
    sget-object v1, Lcom/android/camera/fragment/videoprompter/FragmentVideoPrompter;->j0:[I

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget v1, v1, v0

    const/16 v2, 0x15

    invoke-virtual {p0, v1, v5, v2}, Lq3/t;->b(III)Lq3/r;

    add-int/2addr v0, v5

    goto :goto_0

    :cond_0
    new-instance v0, Lq3/B;

    invoke-direct {v0}, Lq3/B;-><init>()V

    iput-object v0, p0, Lq3/t;->c:Lq3/h;

    invoke-interface {p1, p0}, LX3/d0;->Qa(Lq3/t;)V

    return-void

    :pswitch_b
    check-cast p1, LX3/h1;

    invoke-interface {p1, v5}, LX3/h1;->reverseExpandTopBar(Z)Z

    return-void

    :pswitch_c
    check-cast p1, LX3/L;

    invoke-interface {p1, v5}, LX3/L;->b9(Z)Z

    return-void

    :pswitch_d
    check-cast p1, Lgd/f;

    invoke-interface {p1}, Lgd/f;->b()V

    return-void

    :pswitch_e
    check-cast p1, LX3/f1;

    const/16 p0, 0x210

    invoke-interface {p1, p0, v5}, LX3/f1;->showOrHideCineExtraConfigItem(IZ)V

    return-void

    :pswitch_f
    check-cast p1, LX3/h1;

    filled-new-array {v1}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_10
    check-cast p1, LX3/d0;

    const p0, 0xfffff0

    invoke-interface {p1, v2, p0, v4}, LX3/d0;->mb(III)V

    return-void

    :pswitch_11
    check-cast p1, LX3/f1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f1403b9

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0xbb8

    invoke-interface {p1, v3, p0, v0, v1}, LX3/f1;->alertRecommendTipHint(ILjava/lang/String;J)V

    return-void

    :pswitch_12
    check-cast p1, Lcom/android/camera/module/H;

    instance-of p0, p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    if-eqz p0, :cond_1

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-virtual {p1, v3}, Lcom/android/camera/module/BaseModule;->enableCameraControls(Z)V

    :cond_1
    return-void

    :pswitch_13
    check-cast p1, LX3/h1;

    filled-new-array {v1}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_14
    check-cast p1, LX3/d0;

    const p0, 0xffffe

    invoke-interface {p1, v2, p0}, LX3/d0;->r6(II)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v4

    :goto_1
    invoke-interface {p1, v2, p0, v0}, LX3/d0;->mb(III)V

    return-void

    :pswitch_15
    check-cast p1, LX3/m;

    invoke-interface {p1}, LX3/m;->T0()V

    return-void

    :pswitch_16
    check-cast p1, LA2/z;

    invoke-interface {p1}, LA2/z;->Zg()V

    return-void

    :pswitch_17
    check-cast p1, LX3/h1;

    filled-new-array {v1}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_18
    check-cast p1, LX3/r1;

    invoke-interface {p1, v5}, LX3/r1;->t0(Z)V

    return-void

    :pswitch_19
    check-cast p1, LX3/h1;

    const/16 p0, 0xce

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_1a
    check-cast p1, LX3/k;

    invoke-interface {p1}, LX3/k;->d8()V

    return-void

    :pswitch_1b
    check-cast p1, LX3/f0;

    invoke-interface {p1}, LX3/f0;->show()V

    return-void

    :pswitch_1c
    check-cast p1, LX3/d0;

    invoke-static {v4, v3, v0}, LAc/N;->i(III)Lq3/t;

    move-result-object p0

    new-instance v0, Lq3/B;

    invoke-direct {v0}, Lq3/B;-><init>()V

    iput-object v0, p0, Lq3/t;->c:Lq3/h;

    invoke-interface {p1, p0}, LX3/d0;->Qa(Lq3/t;)V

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
