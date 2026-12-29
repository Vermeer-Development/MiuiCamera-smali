.class public final synthetic Lcom/android/camera/features/mode/capture/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/camera/features/mode/capture/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget p0, p0, Lcom/android/camera/features/mode/capture/h;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lnd/f;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->j9(Lnd/f;)V

    return-void

    :pswitch_0
    check-cast p1, Lgd/j;

    invoke-interface {p1}, Lgd/j;->hide()V

    return-void

    :pswitch_1
    check-cast p1, LX3/f1;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->Jj(LX3/f1;)V

    return-void

    :pswitch_2
    check-cast p1, LN0/W;

    iget-object p0, p1, LN0/W;->k:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, LN0/W;->j:Ljava/util/ArrayList;

    new-instance v1, LC3/J;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2}, LC3/J;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_3
    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/IExtraTopBarLayout;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;->e(Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/IExtraTopBarLayout;)V

    return-void

    :pswitch_4
    check-cast p1, LX3/f1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->C1(LX3/f1;)V

    return-void

    :pswitch_5
    check-cast p1, LX3/h1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarCompat;->o(LX3/h1;)V

    return-void

    :pswitch_6
    check-cast p1, LX3/f1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->S(LX3/f1;)V

    return-void

    :pswitch_7
    check-cast p1, LX3/d0;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/friend/wizad/FriendWizardScreen;->a(LX3/d0;)V

    return-void

    :pswitch_8
    check-cast p1, LX3/f1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterProcess;->Si(LX3/f1;)V

    return-void

    :pswitch_9
    check-cast p1, LX3/B;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManually;->Li(LX3/B;)V

    return-void

    :pswitch_a
    check-cast p1, LX3/a1;

    invoke-interface {p1}, LX3/a1;->k3()V

    return-void

    :pswitch_b
    check-cast p1, LX3/h1;

    invoke-static {p1}, Lcom/android/camera/module/WideSelfieModule;->H7(LX3/h1;)V

    return-void

    :pswitch_c
    check-cast p1, LX3/h1;

    invoke-static {p1}, Lcom/android/camera/module/TimeFreezeModule;->mc(LX3/h1;)V

    return-void

    :pswitch_d
    check-cast p1, LX3/f1;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Ui(LX3/f1;)V

    return-void

    :pswitch_e
    check-cast p1, Landroid/os/Handler;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Rd(Landroid/os/Handler;)V

    return-void

    :pswitch_f
    check-cast p1, LX3/o0;

    invoke-static {p1}, Lcom/android/camera/module/BaseModule;->F6(LX3/o0;)V

    return-void

    :pswitch_10
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->onUserInteraction()V

    return-void

    :pswitch_11
    check-cast p1, LX3/d0;

    const/16 p0, 0x10

    const/4 v0, 0x1

    invoke-interface {p1, v0, p0}, LX3/d0;->Wd(II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x14

    invoke-interface {p1, v0, v0, p0}, LX3/d0;->La(III)V

    :cond_0
    return-void

    :pswitch_12
    check-cast p1, LU3/j;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LU3/j;->x0(I)V

    return-void

    :pswitch_13
    check-cast p1, LX3/B;

    invoke-interface {p1}, LX3/B;->J1()V

    return-void

    :pswitch_14
    check-cast p1, LX3/B;

    const-string p0, "0"

    invoke-interface {p1, p0}, LX3/B;->df(Ljava/lang/String;)V

    return-void

    :pswitch_15
    check-cast p1, Lj1/a;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lj1/a;->lb(Z)V

    return-void

    :pswitch_16
    check-cast p1, Lcom/android/camera/data/data/A;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/android/camera/data/data/A;->g:Z

    return-void

    :pswitch_17
    check-cast p1, LZ3/e;

    invoke-interface {p1}, LZ3/e;->Qd()V

    return-void

    :pswitch_18
    check-cast p1, LX3/a;

    invoke-interface {p1}, LX3/a;->B1()V

    return-void

    :pswitch_19
    check-cast p1, LX3/d;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LX3/d;->s2(Z)V

    return-void

    :pswitch_1a
    check-cast p1, LX3/h1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_1b
    check-cast p1, LX3/m1;

    invoke-interface {p1}, LX3/m1;->refreshTopMenu()V

    return-void

    :pswitch_1c
    check-cast p1, LX3/o;

    invoke-interface {p1}, LX3/o;->Rf()Z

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
