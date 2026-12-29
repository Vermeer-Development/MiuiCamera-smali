.class public final synthetic LC/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Rect;[Lb6/I;)V
    .locals 0

    .line 1
    const/4 p1, 0x3

    iput p1, p0, LC/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LC/l;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LC/l;->a:I

    iput-object p1, p0, LC/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x5

    const/16 v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v4, p0, LC/l;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object p0, p0, LC/l;->b:Ljava/lang/Object;

    check-cast p0, Ld0/m;

    invoke-virtual {p0, p1}, Ld0/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, LC/l;->b:Ljava/lang/Object;

    check-cast p0, Ld0/m;

    invoke-virtual {p0, p1}, Ld0/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LC/l;->b:Ljava/lang/Object;

    check-cast p0, Lb6/a;

    check-cast p1, LO0/i;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->qj(Lb6/a;LO0/i;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LC/l;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Lt2/e;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/StartExtraTopBarFirstPartLayout;->a(Ljava/util/ArrayList;Lt2/e;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LC/l;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/ColorFilter;

    check-cast p1, Lcom/android/camera/ui/ColorImageView;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/VideoQualityImageView;->e(Landroid/graphics/ColorFilter;Lcom/android/camera/ui/ColorImageView;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LC/l;->b:Ljava/lang/Object;

    check-cast p0, LQ1/r;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->P3(LQ1/r;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LC/l;->b:Ljava/lang/Object;

    check-cast p0, LQ1/r;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->E7(LQ1/r;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LC/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/Y0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->w4(Lcom/android/camera2/compat/theme/custom/mm/top/Y0;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LC/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/U0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->e7(Lcom/android/camera2/compat/theme/custom/mm/top/U0;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LC/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/b0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->n0(Lcom/android/camera2/compat/theme/custom/mm/top/b0;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LC/l;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    check-cast p1, LX3/h1;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->i1(Landroid/view/View;LX3/h1;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LC/l;->b:Ljava/lang/Object;

    check-cast p0, Ld0/M;

    check-cast p1, LX3/B;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->x1(Ld0/M;LX3/B;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LC/l;->b:Ljava/lang/Object;

    check-cast p0, LE3/b;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenu;->c(LE3/b;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    check-cast p1, LX3/p;

    sget v0, Lcom/android/camera/ui/FocusView;->L0:I

    iget-object p0, p0, LC/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/FocusView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x5a

    invoke-interface {p1, v0}, LX3/p;->onShutterButtonClick(I)Z

    iget-object p1, p0, Lcom/android/camera/ui/FocusView;->J0:Lcom/android/camera/ui/FocusView$a;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_d
    check-cast p1, LX3/B;

    iget-object p0, p0, LC/l;->b:Ljava/lang/Object;

    check-cast p0, [F

    invoke-interface {p1, p0}, LX3/B;->Lc([F)V

    return-void

    :pswitch_e
    iget-object p0, p0, LC/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoBase;

    check-cast p1, Ld1/a;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoBase;->D8(Lcom/android/camera/module/VideoBase;Ld1/a;)V

    return-void

    :pswitch_f
    check-cast p1, LX3/f1;

    iget-object p0, p0, LC/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/LongExposureModule$a;

    iget-object p0, p0, Lcom/android/camera/module/LongExposureModule$a;->a:Lcom/android/camera/module/LongExposureModule;

    invoke-static {p0}, Lcom/android/camera/module/LongExposureModule;->pj(Lcom/android/camera/module/LongExposureModule;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, LX3/f1;->updateRecordingTime(Ljava/lang/String;)V

    return-void

    :pswitch_10
    iget-object p0, p0, LC/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/DollyZoomModule;

    check-cast p1, LX3/F;

    invoke-static {p0, p1}, Lcom/android/camera/module/DollyZoomModule;->W7(Lcom/android/camera/module/DollyZoomModule;LX3/F;)V

    return-void

    :pswitch_11
    iget-object p0, p0, LC/l;->b:Ljava/lang/Object;

    check-cast p0, LZa/a;

    check-cast p1, LZa/l;

    invoke-virtual {p0}, LZa/c;->k()Z

    move-result v0

    iget-boolean v1, p1, LZa/l;->b:Z

    if-ne v0, v1, :cond_0

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, LZa/c;->l:Landroid/media/MediaFormat;

    iput-object p0, p1, LZa/l;->c:Landroid/media/MediaFormat;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    :goto_0
    return-void

    :pswitch_12
    check-cast p1, LX9/b;

    iget-object p0, p0, LC/l;->b:Ljava/lang/Object;

    check-cast p0, LX9/a;

    iget-object p0, p0, LX9/a;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_13
    iget-object p0, p0, LC/l;->b:Ljava/lang/Object;

    check-cast p0, LQ1/r;

    invoke-virtual {p0, p1}, LQ1/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_14
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x3e8

    iget-object p0, p0, LC/l;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    if-ne v0, v1, :cond_1

    sget-object v0, LO0/g;->d:LO0/g;

    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v0, LO0/g;->b:LO0/g;

    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    :pswitch_15
    check-cast p1, LO0/i;

    iget-object p0, p0, LC/l;->b:Ljava/lang/Object;

    check-cast p0, LN0/W;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, LO0/i;->a:LN0/B;

    iget-object v4, p0, LN0/W;->b:LN0/v;

    invoke-virtual {v4, v3}, LN0/v;->b(Z)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v5, LAc/C;

    invoke-direct {v5, v2, v3}, LAc/C;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LC/k;

    invoke-direct {v4, v0}, LC/k;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v2, LN0/B;->c:LN0/B;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN0/B;

    iput-object v0, p1, LO0/i;->b:LN0/B;

    iget-object v0, p1, LO0/i;->a:LN0/B;

    iget-object p0, p0, LN0/W;->b:LN0/v;

    invoke-virtual {p0, v3}, LN0/v;->b(Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v2, LN0/k;

    invoke-direct {v2, v0, v3}, LN0/k;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC/a0;

    invoke-direct {v0, v1}, LC/a0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, LO0/h;->b:LO0/h;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LO0/h;

    invoke-virtual {p1, p0}, LO0/i;->a(LO0/h;)V

    return-void

    :pswitch_16
    check-cast p1, LN0/g;

    iget-object p0, p0, LC/l;->b:Ljava/lang/Object;

    check-cast p0, LN0/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LN0/g;->h()LN0/B;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/data/data/z;->g()Lh0/C;

    move-result-object v1

    iget-object v1, v1, Lh0/C;->c:Lh0/C$a;

    invoke-virtual {v1}, Lh0/C$a;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, LN0/n;

    invoke-direct {v3, p0, v2}, LN0/n;-><init>(LN0/B;I)V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LC3/d0;

    invoke-direct {v1, v0}, LC3/d0;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, LO0/h;->b:LO0/h;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LO0/h;

    invoke-interface {p1, p0, v2}, LN0/g;->u(LO0/h;Z)V

    return-void

    :pswitch_17
    check-cast p1, LX3/d0;

    iget-object p0, p0, LC/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/videoprompter/FragmentVideoPrompter;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xec

    invoke-interface {p1, v0, v1}, LX3/d0;->r6(II)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lu0/b;->S()Z

    move-result p1

    if-eqz p1, :cond_2

    iput-boolean v3, p0, Lcom/android/camera/fragment/videoprompter/FragmentVideoPrompter;->h0:Z

    iget-object p0, p0, Lcom/android/camera/fragment/videoprompter/FragmentVideoPrompter;->a:Lcom/android/camera/fragment/videoprompter/ArbitraryRectLayout;

    const/high16 p1, -0x40800000    # -1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    :cond_2
    return-void

    :pswitch_18
    check-cast p1, LX3/B;

    iget-object p0, p0, LC/l;->b:Ljava/lang/Object;

    check-cast p0, LE3/o0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb0/a;->a()Ld0/X0;

    move-result-object v0

    const-class v4, Ld0/Y;

    invoke-virtual {v0, v4}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0/Y;

    iget-boolean v4, p0, LE3/o0;->l:Z

    if-eqz v4, :cond_3

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, LD3/g;->a:Lcom/android/camera/module/BaseModule;

    check-cast v4, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {v4}, Lcom/android/camera/module/BaseModule;->getModuleIndex()I

    move-result v4

    invoke-virtual {v0, v4}, Ld0/Y;->i(I)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    if-nez v0, :cond_4

    iget-boolean v4, p0, LE3/o0;->g:Z

    if-nez v4, :cond_5

    iget-boolean v4, p0, LE3/o0;->n:Z

    if-eqz v4, :cond_5

    :cond_4
    move v2, v3

    :cond_5
    invoke-interface {p1, v1, v2}, LX3/B;->a1(IZ)V

    iget-boolean p1, p0, LE3/o0;->h:Z

    if-eqz p1, :cond_7

    if-eqz v0, :cond_6

    iget-object p1, p0, LD3/g;->a:Lcom/android/camera/module/BaseModule;

    check-cast p1, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {p1}, Lcom/android/camera/module/BaseModule;->getModuleIndex()I

    move-result p1

    const-string v0, "0"

    invoke-static {p1, v0}, Lcom/android/camera/data/data/k;->t0(ILjava/lang/String;)V

    :cond_6
    invoke-static {}, LX3/h1;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LC3/e;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LC3/e;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, LD3/g;->a:Lcom/android/camera/module/BaseModule;

    check-cast p0, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->updateFlashPreference()V

    :cond_7
    return-void

    :pswitch_19
    check-cast p1, LX3/J;

    iget-object p0, p0, LC/l;->b:Ljava/lang/Object;

    check-cast p0, [Lb6/I;

    aget-object p0, p0, v2

    iget-object p0, p0, Lb6/I;->a:Landroid/graphics/Rect;

    invoke-interface {p1}, LX3/J;->og()V

    return-void

    :pswitch_1a
    check-cast p1, LX3/v0;

    iget-object p0, p0, LC/l;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/KeyEvent;

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x3

    invoke-interface {p1, p0}, LX3/v0;->I2(I)V

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-ne p0, v3, :cond_9

    const/4 p0, -0x4

    invoke-interface {p1, p0}, LX3/v0;->I2(I)V

    :cond_9
    :goto_3
    return-void

    :pswitch_1b
    check-cast p1, Lcom/android/camera/module/H;

    sget-object v0, Lcom/android/camera/Camera;->a2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, LC/l;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->Df()Llc/f;

    move-result-object p0

    iget-object p0, p0, Llc/f;->a:Landroid/content/Intent;

    invoke-static {p0}, Llc/f;->s(Landroid/content/Intent;)Z

    move-result p0

    if-nez p0, :cond_a

    invoke-static {}, Lf3/k;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC/y0;

    invoke-direct {v0, v2}, LC/y0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-interface {p1}, Lcom/android/camera/module/H;->getUserEventMgr()Lu3/j;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-interface {p0, v3}, Lu3/j;->enableCameraControls(Z)V

    :cond_a
    invoke-interface {p1, v3}, Lcom/android/camera/module/H;->setFrameAvailable(Z)V

    return-void

    :pswitch_1c
    check-cast p1, Lcom/android/camera/module/H;

    sget v0, Lcom/android/camera/ActivityBase;->U0:I

    iget-object p0, p0, LC/l;->b:Ljava/lang/Object;

    check-cast p0, [B

    invoke-interface {p1, p0}, Lcom/android/camera/module/H;->onOriginJpegReceived([B)V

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
