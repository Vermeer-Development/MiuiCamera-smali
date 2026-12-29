.class public final synthetic Lcom/android/camera/features/mode/capture/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/camera/features/mode/capture/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x4

    const/16 v1, 0x8

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget p0, p0, Lcom/android/camera/features/mode/capture/o;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lc4/d;

    invoke-interface {p1}, Lc4/d;->fg()V

    return-void

    :pswitch_0
    check-cast p1, LX3/m;

    invoke-interface {p1}, LX3/m;->C4()V

    return-void

    :pswitch_1
    check-cast p1, LX3/p;

    const/16 p0, 0xa

    invoke-interface {p1, p0}, LX3/p;->onShutterButtonClick(I)Z

    return-void

    :pswitch_2
    check-cast p1, LX3/d0;

    const/16 p0, 0x16

    const v0, 0xfff1

    invoke-interface {p1, p0, v0, v6}, LX3/d0;->mb(III)V

    return-void

    :pswitch_3
    check-cast p1, LX3/o0;

    invoke-static {p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->aj(LX3/o0;)V

    return-void

    :pswitch_4
    check-cast p1, LX3/d0;

    sget-object p0, Lcom/xiaomi/milive/ui/FragmentLiveSpeed;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/16 p0, 0xffd

    invoke-interface {p1, v4, p0}, LX3/d0;->r6(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v4, p0, v3}, LX3/d0;->mb(III)V

    :cond_0
    return-void

    :pswitch_5
    check-cast p1, LX3/d0;

    const/16 p0, 0xd7

    invoke-interface {p1, v4, p0}, LX3/d0;->r6(II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1, v4, p0, v2}, LX3/d0;->mb(III)V

    :cond_1
    return-void

    :pswitch_6
    check-cast p1, LX3/p;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/friend/FragmentFriendHost;->Ef(LX3/p;)V

    return-void

    :pswitch_7
    check-cast p1, LX3/f1;

    invoke-interface {p1, v1, v5}, LX3/f1;->alertTopMasterMusicHint(IZ)V

    return-void

    :pswitch_8
    check-cast p1, LX3/d0;

    const/16 p0, 0xb3

    invoke-static {v1, p0, v3}, LAc/N;->i(III)Lq3/t;

    move-result-object v0

    invoke-virtual {v0, v2, p0, v6}, Lq3/t;->c(III)Lq3/r;

    new-instance p0, Lq3/B;

    invoke-direct {p0}, Lq3/B;-><init>()V

    iput-object p0, v0, Lq3/t;->c:Lq3/h;

    invoke-interface {p1, v0}, LX3/d0;->Qa(Lq3/t;)V

    return-void

    :pswitch_9
    check-cast p1, LX3/B;

    invoke-interface {p1, v5}, LX3/B;->wi(Z)V

    return-void

    :pswitch_a
    check-cast p1, LX3/n;

    invoke-interface {p1}, LX3/n;->Pf()V

    return-void

    :pswitch_b
    check-cast p1, LX3/d0;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->j8(LX3/d0;)V

    return-void

    :pswitch_c
    check-cast p1, LN0/W;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Je(LN0/W;)V

    return-void

    :pswitch_d
    check-cast p1, LX3/B;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterProcess;->Je(LX3/B;)V

    return-void

    :pswitch_e
    check-cast p1, LX3/F0;

    invoke-static {p1}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->a(LX3/F0;)V

    return-void

    :pswitch_f
    check-cast p1, Lcom/android/camera/module/I;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModuleBase;->W7(Lcom/android/camera/module/I;)V

    return-void

    :pswitch_10
    check-cast p1, LX3/B;

    invoke-interface {p1}, LX3/B;->G3()V

    return-void

    :pswitch_11
    check-cast p1, LX3/B;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Ti(LX3/B;)V

    return-void

    :pswitch_12
    check-cast p1, LX3/o0;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Dj(LX3/o0;)V

    return-void

    :pswitch_13
    check-cast p1, LX3/f1;

    invoke-static {p1}, Lcom/android/camera/module/VideoBase;->A7(LX3/f1;)V

    return-void

    :pswitch_14
    check-cast p1, LX3/d;

    invoke-static {p1}, Lcom/android/camera/module/LongExposureModule;->ij(LX3/d;)V

    return-void

    :pswitch_15
    check-cast p1, LX3/o0;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Ti(LX3/o0;)V

    return-void

    :pswitch_16
    check-cast p1, LX3/B;

    const-string p0, "e"

    invoke-interface {p1, p0}, LX3/B;->G0(Ljava/lang/String;)V

    return-void

    :pswitch_17
    check-cast p1, LX3/r0;

    invoke-interface {p1, v0, v5}, LX3/r0;->Sb(IZ)V

    return-void

    :pswitch_18
    check-cast p1, LX3/K;

    invoke-static {p1}, Lcom/android/camera/fragment/BaseFragment;->hb(LX3/K;)V

    return-void

    :pswitch_19
    check-cast p1, LX3/d0;

    invoke-static {p1}, Lcom/android/camera/features/mode/equipstreet/EquipStreetModule;->lj(LX3/d0;)V

    return-void

    :pswitch_1a
    check-cast p1, LX3/d0;

    const/16 p0, 0xd5

    invoke-static {v0, p0, v6}, LAc/N;->i(III)Lq3/t;

    move-result-object p0

    new-instance v0, Lq3/B;

    invoke-direct {v0}, Lq3/B;-><init>()V

    iput-object v0, p0, Lq3/t;->c:Lq3/h;

    invoke-interface {p1, p0}, LX3/d0;->Qa(Lq3/t;)V

    return-void

    :pswitch_1b
    check-cast p1, LX3/o;

    invoke-interface {p1}, LX3/o;->Rf()Z

    return-void

    :pswitch_1c
    check-cast p1, LX3/h1;

    const/16 p0, 0xc2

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
