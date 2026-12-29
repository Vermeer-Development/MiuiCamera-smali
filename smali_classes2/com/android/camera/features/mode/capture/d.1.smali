.class public final synthetic Lcom/android/camera/features/mode/capture/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/camera/features/mode/capture/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/16 v2, 0xfe

    const/4 v3, 0x1

    const/4 v4, 0x7

    iget p0, p0, Lcom/android/camera/features/mode/capture/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/F0;

    const-string p0, "mimojifu2"

    invoke-interface {p1, p0}, LX3/F0;->vg(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, Lnd/f;

    invoke-static {}, Lb0/a;->d()Lj0/a;

    move-result-object p0

    const-class v0, Lid/s;

    invoke-virtual {p0, v0}, Lj0/a;->a(Ljava/lang/Class;)Lj0/c;

    move-result-object p0

    check-cast p0, Lid/s;

    invoke-virtual {p0, v3}, Lid/s;->b(I)I

    move-result p0

    invoke-interface {p1, p0}, Lnd/f;->L0(I)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/litegallery/GalleryContainerManager$a;

    invoke-interface {p1}, Lcom/android/camera/litegallery/GalleryContainerManager$a;->O0()V

    return-void

    :pswitch_2
    check-cast p1, LX3/d0;

    invoke-interface {p1, v4, v2}, LX3/d0;->r6(II)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LX3/O0;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/android/camera/module/k;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, Lcom/android/camera/module/k;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void

    :pswitch_3
    check-cast p1, LX3/d0;

    invoke-interface {p1, v4, v2}, LX3/d0;->r6(II)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LX3/O0;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lf3/e;

    invoke-direct {p1, v4}, Lf3/e;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    :pswitch_4
    check-cast p1, LX3/f1;

    invoke-static {p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->bj(LX3/f1;)V

    return-void

    :pswitch_5
    check-cast p1, Lgd/i;

    invoke-interface {p1}, LZ3/a;->show()V

    return-void

    :pswitch_6
    check-cast p1, LX3/f1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->ab(LX3/f1;)V

    return-void

    :pswitch_7
    check-cast p1, Lh0/p0;

    iget-object p0, p1, Lh0/p0;->a:Landroid/util/SparseIntArray;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->size()I

    move-result p1

    if-lez p1, :cond_2

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->clear()V

    :cond_2
    return-void

    :pswitch_8
    check-cast p1, LX3/h1;

    invoke-interface {p1}, LX3/h1;->forceShowMenuIndicator()V

    return-void

    :pswitch_9
    check-cast p1, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/filter/BaseFilterFragment;->Gf(Lcom/xiaomi/camera/cloudfilter/entity/FilterData;)V

    return-void

    :pswitch_a
    check-cast p1, Lcom/android/camera/module/H;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterProcess;->Th(Lcom/android/camera/module/H;)V

    return-void

    :pswitch_b
    check-cast p1, LX3/p;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/aid/FragmentFriendDisplay;->je(LX3/p;)V

    return-void

    :pswitch_c
    check-cast p1, Landroid/animation/Animator;

    sget p0, Lcom/android/camera/ui/FlashHaloView;->p0:I

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_3
    return-void

    :pswitch_d
    check-cast p1, LX3/I0;

    invoke-interface {p1}, LX3/I0;->z()V

    return-void

    :pswitch_e
    check-cast p1, LX3/P0;

    invoke-interface {p1}, LX3/P0;->onPause()V

    return-void

    :pswitch_f
    check-cast p1, LX3/f1;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->gj(LX3/f1;)V

    return-void

    :pswitch_10
    check-cast p1, Lb6/a;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->k8(Lb6/a;)V

    return-void

    :pswitch_11
    check-cast p1, LB3/a;

    invoke-interface {p1}, LB3/a;->a()V

    return-void

    :pswitch_12
    check-cast p1, LX3/f1;

    invoke-static {p1}, Lcom/android/camera/module/AmbilightModule;->W7(LX3/f1;)V

    return-void

    :pswitch_13
    check-cast p1, LX3/d0;

    const/16 p0, 0x10

    invoke-interface {p1, v3, p0}, LX3/d0;->Wd(II)Z

    move-result p0

    invoke-static {}, Lu0/b;->P()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz p0, :cond_4

    if-nez v0, :cond_4

    const/16 v2, 0x14

    goto :goto_0

    :cond_4
    move v2, v1

    :goto_0
    if-nez p0, :cond_5

    if-eqz v0, :cond_5

    const/16 v2, 0x15

    :cond_5
    if-eq v2, v1, :cond_6

    invoke-interface {p1, v3, v3, v2}, LX3/d0;->La(III)V

    :cond_6
    return-void

    :pswitch_14
    check-cast p1, Lyb/b;

    invoke-interface {p1, v1}, Lyb/b;->o1(Z)V

    return-void

    :pswitch_15
    check-cast p1, LX3/r0;

    invoke-static {}, Lcom/android/camera/data/data/s;->x()I

    move-result p0

    const-string v0, "AI_BEAUTY"

    invoke-interface {p1, p0, v0}, LX3/r0;->fi(ILjava/lang/String;)V

    return-void

    :pswitch_16
    check-cast p1, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;

    const/16 p0, 0x11

    invoke-virtual {p1, p0}, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;->setDownloadState(I)V

    return-void

    :pswitch_17
    check-cast p1, LX3/d0;

    const/16 p0, 0xd1

    invoke-interface {p1, v4, p0, v0}, LX3/d0;->mb(III)V

    return-void

    :pswitch_18
    check-cast p1, LU3/j;

    invoke-interface {p1, v0}, LU3/j;->x0(I)V

    return-void

    :pswitch_19
    check-cast p1, LX3/h;

    invoke-interface {p1}, LX3/h;->ef()V

    return-void

    :pswitch_1a
    check-cast p1, LX3/d0;

    const/16 p0, 0xd

    const/16 v0, 0xff

    invoke-interface {p1, p0, v0}, LX3/d0;->r6(II)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v1, 0x3

    invoke-static {p0, v0, v1}, LAc/N;->i(III)Lq3/t;

    move-result-object p0

    new-instance v0, Lq3/B;

    invoke-direct {v0}, Lq3/B;-><init>()V

    iput-object v0, p0, Lq3/t;->c:Lq3/h;

    invoke-interface {p1, p0}, LX3/d0;->Qa(Lq3/t;)V

    :cond_7
    return-void

    :pswitch_1b
    check-cast p1, LX3/k;

    invoke-interface {p1, v1}, LX3/k;->f7(Z)V

    return-void

    :pswitch_1c
    check-cast p1, LX3/B;

    invoke-static {p1}, Lcom/android/camera/features/mode/capture/CaptureModule;->ej(LX3/B;)V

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
