.class public final synthetic Lcom/android/camera/features/mode/cinematic/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/camera/features/mode/cinematic/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/16 v2, 0x18

    const/4 v3, 0x1

    const/4 v4, -0x1

    iget p0, p0, Lcom/android/camera/features/mode/cinematic/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/d0;

    new-instance p0, Lq3/t;

    invoke-direct {p0}, Lq3/t;-><init>()V

    const/16 v0, 0x16

    const v1, 0xfff2

    const/4 v2, 0x3

    invoke-virtual {p0, v0, v1, v2}, Lq3/t;->c(III)Lq3/r;

    move-result-object v1

    new-instance v3, Lkd/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lq3/r;->g:Landroidx/core/util/Predicate;

    const v1, 0xfff1

    invoke-virtual {p0, v0, v1, v2}, Lq3/t;->c(III)Lq3/r;

    move-result-object v1

    new-instance v3, Lkd/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lq3/r;->g:Landroidx/core/util/Predicate;

    const v1, 0xfff4

    invoke-virtual {p0, v0, v1, v2}, Lq3/t;->c(III)Lq3/r;

    move-result-object v0

    new-instance v1, Lkd/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lq3/r;->g:Landroidx/core/util/Predicate;

    new-instance v0, Lq3/B;

    invoke-direct {v0}, Lq3/B;-><init>()V

    iput-object v0, p0, Lq3/t;->c:Lq3/h;

    invoke-interface {p1, p0}, LX3/d0;->Qa(Lq3/t;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/fragment/manually/adapter/ManuallyConfigAdapter;

    iput v4, p1, Lcom/android/camera/fragment/manually/adapter/ManuallyConfigAdapter;->d:I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/module/BaseModule;

    invoke-virtual {p1}, Lcom/android/camera/module/BaseModule;->getCameraManager()Lu3/k;

    move-result-object p0

    invoke-interface {p0}, Lu3/k;->Z()LH3/r;

    move-result-object p0

    invoke-interface {p0, v3}, LH3/r;->cancelFocus(Z)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/ui/DragLayout$c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/android/camera/ui/DragLayout$c;->e8()V

    :cond_0
    return-void

    :pswitch_3
    check-cast p1, LX3/d0;

    new-instance p0, Lq3/t;

    invoke-direct {p0}, Lq3/t;-><init>()V

    invoke-virtual {p0, v4, v4, v2}, Lq3/t;->b(III)Lq3/r;

    new-instance v0, Lq3/B;

    invoke-direct {v0}, Lq3/B;-><init>()V

    iput-object v0, p0, Lq3/t;->c:Lq3/h;

    invoke-interface {p1, p0}, LX3/d0;->Qa(Lq3/t;)V

    return-void

    :pswitch_4
    check-cast p1, Lj1/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->gj(Lj1/a;)V

    return-void

    :pswitch_5
    check-cast p1, LX3/h1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/friend/FragmentFriendHost;->wf(LX3/h1;)V

    return-void

    :pswitch_6
    check-cast p1, LX3/d0;

    new-instance p0, Lq3/t;

    invoke-direct {p0}, Lq3/t;-><init>()V

    const/16 v0, 0x8

    invoke-interface {p1, v0}, LX3/d0;->ec(I)I

    move-result v0

    invoke-interface {p1, v3}, LX3/d0;->ec(I)I

    move-result v1

    const/4 v4, 0x2

    invoke-interface {p1, v4}, LX3/d0;->ec(I)I

    move-result v5

    const/16 v6, 0xc

    invoke-interface {p1, v6}, LX3/d0;->ec(I)I

    move-result v7

    add-int/2addr v1, v0

    invoke-virtual {p0, v3, v1, v2}, Lq3/t;->b(III)Lq3/r;

    add-int/2addr v5, v0

    invoke-virtual {p0, v4, v5, v2}, Lq3/t;->b(III)Lq3/r;

    add-int/2addr v0, v7

    invoke-virtual {p0, v6, v0, v2}, Lq3/t;->b(III)Lq3/r;

    new-instance v0, Lq3/B;

    invoke-direct {v0}, Lq3/B;-><init>()V

    iput-object v0, p0, Lq3/t;->c:Lq3/h;

    invoke-interface {p1, p0}, LX3/d0;->Qa(Lq3/t;)V

    return-void

    :pswitch_7
    check-cast p1, Lf3/k;

    sget p0, Lcom/android/camera/guide/Banner;->m:I

    invoke-interface {p1, v1}, Lf3/k;->onBackEvent(I)Z

    return-void

    :pswitch_8
    check-cast p1, LX3/m1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->Tc(LX3/m1;)V

    return-void

    :pswitch_9
    check-cast p1, LX3/d0;

    const p0, 0xfffb

    invoke-interface {p1, p0}, LX3/d0;->a3(I)V

    return-void

    :pswitch_a
    check-cast p1, LX3/B;

    invoke-static {p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->G9(LX3/B;)V

    return-void

    :pswitch_b
    check-cast p1, LX3/o0;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->Oj(LX3/o0;)V

    return-void

    :pswitch_c
    check-cast p1, LX3/h1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->w1(LX3/h1;)V

    return-void

    :pswitch_d
    check-cast p1, LX3/h1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarCompat;->Y(LX3/h1;)V

    return-void

    :pswitch_e
    check-cast p1, LX3/d0;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/manually/FragmentManualWorkspace;->fj(LX3/d0;)V

    return-void

    :pswitch_f
    check-cast p1, LX3/n;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/manually/BaseWorkspaceFragment;->Oi(LX3/n;)V

    return-void

    :pswitch_10
    check-cast p1, LX3/t;

    invoke-interface {p1}, LX3/t;->resetManuallyUnselected()V

    return-void

    :pswitch_11
    check-cast p1, LX3/a1;

    invoke-interface {p1}, LX3/a1;->Bb()V

    return-void

    :pswitch_12
    check-cast p1, LX3/f1;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->A7(LX3/f1;)V

    return-void

    :pswitch_13
    check-cast p1, LX3/B;

    invoke-static {p1}, Lcom/android/camera/module/DollyZoomModule;->V9(LX3/B;)V

    return-void

    :pswitch_14
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/CloneModule;->q9(Landroid/view/Window;)V

    return-void

    :pswitch_15
    check-cast p1, LX3/d;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->id(LX3/d;)V

    return-void

    :pswitch_16
    check-cast p1, LX3/d;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Si(LX3/d;)V

    return-void

    :pswitch_17
    check-cast p1, Lc4/d;

    invoke-interface {p1, v0}, Lc4/d;->K6(Z)V

    return-void

    :pswitch_18
    check-cast p1, LX3/f1;

    invoke-interface {p1, v0}, LX3/f1;->checkLutTopAlert(I)V

    return-void

    :pswitch_19
    check-cast p1, LX3/h1;

    const/16 p0, 0xa5

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_1a
    check-cast p1, Lcom/android/camera/module/BaseModule;

    invoke-virtual {p1}, Lcom/android/camera/module/BaseModule;->stopCameraSound()V

    return-void

    :pswitch_1b
    check-cast p1, LX3/m1;

    invoke-interface {p1}, LZ3/a;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x4

    invoke-interface {p1, p0, v1}, LZ3/a;->dismiss(II)Z

    :cond_1
    return-void

    :pswitch_1c
    check-cast p1, LX3/o0;

    invoke-static {p1}, Lcom/android/camera/features/mode/cinematic/CinematicModule;->Vj(LX3/o0;)V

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
