.class public final synthetic LC3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC3/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/16 v0, 0x8

    const/4 v1, 0x2

    const/4 v2, 0x7

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget p0, p0, LC3/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, La6/j;

    iget-object p0, p1, La6/j;->r:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/I;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC3/J;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, LC3/J;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    check-cast p1, Landroid/app/Dialog;

    invoke-virtual {p1, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA2/n;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, LA2/n;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    check-cast p1, LX3/d0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    const/16 p0, 0xd1

    invoke-interface {p1, v2, p0, v1}, LX3/d0;->mb(III)V

    return-void

    :pswitch_2
    check-cast p1, LX3/p;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    invoke-interface {p1, v1}, LX3/p;->updateSnapCondition(I)V

    return-void

    :pswitch_3
    check-cast p1, LX3/p0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    const/4 p0, 0x0

    invoke-interface {p1, p0, v4}, LX3/p0;->e5(LC/A3;Z)V

    return-void

    :pswitch_4
    check-cast p1, Lnd/f;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    invoke-interface {p1, v3}, Lnd/f;->I(I)V

    return-void

    :pswitch_5
    check-cast p1, LX3/C;

    invoke-interface {p1}, LX3/C;->k2()V

    return-void

    :pswitch_6
    check-cast p1, Lcom/android/camera/ui/h0;

    invoke-interface {p1}, Lcom/android/camera/ui/h0;->requestRender()V

    return-void

    :pswitch_7
    check-cast p1, LN0/X;

    invoke-interface {p1}, LN0/X;->release()V

    return-void

    :pswitch_8
    check-cast p1, LX3/B;

    const/16 p0, 0xcf

    invoke-interface {p1, p0}, LX3/B;->Z3(I)V

    return-void

    :pswitch_9
    check-cast p1, LJ0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v4, [Ljava/lang/Object;

    const-string v0, "MiRecorder"

    const-string v1, "start:  "

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p0, p1, LJ0/a;->i:Z

    if-nez p0, :cond_1

    iget-boolean p0, p1, LJ0/a;->j:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p1, LJ0/a;->b:LJb/p;

    invoke-interface {p0}, LJb/p;->start()V

    iput-boolean v3, p1, LJ0/a;->i:Z

    iput-boolean v4, p1, LJ0/a;->j:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LJ0/a;->k:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, LJ0/a;->l:J

    :cond_1
    :goto_0
    return-void

    :pswitch_a
    check-cast p1, LX3/M0;

    invoke-interface {p1}, LX3/M0;->hide()V

    return-void

    :pswitch_b
    check-cast p1, LX3/o;

    new-array p0, v4, [Ljava/lang/Object;

    const/16 v0, 0x24

    invoke-interface {p1, v0, v4, v4, p0}, LX3/o;->Y5(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_c
    check-cast p1, LX3/K;

    const/16 p0, 0x94

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/K;->hideConfigItem([I)V

    return-void

    :pswitch_d
    check-cast p1, Lgd/f;

    invoke-interface {p1}, Lgd/f;->f()V

    return-void

    :pswitch_e
    check-cast p1, LX3/s0;

    const-string p0, "1"

    invoke-interface {p1, p0, v4}, Lk2/m;->refreshFragment(Ljava/lang/String;I)V

    return-void

    :pswitch_f
    check-cast p1, LX3/B;

    const/16 p0, 0xc7

    invoke-interface {p1, p0}, LX3/B;->Z3(I)V

    return-void

    :pswitch_10
    check-cast p1, LX3/o;

    invoke-interface {p1}, LX3/o;->Rf()Z

    return-void

    :pswitch_11
    check-cast p1, LX3/d0;

    const/16 p0, 0xc8

    invoke-interface {p1, v2, p0}, LX3/d0;->r6(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    invoke-interface {p1, v2, p0, v0}, LX3/d0;->mb(III)V

    :cond_2
    return-void

    :pswitch_12
    check-cast p1, Lcom/android/camera/module/H;

    invoke-interface {p1}, Lcom/android/camera/module/H;->getUserEventMgr()Lu3/j;

    move-result-object p0

    const/16 p1, 0xa

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lu3/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_13
    check-cast p1, LX3/w1;

    invoke-interface {p1}, LX3/w1;->p()V

    return-void

    :pswitch_14
    check-cast p1, Lcom/android/camera/module/H;

    invoke-interface {p1}, Lcom/android/camera/module/H;->getUserEventMgr()Lu3/j;

    move-result-object p0

    const/16 p1, 0x29

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lu3/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_15
    check-cast p1, LX3/f1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1403b7

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0xbb8

    invoke-interface {p1, v4, p0, v0, v1}, LX3/f1;->alertRecommendTipHint(ILjava/lang/String;J)V

    return-void

    :pswitch_16
    check-cast p1, LX3/h1;

    const/16 p0, 0xd3

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_17
    check-cast p1, LX3/f1;

    invoke-interface {p1, v0, v4}, LX3/f1;->alertTopMasterMusicHint(IZ)V

    return-void

    :pswitch_18
    check-cast p1, LX3/U;

    invoke-interface {p1}, LX3/U;->startFriendProcess()V

    return-void

    :pswitch_19
    check-cast p1, LX3/f1;

    const p0, 0x7f14115d

    invoke-interface {p1, v0, p0}, LX3/f1;->alertSmartCompositionTip(II)V

    return-void

    :pswitch_1a
    check-cast p1, LX3/f1;

    const/16 p0, 0xdd

    invoke-interface {p1, v3, p0}, LX3/f1;->alertSlideSwitchLayout(ZI)V

    return-void

    :pswitch_1b
    check-cast p1, LX3/o;

    invoke-interface {p1}, LX3/o;->Rf()Z

    return-void

    :pswitch_1c
    check-cast p1, LX3/h1;

    const/16 p0, 0xbc

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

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
