.class public final synthetic LA2/d;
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
    iput p1, p0, LA2/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 2
    const/16 p1, 0x1c

    iput p1, p0, LA2/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const/16 v0, 0xc2

    sget-object v1, LO0/h;->b:LO0/h;

    const/4 v2, 0x7

    const/4 v3, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x1

    iget p0, p0, LA2/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/d0;

    const/16 p0, 0xd5

    const/4 v0, 0x4

    invoke-static {v0, p0, v5}, LAc/N;->i(III)Lq3/t;

    move-result-object p0

    new-instance v0, Lq3/B;

    invoke-direct {v0}, Lq3/B;-><init>()V

    iput-object v0, p0, Lq3/t;->c:Lq3/h;

    invoke-interface {p1, p0}, LX3/d0;->Qa(Lq3/t;)V

    return-void

    :pswitch_0
    check-cast p1, LX3/B;

    invoke-interface {p1}, LX3/B;->he()V

    return-void

    :pswitch_1
    check-cast p1, LX3/m1;

    invoke-interface {p1}, LX3/m1;->refreshTopMenu()V

    return-void

    :pswitch_2
    check-cast p1, LX3/P0;

    invoke-interface {p1}, LX3/P0;->H4()V

    return-void

    :pswitch_3
    check-cast p1, LX3/s0;

    const-string p0, "1"

    invoke-interface {p1, p0, v4}, Lk2/m;->refreshFragment(Ljava/lang/String;I)V

    return-void

    :pswitch_4
    check-cast p1, LX3/d0;

    const/16 p0, 0xd

    const/16 v0, 0xff

    invoke-interface {p1, p0, v0}, LX3/d0;->r6(II)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1, p0, v0, v5}, LX3/d0;->mb(III)V

    :cond_0
    return-void

    :pswitch_5
    check-cast p1, LX3/n1;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    invoke-interface {p1, v3}, LX3/n1;->onBackEvent(I)Z

    return-void

    :pswitch_6
    check-cast p1, LX3/B;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    const/16 p0, 0x97

    invoke-interface {p1, p0}, LX3/B;->Z3(I)V

    return-void

    :pswitch_7
    check-cast p1, LX3/d0;

    const/16 p0, 0xfe

    invoke-interface {p1, v2, p0}, LX3/d0;->r6(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v2, p0, v5}, LX3/d0;->mb(III)V

    invoke-static {}, LX3/H0;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB2/f;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, LB2/f;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    :pswitch_8
    check-cast p1, LN0/g;

    invoke-interface {p1}, LN0/g;->getSelectedIndex()LO0/h;

    move-result-object p0

    sget-object v0, LO0/h;->d:LO0/h;

    if-ne p0, v0, :cond_2

    invoke-interface {p1}, LN0/g;->t()LN0/B;

    move-result-object p0

    invoke-interface {p1, p0}, LN0/g;->o(LN0/B;)V

    invoke-interface {p1, v1, v6}, LN0/g;->u(LO0/h;Z)V

    :cond_2
    return-void

    :pswitch_9
    check-cast p1, LN0/g;

    invoke-interface {p1}, LN0/g;->getSelectedIndex()LO0/h;

    move-result-object p0

    if-ne p0, v1, :cond_3

    invoke-interface {p1, v4, v4}, LN0/g;->r(ZZ)V

    goto :goto_0

    :cond_3
    invoke-interface {p1, v6, v4}, LN0/g;->r(ZZ)V

    :goto_0
    return-void

    :pswitch_a
    check-cast p1, LX3/P0;

    invoke-interface {p1}, LX3/P0;->x8()V

    return-void

    :pswitch_b
    move-object v0, p1

    check-cast v0, LX3/a;

    const v2, 0x7f140203

    const-wide/16 v3, -0x1

    const/4 v1, 0x1

    const-wide/16 v5, 0x157c

    const-string v7, "LOCATIONLOST"

    invoke-interface/range {v0 .. v7}, LX3/a;->d7(ZIJJLjava/lang/String;)V

    const v2, 0x7f140206

    const-wide/16 v5, 0x320

    const-string v7, "LOCATIONGET"

    invoke-interface/range {v0 .. v7}, LX3/a;->d7(ZIJJLjava/lang/String;)V

    return-void

    :pswitch_c
    check-cast p1, LX3/a;

    const-string p0, "LOCATIONLOST"

    invoke-interface {p1, p0}, LX3/a;->n8(Ljava/lang/String;)V

    return-void

    :pswitch_d
    check-cast p1, LX3/h1;

    filled-new-array {v0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_e
    check-cast p1, LX3/d0;

    const/4 p0, 0x6

    const/16 v0, 0x10

    invoke-interface {p1, p0, v0}, LX3/d0;->Wd(II)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lq3/t;

    invoke-direct {v0}, Lq3/t;-><init>()V

    const/16 v1, 0x14

    invoke-virtual {v0, p0, v6, v1}, Lq3/t;->b(III)Lq3/r;

    new-instance p0, Lq3/B;

    invoke-direct {p0}, Lq3/B;-><init>()V

    iput-object p0, v0, Lq3/t;->c:Lq3/h;

    invoke-interface {p1, v0}, LX3/d0;->Qa(Lq3/t;)V

    :cond_4
    return-void

    :pswitch_f
    check-cast p1, Lc4/a;

    invoke-interface {p1, v4}, Lc4/a;->f9(Z)V

    return-void

    :pswitch_10
    check-cast p1, LY3/b;

    invoke-interface {p1}, LY3/b;->F0()V

    return-void

    :pswitch_11
    check-cast p1, LX3/m1;

    invoke-interface {p1, v3}, LX3/m1;->B0(I)V

    return-void

    :pswitch_12
    check-cast p1, LX3/d0;

    const/16 p0, 0xc1

    invoke-interface {p1, v2, p0}, LX3/d0;->r6(II)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1, v2, p0, v5}, LX3/d0;->mb(III)V

    :cond_5
    return-void

    :pswitch_13
    check-cast p1, LX3/h1;

    const/16 p0, 0x212

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_14
    check-cast p1, LX3/h1;

    filled-new-array {v0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    sget-boolean p0, LI7/c;->i:Z

    sget-object p0, LI7/c$b;->a:LI7/c;

    invoke-virtual {p0}, LI7/c;->N0()Z

    move-result p0

    if-eqz p0, :cond_6

    const/16 p0, 0xa5

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    goto :goto_1

    :cond_6
    const/16 p0, 0xda

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    :goto_1
    return-void

    :pswitch_15
    check-cast p1, LX3/B1;

    invoke-interface {p1}, LX3/B1;->E6()V

    return-void

    :pswitch_16
    check-cast p1, LX3/f1;

    const/16 p0, 0x202

    invoke-interface {p1, v6, p0}, LX3/f1;->alertSlideSwitchLayout(ZI)V

    return-void

    :pswitch_17
    check-cast p1, LX3/h1;

    invoke-interface {p1, v6}, LX3/h1;->reverseExpandTopBar(Z)Z

    return-void

    :pswitch_18
    check-cast p1, LX3/u;

    invoke-interface {p1}, LX3/u;->showPopupBottom()V

    return-void

    :pswitch_19
    check-cast p1, LX3/f1;

    invoke-interface {p1}, LX3/f1;->updateTopAlertLayout()V

    return-void

    :pswitch_1a
    check-cast p1, LX3/Z;

    sget p0, Lcom/android/camera/CameraPreferenceActivity;->i:I

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LX3/Z;->Xh(Li3/e;)V

    return-void

    :pswitch_1b
    check-cast p1, LX3/H0;

    invoke-interface {p1, v4, v4}, LX3/H0;->R6(IZ)V

    return-void

    :pswitch_1c
    check-cast p1, LZ3/e;

    invoke-interface {p1}, LZ3/e;->N8()V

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
