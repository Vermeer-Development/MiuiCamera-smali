.class public final synthetic LA2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA2/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/16 v2, 0xfe

    const/4 v3, 0x7

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget p0, p0, LA2/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/o;

    invoke-interface {p1}, LX3/o;->Rf()Z

    return-void

    :pswitch_0
    check-cast p1, LX3/E;

    invoke-interface {p1}, LX3/E;->onStopClicked()V

    return-void

    :pswitch_1
    check-cast p1, Landroid/view/Window;

    const/4 p0, -0x1

    invoke-virtual {p1, p0, p0}, Landroid/view/Window;->setLayout(II)V

    return-void

    :pswitch_2
    check-cast p1, LY3/a;

    invoke-interface {p1}, LY3/a;->S0()Z

    return-void

    :pswitch_3
    check-cast p1, LX3/y;

    invoke-interface {p1}, LX3/y;->onGiveUpClicked()V

    return-void

    :pswitch_4
    check-cast p1, LX3/B;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    const/16 p0, 0xa0

    invoke-interface {p1, p0, v4}, LX3/B;->ig(IZ)V

    return-void

    :pswitch_5
    check-cast p1, Lf3/k;

    const/4 p0, 0x6

    invoke-interface {p1, p0}, Lf3/k;->onBackEvent(I)Z

    return-void

    :pswitch_6
    check-cast p1, LX3/o0;

    invoke-interface {p1, v3}, LX3/o0;->M7(I)V

    return-void

    :pswitch_7
    check-cast p1, LX3/B;

    const/16 p0, 0xd9

    invoke-interface {p1, p0}, LX3/B;->Z3(I)V

    return-void

    :pswitch_8
    check-cast p1, Landroid/media/ImageReader;

    invoke-virtual {p1}, Landroid/media/ImageReader;->close()V

    return-void

    :pswitch_9
    check-cast p1, LN0/g;

    invoke-interface {p1}, LN0/g;->d()LN0/A;

    move-result-object p0

    sget-object v0, LN0/A;->c:LN0/A;

    if-ne p0, v0, :cond_0

    sget-object p0, LO0/h;->c:LO0/h;

    invoke-interface {p1, p0, v5}, LN0/g;->u(LO0/h;Z)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LN0/g;->getSelectedIndex()LO0/h;

    move-result-object p0

    sget-object v0, LO0/h;->b:LO0/h;

    if-eq p0, v0, :cond_1

    sget-object p0, LO0/h;->d:LO0/h;

    invoke-interface {p1, p0, v5}, LN0/g;->u(LO0/h;Z)V

    :cond_1
    :goto_0
    return-void

    :pswitch_a
    check-cast p1, LX3/a;

    invoke-interface {p1, v5}, LX3/a;->a5(Z)V

    return-void

    :pswitch_b
    check-cast p1, LX3/f1;

    const/16 p0, 0x8

    const v0, 0x7f140260

    invoke-interface {p1, p0, v0}, LX3/f1;->alertQVGASubtitleHint(II)V

    return-void

    :pswitch_c
    check-cast p1, LX3/d0;

    invoke-interface {p1, v3, v2}, LX3/d0;->r6(II)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1, v3, v2, v1}, LX3/d0;->mb(III)V

    :cond_2
    return-void

    :pswitch_d
    check-cast p1, LX3/s0;

    const-string p0, "0"

    invoke-interface {p1, p0, v5}, Lk2/m;->refreshFragment(Ljava/lang/String;I)V

    return-void

    :pswitch_e
    check-cast p1, LX3/h;

    invoke-interface {p1}, LX3/h;->Y0()Z

    return-void

    :pswitch_f
    check-cast p1, Lcom/android/camera/module/H;

    invoke-interface {p1}, Lcom/android/camera/module/H;->getUserEventMgr()Lu3/j;

    move-result-object p0

    const/16 p1, 0xb

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lu3/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_10
    check-cast p1, LX3/f1;

    invoke-interface {p1}, LX3/f1;->hideSwitchTip()V

    return-void

    :pswitch_11
    check-cast p1, Lcom/android/camera/module/H;

    invoke-interface {p1}, Lcom/android/camera/module/H;->getUserEventMgr()Lu3/j;

    move-result-object p0

    const/16 p1, 0x11

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lu3/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_12
    check-cast p1, LX3/d0;

    const/16 p0, 0xd1

    invoke-interface {p1, v3, p0, v0}, LX3/d0;->mb(III)V

    const/16 p0, 0x14

    const/16 v0, 0xd2

    invoke-interface {p1, p0, v0, v1}, LX3/d0;->mb(III)V

    return-void

    :pswitch_13
    check-cast p1, LX3/f1;

    invoke-interface {p1}, LX3/f1;->updateHistogramUI()V

    return-void

    :pswitch_14
    check-cast p1, LX3/d0;

    const/16 p0, 0xc1

    invoke-interface {p1, v3, p0, v0}, LX3/d0;->mb(III)V

    return-void

    :pswitch_15
    check-cast p1, Lcom/android/camera/module/H;

    instance-of p0, p1, Lcom/android/camera/module/FunModule;

    if-eqz p0, :cond_3

    check-cast p1, Lcom/android/camera/module/FunModule;

    invoke-virtual {p1, v5}, Lcom/android/camera/module/BaseModule;->enableCameraControls(Z)V

    :cond_3
    return-void

    :pswitch_16
    check-cast p1, LX3/h1;

    const-string/jumbo p0, "ultra_pixel"

    invoke-interface {p1, p0, v4}, LX3/h1;->setTipsState(Ljava/lang/String;Z)V

    filled-new-array {v2}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_17
    check-cast p1, Lcom/android/camera/module/H;

    invoke-interface {p1}, Lcom/android/camera/module/H;->getUserEventMgr()Lu3/j;

    move-result-object p0

    const/16 p1, 0x66

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lu3/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_18
    check-cast p1, LX3/d;

    invoke-interface {p1}, LX3/d;->showOrHideFirstUseBubble()V

    return-void

    :pswitch_19
    check-cast p1, LX3/r1;

    sget-object p0, Lcom/android/camera/Camera;->a2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lcom/android/camera/data/data/k;->x()Z

    move-result p0

    invoke-interface {p1, p0, v5}, LX3/r1;->qb(ZZ)V

    return-void

    :pswitch_1a
    check-cast p1, LX3/M0;

    sget-object p0, Lcom/android/camera/Camera;->a2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v4}, LX3/M0;->kc(I)V

    return-void

    :pswitch_1b
    check-cast p1, Lcom/android/camera/module/H;

    sget p0, Lcom/android/camera/ActivityBase;->U0:I

    invoke-interface {p1}, Lcom/android/camera/module/H;->getCameraManager()Lu3/k;

    move-result-object p0

    invoke-interface {p0, v5}, Lu3/k;->setFrameAvailable(Z)V

    return-void

    :pswitch_1c
    check-cast p1, LA2/z;

    invoke-interface {p1, v4}, LA2/z;->X8(Z)V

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
