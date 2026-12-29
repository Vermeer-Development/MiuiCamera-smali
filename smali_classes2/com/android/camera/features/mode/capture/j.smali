.class public final synthetic Lcom/android/camera/features/mode/capture/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/camera/features/mode/capture/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget p0, p0, Lcom/android/camera/features/mode/capture/j;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lnd/g;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Lnd/g;->Hh(Z)V

    return-void

    :pswitch_0
    check-cast p1, LX3/s0;

    const-string p0, "0"

    const v0, 0x7f141103

    invoke-interface {p1, p0, v0}, Lk2/m;->refreshFragment(Ljava/lang/String;I)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/module/BaseModule;

    const/4 p0, -0x2

    invoke-interface {p1, p0}, Lcom/android/camera/module/H;->updateSATZooming(I)V

    return-void

    :pswitch_2
    check-cast p1, Lgd/a;

    invoke-interface {p1}, Lgd/a;->t()V

    return-void

    :pswitch_3
    check-cast p1, LX3/f1;

    const/16 p0, 0x8

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, LX3/f1;->alertTopMasterMusicHint(IZ)V

    return-void

    :pswitch_4
    check-cast p1, LX3/h1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/friend/FragmentFriendHost;->se(LX3/h1;)V

    return-void

    :pswitch_5
    check-cast p1, LX3/h1;

    const/16 p0, 0xb5

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_6
    check-cast p1, LX3/d0;

    const p0, 0xfffff3

    invoke-interface {p1, p0}, LX3/d0;->a3(I)V

    return-void

    :pswitch_7
    check-cast p1, LZ3/c;

    invoke-interface {p1}, LZ3/c;->resetManuallyUnselected()V

    return-void

    :pswitch_8
    check-cast p1, LX3/O0;

    invoke-interface {p1}, LX3/O0;->removeExtra()V

    return-void

    :pswitch_9
    check-cast p1, LX3/o0;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->mc(LX3/o0;)V

    return-void

    :pswitch_a
    check-cast p1, Lgd/f;

    invoke-interface {p1}, Lgd/f;->doReverse()V

    return-void

    :pswitch_b
    check-cast p1, LX3/o0;

    invoke-static {p1}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->H7(LX3/o0;)V

    return-void

    :pswitch_c
    check-cast p1, LL0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_d
    check-cast p1, LX3/B;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->T(LX3/B;)V

    return-void

    :pswitch_e
    check-cast p1, LX3/f1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarCompat;->R(LX3/f1;)V

    return-void

    :pswitch_f
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/WideSelfieModule;->A7(Landroid/view/Window;)V

    return-void

    :pswitch_10
    check-cast p1, LX3/P0;

    invoke-interface {p1}, LX3/P0;->y8()V

    return-void

    :pswitch_11
    check-cast p1, LX3/h1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Cj(LX3/h1;)V

    return-void

    :pswitch_12
    check-cast p1, Lzb/a;

    invoke-interface {p1}, Lzb/a;->J8()V

    return-void

    :pswitch_13
    check-cast p1, LX3/o0;

    invoke-interface {p1}, LX3/o0;->g2()V

    return-void

    :pswitch_14
    check-cast p1, LX3/o0;

    invoke-static {p1}, Lcom/android/camera/module/BaseModule;->N3(LX3/o0;)V

    return-void

    :pswitch_15
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/AmbilightModule;->j9(Landroid/view/Window;)V

    return-void

    :pswitch_16
    check-cast p1, Lc4/b;

    return-void

    :pswitch_17
    check-cast p1, LX3/f1;

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-interface {p1, p0, p0, v0}, LX3/f1;->alertUpdateValue(IILjava/lang/String;)V

    return-void

    :pswitch_18
    check-cast p1, LX3/g1;

    invoke-interface {p1}, LX3/g1;->Sc()V

    return-void

    :pswitch_19
    check-cast p1, Lcom/android/camera/module/BaseModule;

    invoke-static {p1}, Lcom/android/camera/fragment/top/FragmentTopAlert;->wf(Lcom/android/camera/module/BaseModule;)V

    return-void

    :pswitch_1a
    check-cast p1, LX3/H0;

    invoke-static {p1}, Lcom/android/camera/fragment/BasePanelFragment;->wf(LX3/H0;)V

    return-void

    :pswitch_1b
    check-cast p1, LX3/o;

    invoke-interface {p1}, LX3/o;->Rf()Z

    return-void

    :pswitch_1c
    check-cast p1, LX3/B;

    const/4 p0, 0x1

    invoke-interface {p1, p0, p0}, LX3/B;->H3(ZZ)V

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
