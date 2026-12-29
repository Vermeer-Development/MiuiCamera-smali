.class public final synthetic Lcom/android/camera/fragment/top/n;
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
    iput p1, p0, Lcom/android/camera/fragment/top/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/microfilm/vlog/vv/FragmentVVPreview;)V
    .locals 0

    .line 2
    const/16 p1, 0xa

    iput p1, p0, Lcom/android/camera/fragment/top/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget p0, p0, Lcom/android/camera/fragment/top/n;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/d;

    invoke-interface {p1, v1}, LX3/d;->Z4(Z)V

    return-void

    :pswitch_0
    check-cast p1, LX3/f1;

    const/16 p0, 0x202

    invoke-interface {p1, v1, p0}, LX3/f1;->alertSlideSwitchLayout(ZI)V

    return-void

    :pswitch_1
    check-cast p1, LX3/o0;

    invoke-interface {p1}, LX3/o0;->g0()V

    return-void

    :pswitch_2
    check-cast p1, LX3/h1;

    sget-object p0, Lcom/android/camera/fragment/modeselector/FragmentModeSelector;->q:Ljava/util/LinkedList;

    new-array p0, v0, [I

    invoke-interface {p1, v1, p0}, LX3/h1;->showTopBar(Z[I)V

    return-void

    :pswitch_3
    check-cast p1, Lf3/k;

    invoke-interface {p1, v0}, Lf3/k;->F2(Z)V

    return-void

    :pswitch_4
    check-cast p1, Lpb/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/doc/DocModule;->oj(Lpb/a;)V

    return-void

    :pswitch_5
    check-cast p1, LX3/d0;

    const/4 p0, 0x6

    const/16 v0, 0x10

    invoke-interface {p1, p0, v0}, LX3/d0;->Wd(II)Z

    move-result v1

    const/16 v2, 0x14

    if-eqz v1, :cond_0

    const v1, 0xfff9

    invoke-interface {p1, p0, v1, v2}, LX3/d0;->La(III)V

    :cond_0
    const/4 p0, 0x2

    invoke-interface {p1, p0, v0}, LX3/d0;->Wd(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xf2

    invoke-interface {p1, p0, v0, v2}, LX3/d0;->La(III)V

    :cond_1
    return-void

    :pswitch_6
    check-cast p1, LX3/B;

    invoke-interface {p1}, LX3/B;->A3()V

    return-void

    :pswitch_7
    check-cast p1, Lgd/a;

    invoke-interface {p1, v0}, Lgd/a;->b4(Z)V

    return-void

    :pswitch_8
    check-cast p1, LX3/o0;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Zc(LX3/o0;)V

    return-void

    :pswitch_9
    check-cast p1, LX3/h1;

    const/16 p0, 0xd9

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_a
    check-cast p1, LX3/o0;

    invoke-static {p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->D8(LX3/o0;)V

    return-void

    :pswitch_b
    check-cast p1, LX3/d0;

    const p0, 0xfffc

    invoke-interface {p1, p0}, LX3/d0;->a3(I)V

    return-void

    :pswitch_c
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->j8(Landroid/view/Window;)V

    return-void

    :pswitch_d
    check-cast p1, LX3/h1;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->Ij(LX3/h1;)V

    return-void

    :pswitch_e
    check-cast p1, LL0/b;

    const p0, 0x7f1410f8

    invoke-virtual {p1, p0}, LL0/b;->c(I)V

    return-void

    :pswitch_f
    check-cast p1, LN0/W;

    invoke-virtual {p1}, LN0/W;->n()V

    return-void

    :pswitch_10
    check-cast p1, LX3/d0;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManually;->Ni(LX3/d0;)V

    return-void

    :pswitch_11
    check-cast p1, LX3/f1;

    invoke-static {p1}, Lcom/android/camera/module/video/SlowMotionModule;->dk(LX3/f1;)V

    return-void

    :pswitch_12
    check-cast p1, LX3/w;

    invoke-interface {p1}, LX3/w;->Ic()V

    return-void

    :pswitch_13
    check-cast p1, LX3/P0;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Tc(LX3/P0;)V

    return-void

    :pswitch_14
    check-cast p1, LX3/h1;

    const/16 p0, 0xed

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_15
    check-cast p1, LX3/f1;

    invoke-interface {p1}, LX3/f1;->clearVideoUltraClear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
