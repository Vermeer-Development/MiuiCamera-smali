.class public final synthetic LC/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC/Z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget p0, p0, LC/Z;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroid/view/Window;

    const p0, 0x106000d

    invoke-virtual {p1, p0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    return-void

    :pswitch_0
    check-cast p1, LX3/d;

    invoke-interface {p1, v1}, LX3/d;->Z4(Z)V

    return-void

    :pswitch_1
    check-cast p1, LX3/p;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    invoke-interface {p1, v0}, LX3/p;->onThumbnailClicked(Landroid/view/View;)V

    return-void

    :pswitch_2
    check-cast p1, LX3/m1;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    const/4 p0, 0x4

    invoke-interface {p1, p0}, LX3/m1;->B0(I)V

    return-void

    :pswitch_3
    check-cast p1, LW1/i;

    invoke-interface {p1}, LW1/i;->updateLayout()V

    return-void

    :pswitch_4
    move-object p0, p1

    check-cast p0, LN0/D;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, LN0/D;->a:Lr6/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {p1}, Lr6/b;->g()V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :pswitch_5
    check-cast p1, LX3/F0;

    invoke-static {p1}, Lcom/android/camera/ambilight/AmbilightEngine;->a(LX3/F0;)V

    return-void

    :pswitch_6
    check-cast p1, LX3/B;

    invoke-interface {p1}, LX3/B;->J5()V

    return-void

    :pswitch_7
    check-cast p1, LX3/z1;

    sget p0, Lcom/android/camera/fragment/watermark/wmSettingV2/custom/WmCustomEditActivity;->r:I

    invoke-interface {p1, v0}, LX3/z1;->ii(Ljava/lang/String;)V

    return-void

    :pswitch_8
    move-object v1, p1

    check-cast v1, LX3/a;

    const v3, 0x7f1410e2

    const-wide/16 v4, -0x1

    const/4 v2, 0x1

    const-wide/16 v6, 0x157c

    const-string v8, "LOCATIONLOST"

    invoke-interface/range {v1 .. v8}, LX3/a;->d7(ZIJJLjava/lang/String;)V

    return-void

    :pswitch_9
    check-cast p1, LX3/h1;

    const/16 p0, 0x95

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_a
    check-cast p1, LU3/d;

    invoke-interface {p1}, LU3/d;->onReceiveHeartBeat()V

    return-void

    :pswitch_b
    check-cast p1, LA2/A;

    invoke-interface {p1}, LA2/A;->Vh()V

    return-void

    :pswitch_c
    check-cast p1, LX3/U;

    invoke-interface {p1, v1}, LX3/U;->showOrHideFriendHostSign(Z)V

    return-void

    :pswitch_d
    check-cast p1, LX3/s0;

    const-string p0, "1"

    invoke-interface {p1, p0, v2}, Lk2/m;->refreshFragment(Ljava/lang/String;I)V

    return-void

    :pswitch_e
    check-cast p1, LX3/m1;

    const/4 p0, 0x5

    invoke-interface {p1, p0}, LX3/m1;->B0(I)V

    return-void

    :pswitch_f
    check-cast p1, LX3/m;

    invoke-interface {p1}, LX3/m;->T0()V

    return-void

    :pswitch_10
    check-cast p1, LX3/B;

    const/16 p0, 0xd2

    const-string v0, "4x3"

    invoke-interface {p1, p0, v0}, LX3/B;->e1(ILjava/lang/String;)V

    return-void

    :pswitch_11
    check-cast p1, LX3/r1;

    invoke-static {}, Lcom/android/camera/data/data/k;->x()Z

    move-result p0

    invoke-interface {p1, p0, v1}, LX3/r1;->qb(ZZ)V

    return-void

    :pswitch_12
    check-cast p1, Lcom/android/camera/module/H;

    invoke-interface {p1}, Lcom/android/camera/module/H;->getUserEventMgr()Lu3/j;

    move-result-object p0

    const/16 p1, 0x8d

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lu3/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_13
    check-cast p1, LX3/h1;

    invoke-interface {p1}, LX3/h1;->refreshExtraMenu()V

    return-void

    :pswitch_14
    check-cast p1, LX3/H;

    invoke-interface {p1}, LX3/H;->Ba()V

    return-void

    :pswitch_15
    check-cast p1, LX3/h1;

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_16
    check-cast p1, LX3/h1;

    const/16 p0, 0xa5

    const/16 v0, 0xda

    filled-new-array {p0, v0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_17
    check-cast p1, LX3/h1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_18
    check-cast p1, LX3/f1;

    const/16 p0, 0xdd

    invoke-interface {p1, v2, p0}, LX3/f1;->alertSlideSwitchLayout(ZI)V

    return-void

    :pswitch_19
    check-cast p1, LX3/m1;

    invoke-interface {p1}, LX3/m1;->refreshTopMenu()V

    return-void

    :pswitch_1a
    check-cast p1, LX3/f1;

    const p0, 0x7f141036

    invoke-interface {p1, v2, p0}, LX3/f1;->alertSubtitleHint(II)V

    return-void

    :pswitch_1b
    check-cast p1, LX3/f1;

    const/4 p0, -0x1

    invoke-interface {p1, v2, p0}, LX3/f1;->alertFaceDetect(ZI)V

    return-void

    :pswitch_1c
    check-cast p1, LX3/f1;

    const-string/jumbo p0, "recommend_ultra_wide_desc"

    invoke-interface {p1, p0}, LX3/f1;->hideRecommendDescTip(Ljava/lang/String;)V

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
