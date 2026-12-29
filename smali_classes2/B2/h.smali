.class public final synthetic LB2/h;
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
    const/16 p1, 0x17

    iput p1, p0, LB2/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 2
    iput p1, p0, LB2/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 3
    const/4 p1, 0x2

    iput p1, p0, LB2/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x0

    const/16 v1, 0x14

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    iget p0, p0, LB2/h;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/d0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    new-instance p0, Lq3/t;

    invoke-direct {p0}, Lq3/t;-><init>()V

    const/4 v0, 0x7

    invoke-interface {p1, v0}, LX3/d0;->C9(I)Ljava/util/List;

    move-result-object v5

    invoke-static {}, Lcom/android/camera/data/data/k;->Y()Z

    move-result v6

    if-nez v6, :cond_0

    const/16 v6, 0xf6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-lez v5, :cond_0

    invoke-virtual {p0, v0, v6, v3}, Lq3/t;->c(III)Lq3/r;

    :cond_0
    const/16 v0, 0x10

    invoke-interface {p1, v2, v0}, LX3/d0;->Wd(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2, v4, v1}, Lq3/t;->b(III)Lq3/r;

    :cond_1
    new-instance v0, Lq3/B;

    invoke-direct {v0}, Lq3/B;-><init>()V

    iput-object v0, p0, Lq3/t;->c:Lq3/h;

    invoke-interface {p1, p0}, LX3/d0;->Qa(Lq3/t;)V

    return-void

    :pswitch_0
    check-cast p1, LX3/d0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    const/16 p0, 0xd2

    invoke-interface {p1, v1, p0, v3}, LX3/d0;->mb(III)V

    return-void

    :pswitch_1
    check-cast p1, LX3/B;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    const/16 p0, 0xf1

    invoke-interface {p1, p0}, LX3/B;->Z3(I)V

    return-void

    :pswitch_2
    check-cast p1, LX3/E0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    invoke-interface {p1}, LX3/E0;->isExpanded()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1, v0}, LX3/E0;->Ch(Z)Z

    :cond_2
    return-void

    :pswitch_3
    check-cast p1, LX3/h1;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    const/4 p0, 0x4

    invoke-interface {p1, p0}, LX3/h1;->removeExtraMenu(I)V

    return-void

    :pswitch_4
    check-cast p1, LW1/c;

    invoke-virtual {p1}, LW1/c;->updateLayout()V

    return-void

    :pswitch_5
    check-cast p1, LX3/B;

    invoke-interface {p1}, LX3/B;->kd()V

    invoke-interface {p1}, LX3/B;->Ai()V

    invoke-interface {p1}, LX3/B;->O7()V

    invoke-interface {p1}, LX3/B;->s9()V

    invoke-interface {p1}, LX3/B;->A3()V

    invoke-interface {p1, v4}, LX3/B;->wi(Z)V

    invoke-interface {p1}, LX3/B;->Kf()V

    invoke-interface {p1}, LX3/B;->C0()V

    invoke-interface {p1}, LX3/B;->oe()V

    invoke-interface {p1, v0}, LX3/B;->B2(Z)V

    invoke-interface {p1}, LX3/B;->ti()V

    invoke-interface {p1}, LX3/B;->R3()V

    invoke-interface {p1}, LX3/B;->Hi()V

    invoke-interface {p1}, LX3/B;->m6()V

    invoke-interface {p1}, LX3/B;->oi()V

    invoke-interface {p1}, LX3/B;->p8()V

    invoke-interface {p1}, LX3/B;->u9()V

    invoke-interface {p1}, LX3/B;->jd()V

    invoke-interface {p1}, LX3/B;->p1()V

    invoke-interface {p1}, LX3/B;->h8()V

    invoke-interface {p1}, LX3/B;->Lh()V

    invoke-interface {p1, v0}, LX3/B;->gc(Z)V

    invoke-interface {p1}, LX3/B;->yg()V

    invoke-interface {p1}, LX3/B;->z4()V

    new-array p0, v0, [Z

    invoke-interface {p1, p0}, LX3/B;->Ag([Z)V

    invoke-interface {p1}, LX3/B;->Id()V

    invoke-interface {p1}, LX3/B;->s5()V

    invoke-interface {p1}, LX3/B;->E4()V

    invoke-interface {p1}, LX3/B;->td()V

    invoke-interface {p1}, LX3/B;->Te()V

    invoke-interface {p1}, LX3/B;->P6()V

    invoke-interface {p1}, LX3/B;->o2()V

    return-void

    :pswitch_6
    check-cast p1, LX3/a;

    const-string p0, "LOCATIONGET"

    invoke-interface {p1, p0}, LX3/a;->n8(Ljava/lang/String;)V

    const-string p0, "LOCATIONLOST"

    invoke-interface {p1, p0}, LX3/a;->n8(Ljava/lang/String;)V

    return-void

    :pswitch_7
    check-cast p1, LX3/y1;

    invoke-interface {p1}, LX3/y1;->i1()V

    return-void

    :pswitch_8
    check-cast p1, LX3/d0;

    const/16 p0, 0x8

    const/4 v0, -0x4

    invoke-interface {p1, p0, v0, v4}, LX3/d0;->mb(III)V

    return-void

    :pswitch_9
    check-cast p1, LX3/B1;

    invoke-interface {p1}, LX3/B1;->be()V

    return-void

    :pswitch_a
    check-cast p1, LX3/Z0;

    invoke-interface {p1, v4}, LX3/Z0;->K8(Z)V

    return-void

    :pswitch_b
    check-cast p1, LX3/o;

    invoke-interface {p1}, LX3/o;->Rf()Z

    return-void

    :pswitch_c
    check-cast p1, Lcom/android/camera/module/H;

    invoke-interface {p1}, Lcom/android/camera/module/H;->getCameraManager()Lu3/k;

    move-result-object p0

    invoke-interface {p0}, Lu3/k;->getCapabilities()Lb6/c;

    move-result-object p0

    invoke-static {p0}, Lb6/d;->g2(Lb6/c;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {p1}, Lcom/android/camera/module/H;->getUserEventMgr()Lu3/j;

    move-result-object p0

    const/16 p1, 0x5e

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lu3/j;->updatePreferenceInWorkThread([I)V

    :cond_3
    return-void

    :pswitch_d
    check-cast p1, Lc4/a;

    invoke-interface {p1}, Lc4/a;->pb()V

    return-void

    :pswitch_e
    check-cast p1, LX3/h1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_f
    check-cast p1, LX3/h1;

    const/16 p0, 0x95

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_10
    check-cast p1, LX3/E0;

    invoke-interface {p1}, LX3/E0;->isExpanded()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-interface {p1}, LX3/E0;->h2()Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    invoke-interface {p1, v4}, LX3/E0;->Ch(Z)Z

    :cond_5
    return-void

    :pswitch_11
    check-cast p1, LX3/h1;

    const/16 p0, 0xd3

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_12
    check-cast p1, LX3/h1;

    const/16 p0, 0xcf

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_13
    check-cast p1, LX3/h1;

    const/16 p0, 0xd1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_14
    check-cast p1, LX3/m1;

    invoke-interface {p1}, LX3/m1;->M3()V

    return-void

    :pswitch_15
    check-cast p1, LX3/L;

    invoke-interface {p1, v4}, LX3/L;->b9(Z)Z

    return-void

    :pswitch_16
    check-cast p1, LX3/h1;

    const/16 p0, 0x96

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_17
    check-cast p1, LX3/h1;

    invoke-interface {p1, v4}, LX3/h1;->reverseExpandTopBar(Z)Z

    return-void

    :pswitch_18
    check-cast p1, Lg0/r;

    sget p0, Lcom/android/camera/ModeEditorActivity;->c:I

    invoke-virtual {p1, v4}, Lg0/r;->y(Z)V

    return-void

    :pswitch_19
    check-cast p1, Lcom/android/camera/module/H;

    invoke-interface {p1}, Lcom/android/camera/module/H;->setDeparted()V

    return-void

    :pswitch_1a
    check-cast p1, LX3/m;

    sget p0, Lcom/android/camera/ActivityBase;->U0:I

    invoke-interface {p1}, LX3/m;->T9()V

    return-void

    :pswitch_1b
    check-cast p1, LX3/Z;

    sget p0, Lcom/android/camera/ActivityBase;->U0:I

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LX3/Z;->Xh(Li3/e;)V

    return-void

    :pswitch_1c
    check-cast p1, LU3/j;

    invoke-interface {p1, v2}, LU3/j;->i4(I)V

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
