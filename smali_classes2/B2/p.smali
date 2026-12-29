.class public final synthetic LB2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LB2/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x2

    const/4 v1, 0x4

    const/4 v2, 0x6

    const/16 v3, 0x8

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x7

    const/4 v7, 0x0

    iget p0, p0, LB2/p;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lc4/d;

    invoke-interface {p1}, Lc4/d;->Oc()V

    return-void

    :pswitch_0
    check-cast p1, LX3/d0;

    const/16 p0, 0xfb

    invoke-interface {p1, v6, p0, v5}, LX3/d0;->mb(III)V

    return-void

    :pswitch_1
    check-cast p1, LX3/d;

    sget-object p0, LX1/a;->b:LX1/a;

    invoke-interface {p1, p0}, LX3/d;->gh(LX1/a;)V

    return-void

    :pswitch_2
    check-cast p1, LX3/f1;

    invoke-static {p1}, Lcom/android/camera/features/mode/pro/photo/ProModule;->dj(LX3/f1;)V

    return-void

    :pswitch_3
    check-cast p1, LX3/a;

    invoke-interface {p1, v7}, LX3/a;->a5(Z)V

    return-void

    :pswitch_4
    check-cast p1, LX3/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/portrait/PortraitModule;->gj(LX3/d;)V

    return-void

    :pswitch_5
    check-cast p1, LX3/d0;

    const/16 p0, 0x10

    invoke-interface {p1, v6, p0}, LX3/d0;->Wd(II)Z

    move-result v0

    const/16 v3, 0x14

    if-eqz v0, :cond_0

    invoke-interface {p1, v6, v4, v3}, LX3/d0;->La(III)V

    :cond_0
    invoke-interface {p1, v2, p0}, LX3/d0;->Wd(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v2, v4, v3}, LX3/d0;->La(III)V

    :cond_1
    invoke-interface {p1, v1, p0}, LX3/d0;->Wd(II)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1, v1, v4, v3}, LX3/d0;->La(III)V

    :cond_2
    return-void

    :pswitch_6
    check-cast p1, LX3/d0;

    const/4 p0, -0x4

    invoke-interface {p1, v3, p0, v5}, LX3/d0;->mb(III)V

    return-void

    :pswitch_7
    check-cast p1, Lgd/f;

    invoke-interface {p1}, Lgd/f;->d()V

    return-void

    :pswitch_8
    check-cast p1, LX3/h1;

    new-array p0, v7, [I

    invoke-interface {p1, v4, p0}, LX3/h1;->hideTopBar(Z[I)V

    return-void

    :pswitch_9
    check-cast p1, LX3/B;

    invoke-interface {p1, v0}, LX3/B;->Hd(I)V

    return-void

    :pswitch_a
    check-cast p1, LX3/m1;

    const/4 p0, 0x5

    invoke-interface {p1, p0}, LX3/m1;->B0(I)V

    return-void

    :pswitch_b
    check-cast p1, LX3/B;

    const/16 p0, 0xa2

    invoke-interface {p1, p0, v7}, LX3/B;->ig(IZ)V

    return-void

    :pswitch_c
    check-cast p1, LX3/I;

    invoke-interface {p1, v7}, LX3/I;->resetEvValue(Z)V

    return-void

    :pswitch_d
    check-cast p1, LX3/h1;

    const/16 p0, 0x96

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_e
    check-cast p1, LX3/h1;

    const/16 p0, 0x95

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_f
    check-cast p1, Lcom/android/camera/module/H;

    invoke-interface {p1}, Lcom/android/camera/module/H;->getUserEventMgr()Lu3/j;

    move-result-object p0

    const/16 p1, 0x80

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lu3/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_10
    check-cast p1, LX3/d0;

    const p0, 0xfffd

    invoke-interface {p1, v3, p0, v0}, LX3/d0;->mb(III)V

    return-void

    :pswitch_11
    check-cast p1, LX3/h1;

    const/16 p0, 0xff

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_12
    check-cast p1, LX3/h1;

    invoke-interface {p1, v4}, LX3/h1;->reverseExpandTopBar(Z)Z

    return-void

    :pswitch_13
    check-cast p1, LX3/h1;

    const/16 p0, 0xd1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_14
    check-cast p1, LX3/d0;

    const/4 p0, -0x2

    invoke-interface {p1, v6, p0, v5}, LX3/d0;->mb(III)V

    return-void

    :pswitch_15
    check-cast p1, LX3/d0;

    const/16 p0, 0xd0

    invoke-interface {p1, v6, p0, v5}, LX3/d0;->mb(III)V

    return-void

    :pswitch_16
    check-cast p1, LY3/a;

    invoke-interface {p1}, LY3/a;->v3()V

    return-void

    :pswitch_17
    check-cast p1, LX3/f1;

    const-string p0, "ai"

    const v0, 0x7f140d20

    invoke-interface {p1, p0, v3, v0}, LX3/f1;->alertSwitchTip(Ljava/lang/String;II)V

    return-void

    :pswitch_18
    check-cast p1, LX3/m1;

    invoke-interface {p1, v1, v2}, LZ3/a;->dismiss(II)Z

    return-void

    :pswitch_19
    check-cast p1, LX3/h1;

    const/16 p0, 0xcd

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_1a
    check-cast p1, LX3/z;

    invoke-interface {p1}, LX3/z;->hide()V

    return-void

    :pswitch_1b
    check-cast p1, LX3/A0;

    sget-object p0, Lcom/android/camera/Camera;->a2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v7}, LX3/A0;->Rh(Z)V

    return-void

    :pswitch_1c
    check-cast p1, LX3/B;

    const/16 p0, 0x20c

    invoke-interface {p1, p0}, LX3/B;->Z3(I)V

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
