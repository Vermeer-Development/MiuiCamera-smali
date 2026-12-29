.class public final synthetic LC3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC3/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/16 v0, 0xc2

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x7

    iget p0, p0, LC3/i;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/B;

    const-string p0, "e"

    invoke-interface {p1, p0}, LX3/B;->G0(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LX3/h1;

    const/16 p0, 0xaa

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_1
    check-cast p1, LX3/o;

    invoke-interface {p1}, LX3/o;->Rf()Z

    return-void

    :pswitch_2
    check-cast p1, LX3/d0;

    const/16 p0, 0xb1

    invoke-static {v5, p0, v4}, LAc/N;->i(III)Lq3/t;

    move-result-object p0

    iput-boolean v4, p0, Lq3/t;->e:Z

    new-instance v0, Lq3/B;

    invoke-direct {v0}, Lq3/B;-><init>()V

    iput-object v0, p0, Lq3/t;->c:Lq3/h;

    invoke-interface {p1, p0}, LX3/d0;->Qa(Lq3/t;)V

    return-void

    :pswitch_3
    check-cast p1, LX3/a1;

    invoke-interface {p1, v4}, LX3/a1;->Of(Z)V

    return-void

    :pswitch_4
    check-cast p1, LX3/B;

    invoke-interface {p1}, LX3/B;->Kf()V

    return-void

    :pswitch_5
    check-cast p1, LY3/a;

    invoke-interface {p1}, LY3/a;->S0()Z

    return-void

    :pswitch_6
    check-cast p1, LX3/E0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    invoke-interface {p1}, LX3/E0;->isExpanded()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1, v3}, LX3/E0;->Ch(Z)Z

    :cond_0
    return-void

    :pswitch_7
    check-cast p1, Ldf/t;

    invoke-virtual {p1}, Ldf/t;->d()V

    return-void

    :pswitch_8
    check-cast p1, LX3/m1;

    invoke-interface {p1}, LZ3/a;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, LX3/m1;->refreshTopMenu()V

    invoke-interface {p1, v2, v5}, LZ3/a;->dismiss(II)Z

    :cond_1
    return-void

    :pswitch_9
    check-cast p1, LX3/d0;

    const/16 p0, 0xfe

    invoke-interface {p1, v5, p0}, LX3/d0;->r6(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v5, p0, v1}, LX3/d0;->mb(III)V

    goto :goto_0

    :cond_2
    invoke-interface {p1, v5, p0, v2}, LX3/d0;->mb(III)V

    :goto_0
    return-void

    :pswitch_a
    check-cast p1, LN0/g;

    invoke-interface {p1}, LN0/g;->t()LN0/B;

    move-result-object p0

    invoke-interface {p1, p0}, LN0/g;->o(LN0/B;)V

    return-void

    :pswitch_b
    check-cast p1, LO0/i;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "userdata: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LO0/i;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "CameraItemManager"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_c
    check-cast p1, LX3/a;

    invoke-interface {p1, v3}, LX3/a;->a5(Z)V

    return-void

    :pswitch_d
    check-cast p1, LX3/B;

    invoke-interface {p1}, LX3/B;->Nd()V

    return-void

    :pswitch_e
    check-cast p1, LX3/L;

    invoke-interface {p1, v4}, LX3/L;->b9(Z)Z

    return-void

    :pswitch_f
    check-cast p1, LX3/h1;

    new-array p0, v3, [I

    invoke-interface {p1, v4, p0}, LX3/h1;->hideTopBar(Z[I)V

    return-void

    :pswitch_10
    check-cast p1, LY3/a;

    invoke-interface {p1}, LY3/a;->v7()V

    return-void

    :pswitch_11
    check-cast p1, Lcom/android/camera/module/H;

    invoke-interface {p1}, Lcom/android/camera/module/H;->getModuleState()Lu3/g;

    move-result-object p0

    invoke-interface {p0}, Lu3/g;->isCreated()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {p1}, Lcom/android/camera/module/H;->isRecording()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {p1}, Lcom/android/camera/module/H;->getUserEventMgr()Lu3/j;

    move-result-object p0

    invoke-interface {p0}, Lu3/j;->onActionStop()V

    :cond_3
    return-void

    :pswitch_12
    check-cast p1, LX3/d0;

    const/16 p0, 0xc3

    invoke-interface {p1, v5, p0}, LX3/d0;->r6(II)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1, v5, p0, v1}, LX3/d0;->mb(III)V

    :cond_4
    return-void

    :pswitch_13
    check-cast p1, LX3/f1;

    invoke-interface {p1}, LX3/f1;->updateAudioMapUI()V

    return-void

    :pswitch_14
    check-cast p1, LX3/f1;

    invoke-interface {p1}, LX3/f1;->updateHistogramUI()V

    return-void

    :pswitch_15
    check-cast p1, LX3/d0;

    const/4 p0, -0x2

    invoke-interface {p1, v5, p0, v2}, LX3/d0;->mb(III)V

    return-void

    :pswitch_16
    check-cast p1, LX3/a1;

    invoke-interface {p1}, LX3/a1;->Ke()V

    return-void

    :pswitch_17
    check-cast p1, LX3/d0;

    const/16 p0, 0xd0

    invoke-interface {p1, v5, p0, v2}, LX3/d0;->mb(III)V

    return-void

    :pswitch_18
    check-cast p1, LX3/h1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_19
    check-cast p1, LX3/f;

    invoke-interface {p1}, LX3/f;->Ec()V

    return-void

    :pswitch_1a
    check-cast p1, LX3/h1;

    filled-new-array {v0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_1b
    check-cast p1, LX3/d0;

    const/16 p0, 0xffd

    invoke-interface {p1, v5, p0}, LX3/d0;->r6(II)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1, v5, p0, v1}, LX3/d0;->mb(III)V

    :cond_5
    return-void

    :pswitch_1c
    check-cast p1, LX3/h1;

    filled-new-array {v0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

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
