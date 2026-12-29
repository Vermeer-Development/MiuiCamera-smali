.class public final synthetic LC/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LC/d0;->a:I

    iput-object p1, p0, LC/d0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v3, 0x6

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget v7, v0, LC/d0;->a:I

    packed-switch v7, :pswitch_data_0

    iget-object v0, v0, LC/d0;->b:Ljava/lang/Object;

    check-cast v0, Lx3/b;

    invoke-virtual {v0, v5, v6}, Lx3/b;->b(IZ)V

    iput-boolean v6, v0, Lx3/b;->d:Z

    return-void

    :pswitch_0
    iget-object v0, v0, LC/d0;->b:Ljava/lang/Object;

    check-cast v0, Lwd/d$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/faceunity/core/faceunity/FUSceneKit;->getInstance()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object v1

    iget-object v2, v0, Lwd/d$a;->a:Lwd/d;

    iget-object v2, v2, Lwd/d;->d0:LCd/h;

    iget-object v2, v2, LCd/h;->b:Lcom/faceunity/core/avatar/model/Scene;

    new-instance v3, LAc/k;

    invoke-direct {v3, v0}, LAc/k;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, Lcom/faceunity/core/faceunity/FUSceneKit;->addScene(Lcom/faceunity/core/avatar/model/Scene;Lcom/faceunity/core/listener/OnExecuteListener;)V

    return-void

    :pswitch_1
    iget-object v0, v0, LC/d0;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;

    iget-object v1, v0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;->g:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v2, v0, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;->h:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/internal/app/widget/ActionBarImpl;->s(Lmiuix/appcompat/internal/app/widget/ActionBarView;Lmiuix/appcompat/internal/app/widget/ActionBarContextView;)V

    return-void

    :pswitch_2
    iget-object v0, v0, LC/d0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/cosmeticmirror/ui/FragmentBottomReviewDone;

    iget-object v1, v0, Lcom/android/camera/features/mode/cosmeticmirror/ui/FragmentBottomReviewDone;->e:Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/android/camera/features/mode/cosmeticmirror/ui/FragmentBottomReviewDone;->d:Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/android/camera/features/mode/cosmeticmirror/ui/FragmentBottomReviewDone;->c:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lmiuix/animation/controller/AnimState;

    invoke-direct {v1}, Lmiuix/animation/controller/AnimState;-><init>()V

    sget-object v2, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const-wide/16 v7, 0x0

    invoke-virtual {v1, v2, v7, v8}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v1

    new-instance v4, Lmiuix/animation/controller/AnimState;

    invoke-direct {v4}, Lmiuix/animation/controller/AnimState;-><init>()V

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v4, v2, v7, v8}, Lmiuix/animation/controller/AnimState;->add(Ljava/lang/Object;D)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    iget-object v4, v0, Lcom/android/camera/features/mode/cosmeticmirror/ui/FragmentBottomReviewDone;->d:Landroid/view/View;

    filled-new-array {v4}, [Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v4

    invoke-interface {v4}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v4

    new-instance v7, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v7}, Lmiuix/animation/base/AnimConfig;-><init>()V

    const/high16 v8, 0x42c80000    # 100.0f

    new-array v9, v6, [F

    aput v8, v9, v5

    invoke-virtual {v7, v3, v9}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v7

    filled-new-array {v7}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v7

    invoke-interface {v4, v1, v2, v7}, Lmiuix/animation/FolmeStyle;->fromTo(Ljava/lang/Object;Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    move-result-object v2

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-instance v7, Lcom/android/camera/features/mode/cosmeticmirror/ui/FragmentBottomReviewDone$a;

    invoke-direct {v7, v0}, Lcom/android/camera/features/mode/cosmeticmirror/ui/FragmentBottomReviewDone$a;-><init>(Lcom/android/camera/features/mode/cosmeticmirror/ui/FragmentBottomReviewDone;)V

    new-array v0, v6, [Lmiuix/animation/listener/TransitionListener;

    aput-object v7, v0, v5

    invoke-virtual {v4, v0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    new-array v4, v6, [F

    aput v8, v4, v5

    invoke-virtual {v0, v3, v4}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    const-wide/16 v3, 0x64

    invoke-virtual {v0, v3, v4}, Lmiuix/animation/base/AnimConfig;->setDelay(J)Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    filled-new-array {v0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lmiuix/animation/FolmeStyle;->then(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    return-void

    :pswitch_3
    iget-object v0, v0, LC/d0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/mimoji/common/fragment/bottomlist/FragmentMimojiBottomList;

    invoke-static {v0}, Lcom/xiaomi/mimoji/common/fragment/bottomlist/FragmentMimojiBottomList;->Th(Lcom/xiaomi/mimoji/common/fragment/bottomlist/FragmentMimojiBottomList;)V

    return-void

    :pswitch_4
    iget-object v0, v0, LC/d0;->b:Ljava/lang/Object;

    check-cast v0, Lf8/b;

    const-string/jumbo v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lf8/b;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    :try_start_0
    invoke-static {v0}, Lof/u;->q0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lnf/j;->a(Ljava/lang/Throwable;)Lnf/i$a;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lnf/i$a;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    move-object v2, v1

    :goto_1
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCf/a;

    invoke-interface {v1}, LCf/a;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_1
    return-void

    :pswitch_5
    iget-object v0, v0, LC/d0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/xiaomi/camera/mivi/AidlBGServiceClient;->a(Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object v0, v0, LC/d0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/manually/FragmentManualWorkspaceDetail;

    invoke-static {v0}, Lcom/android/camera2/compat/theme/custom/mm/manually/FragmentManualWorkspaceDetail;->lj(Lcom/android/camera2/compat/theme/custom/mm/manually/FragmentManualWorkspaceDetail;)V

    return-void

    :pswitch_7
    iget-object v0, v0, LC/d0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/aid/FriendStreamTextureView$DisplayActionOnVideoListener;

    invoke-interface {v0}, Lcom/android/camera2/compat/theme/custom/mm/aid/FriendStreamTextureView$DisplayActionOnVideoListener;->onStreamingError()V

    return-void

    :pswitch_8
    sget v1, Lcom/android/camera/ui/HorizontalScopeZoomView;->q0:I

    iget-object v0, v0, LC/d0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/ui/HorizontalScopeZoomView;

    iget-object v1, v0, Lcom/android/camera/ui/b;->c:Lcom/android/camera/ui/b$b;

    sget-object v2, Lcom/android/camera/ui/b$b;->a:Lcom/android/camera/ui/b$b;

    if-eq v1, v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0716c5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0716c4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_3
    iput v1, v0, Lcom/android/camera/ui/HorizontalScopeZoomView;->H:I

    iget-object v1, v0, Lcom/android/camera/ui/b;->b:Lcom/android/camera/ui/b$a;

    check-cast v1, Lcom/android/camera/fragment/manually/adapter/p;

    iget-object v2, v0, Lcom/android/camera/ui/HorizontalScopeZoomView;->j0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/android/camera/fragment/manually/adapter/p;->mapValueToPosition(Ljava/lang/String;)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/HorizontalScopeZoomView;->n(I)F

    move-result v1

    iput v1, v0, Lcom/android/camera/ui/HorizontalScopeZoomView;->f0:F

    iget-object v1, v0, Lcom/android/camera/ui/b;->b:Lcom/android/camera/ui/b$a;

    check-cast v1, Lcom/android/camera/fragment/manually/adapter/p;

    iget-object v2, v0, Lcom/android/camera/ui/HorizontalScopeZoomView;->k0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/android/camera/fragment/manually/adapter/p;->mapValueToPosition(Ljava/lang/String;)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/HorizontalScopeZoomView;->n(I)F

    move-result v1

    iput v1, v0, Lcom/android/camera/ui/HorizontalScopeZoomView;->g0:F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_9
    sget-object v1, Lcom/android/camera/ui/FaceView;->h0:[F

    iget-object v0, v0, LC/d0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/ui/FaceView;

    invoke-virtual {v0, v5}, Lcom/android/camera/ui/FaceView;->setFaceRectVisible(I)V

    return-void

    :pswitch_a
    iget-object v0, v0, LC/d0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/pano/PanoramaModule$e;

    iget-object v1, v0, Lcom/android/camera/module/pano/PanoramaModule$e;->e:Lcom/android/camera/module/pano/PanoramaModule;

    invoke-static {v1}, Lcom/android/camera/module/pano/PanoramaModule;->access$300(Lcom/android/camera/module/pano/PanoramaModule;)Lu3/g;

    move-result-object v2

    invoke-interface {v2}, Lu3/g;->isPaused()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v1}, Lcom/android/camera/module/pano/PanoramaModule;->wf(Lcom/android/camera/module/pano/PanoramaModule;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_4

    :cond_3
    invoke-static {}, LX3/I0;->impl()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, Lcom/android/camera/features/mode/cinematic/k;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lcom/android/camera/features/mode/cinematic/k;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v1}, Lcom/android/camera/module/pano/PanoramaModule;->hb(Lcom/android/camera/module/pano/PanoramaModule;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, v0, Lcom/android/camera/module/pano/PanoramaModule$e;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "PanoramaModule"

    const-string/jumbo v4, "updatePreviewBitmap: captureDirectionDecided - %s %s"

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX3/I0;->impl()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LC/z0;

    const/16 v4, 0x10

    invoke-direct {v3, v0, v4}, LC/z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {v1}, Lcom/android/camera/module/pano/PanoramaModule;->Rd(Lcom/android/camera/module/pano/PanoramaModule;)V

    :cond_4
    invoke-static {}, LX3/I0;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LA2/t;

    const/16 v3, 0xe

    invoke-direct {v2, v0, v3}, LA2/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    :goto_4
    return-void

    :pswitch_b
    iget-object v0, v0, LC/d0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/FunModule;

    invoke-static {v0}, Lcom/android/camera/module/FunModule;->Rd(Lcom/android/camera/module/FunModule;)V

    return-void

    :pswitch_c
    iget-object v0, v0, LC/d0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    invoke-static {v0}, Lcom/android/camera/module/Camera2Module;->B9(Lcom/android/camera/module/Camera2Module;)V

    return-void

    :pswitch_d
    iget-object v0, v0, LC/d0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/AmbilightModule;

    invoke-static {v0}, Lcom/android/camera/module/AmbilightModule;->D8(Lcom/android/camera/module/AmbilightModule;)V

    return-void

    :pswitch_e
    iget-object v0, v0, LC/d0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/top/FragmentTopAlert;

    invoke-static {v0}, Lcom/android/camera/fragment/top/FragmentTopAlert;->Li(Lcom/android/camera/fragment/top/FragmentTopAlert;)V

    return-void

    :pswitch_f
    iget-object v0, v0, LC/d0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/beauty/BeautyJsonParamsFragment;

    iput-boolean v5, v0, Lcom/android/camera/fragment/beauty/BeautyJsonParamsFragment;->Q:Z

    return-void

    :pswitch_10
    iget-object v0, v0, LC/d0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/FragmentFilter;

    invoke-static {v0}, Lcom/android/camera/fragment/FragmentFilter;->Oi(Lcom/android/camera/fragment/FragmentFilter;)V

    return-void

    :pswitch_11
    sget-object v1, Lcom/android/camera/b$c;->a:Lcom/android/camera/b;

    invoke-virtual {v1}, Lcom/android/camera/b;->a()Lcom/android/camera/b$b;

    move-result-object v1

    iget-object v0, v0, LC/d0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/engine/BufferFormat;

    invoke-virtual {v1, v0}, Lcom/android/camera/b$b;->b(Lcom/xiaomi/engine/BufferFormat;)V

    return-void

    :pswitch_12
    iget-object v0, v0, LC/d0;->b:Ljava/lang/Object;

    check-cast v0, Lb6/a$l;

    invoke-interface {v0}, Lb6/a$l;->b()V

    return-void

    :pswitch_13
    iget-object v0, v0, LC/d0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/room/QueryInterceptorStatement;

    invoke-static {v0}, Landroidx/room/QueryInterceptorStatement;->e(Landroidx/room/QueryInterceptorStatement;)V

    return-void

    :pswitch_14
    iget-object v0, v0, LC/d0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/room/AutoCloser;

    invoke-static {v0}, Landroidx/room/AutoCloser;->b(Landroidx/room/AutoCloser;)V

    return-void

    :pswitch_15
    iget-object v0, v0, LC/d0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/helper/widget/Carousel;

    invoke-static {v0}, Landroidx/constraintlayout/helper/widget/Carousel;->a(Landroidx/constraintlayout/helper/widget/Carousel;)V

    return-void

    :pswitch_16
    iget-object v0, v0, LC/d0;->b:Ljava/lang/Object;

    check-cast v0, LOh/b;

    iget-object v1, v0, LOh/b;->b:Landroid/widget/LinearLayout;

    iget-object v0, v0, LOh/b;->a:Landroid/content/Context;

    const v2, 0x101039c

    invoke-static {v0, v2}, Lri/d;->g(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :pswitch_17
    iget-object v0, v0, LC/d0;->b:Ljava/lang/Object;

    check-cast v0, LM4/t;

    invoke-virtual {v0}, LM4/t;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_18
    iget-object v0, v0, LC/d0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/pro/photo/ProModule;

    invoke-static {v0}, Lcom/android/camera/features/mode/pro/photo/ProModule;->aj(Lcom/android/camera/features/mode/pro/photo/ProModule;)V

    return-void

    :pswitch_19
    iget-object v0, v0, LC/d0;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v0, v0, Lmiuix/appcompat/app/AppCompatActivity;->b:Lmiuix/appcompat/app/j;

    iget-object v0, v0, Lmiuix/appcompat/app/j;->d0:LJh/a;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LJh/a;->d()V

    :cond_6
    return-void

    :pswitch_1a
    iget-object v0, v0, LC/d0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ly9/I;->m:Ly9/I;

    invoke-virtual {v1}, Ly9/H;->a()Lcom/xiaomi/cam/watermark/b;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Ly9/H;->a()Lcom/xiaomi/cam/watermark/b;

    move-result-object v1

    iget-object v2, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->c:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/xiaomi/cam/watermark/b;->B(Lcom/xiaomi/cam/watermark/b;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->Y:Landroid/os/Handler;

    new-instance v3, LK2/l;

    invoke-direct {v3, v5, v0, v1}, LK2/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    return-void

    :pswitch_1b
    sget v7, Lcom/android/camera/CameraAppImpl;->f:I

    iget-object v0, v0, LC/d0;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/android/camera/CameraAppImpl;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->isMainProcess()Z

    move-result v0

    const-string v8, "CameraAppImpl"

    if-nez v0, :cond_8

    const-string v0, "app not in main process"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v8, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2f

    :cond_8
    sget-object v0, La1/a;->a:Ljava/lang/String;

    new-array v0, v5, [Ljava/lang/Object;

    const-string v9, "HalCloudDataManager"

    const-string/jumbo v10, "requestCloudDataAsync| Start async request"

    invoke-static {v9, v10, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v0

    new-instance v9, LC/f2;

    invoke-direct {v9, v1}, LC/f2;-><init>(I)V

    const-wide/16 v10, 0x3e8

    invoke-static {v0, v9, v10, v11}, LC3/Y1;->G(Lio/reactivex/Scheduler;Ljava/lang/Runnable;J)Lio/reactivex/disposables/Disposable;

    sget-boolean v0, LI7/c;->i:Z

    sget-object v0, LI7/c$b;->a:LI7/c;

    iget-object v9, v0, LI7/c;->e:LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;

    invoke-virtual {v9}, LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;->A4()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-static {v7}, Lcom/android/camera/log/FileLogger;->init(Landroid/content/Context;)V

    :cond_9
    sget-boolean v9, Lv6/b;->e0:Z

    if-nez v9, :cond_a

    invoke-static {}, Lca/b;->b()Lca/b;

    move-result-object v9

    const/16 v10, 0x32

    invoke-virtual {v9, v10, v3}, Lca/b;->f(II)I

    :cond_a
    invoke-virtual {v0}, LI7/c;->r1()Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v3, Lb6/R0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->setPassedProcessPictureListener(Lcom/xiaomi/camera/mivi/MIVICaptureManager$FinalPictureListener;)V

    goto :goto_5

    :cond_b
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v9, "markAllDepartedTask>>"

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v8, v3, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ln0/b;->b()Lq0/b;

    move-result-object v10

    invoke-static {}, Lcom/android/camera/CameraAppImpl;->a()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LD9/d;->b()I

    move-result v13

    const-string/jumbo v15, "{\"smallPicture\":\"true\",\"type\":\"app\",\"reason\":\"app process was killed\",\"imageName\":\"%s\"}"

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    invoke-virtual/range {v10 .. v18}, Lq0/b;->D(Ljava/lang/String;IIZLjava/lang/String;ZZZ)Ljava/util/ArrayList;

    const-string v3, "markAllDepartedTask<<"

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v8, v3, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    invoke-static {}, Lpa/c;->d()Lpa/c;

    invoke-static {}, LH3/f;->V()LH3/f;

    move-result-object v3

    new-instance v9, LC/S1;

    invoke-direct {v9, v6}, LC/S1;-><init>(I)V

    iget-object v3, v3, LH3/f;->a:LH3/b;

    invoke-virtual {v3, v9}, LH3/b;->V(LC/S1;)V

    const-string v3, "load +"

    invoke-static {v8, v3}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lc1/a;->b()Landroid/util/SparseArray;

    const-string v3, "load -"

    invoke-static {v8, v3}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object v3

    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object v9

    invoke-virtual {v9}, Lga/a;->f()Lga/a;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getAppCurrentVersion()I

    move-result v10

    const-string/jumbo v11, "pref_version_key"

    invoke-virtual {v9, v11}, Lga/a;->e(Ljava/lang/String;)Z

    move-result v12

    invoke-virtual {v9, v11, v10}, Lga/a;->i(Ljava/lang/String;I)I

    move-result v13

    if-eqz v12, :cond_c

    if-eq v13, v10, :cond_22

    :cond_c
    const-string/jumbo v12, "upgradeGlobalPreferences version is "

    const-string v14, ", currentVersion is "

    invoke-static {v13, v10, v12, v14}, LC/L;->b(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-array v14, v5, [Ljava/lang/Object;

    const-string v15, "GlobalUtil"

    invoke-static {v15, v12, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v12, Landroid/util/SparseArray;

    invoke-direct {v12}, Landroid/util/SparseArray;-><init>()V

    new-array v14, v4, [Ljava/lang/String;

    const-string/jumbo v15, "pref_user_edit_modes"

    aput-object v15, v14, v5

    iget-object v0, v0, LI7/c;->e:LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;

    invoke-virtual {v0}, LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;->z0()[I

    move-result-object v0

    if-eqz v0, :cond_d

    move v0, v6

    goto :goto_6

    :cond_d
    move v0, v5

    :goto_6
    const/4 v15, 0x3

    if-eqz v0, :cond_e

    const-string v0, "camera_mode_list_new"

    aput-object v0, v14, v6

    const-string/jumbo v0, "true"

    aput-object v0, v14, v15

    :cond_e
    new-array v0, v4, [Ljava/lang/String;

    const-string/jumbo v2, "pref_open_more_mode_type"

    aput-object v2, v0, v5

    const-string v17, "key_shutter_sound"

    aput-object v17, v0, v6

    invoke-virtual {v9, v2}, Lga/a;->e(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    aget-object v2, v0, v5

    invoke-virtual {v9, v2, v5}, Lga/a;->i(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_f
    invoke-static {}, Lg0/s;->E()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_7
    aput-object v2, v0, v1

    aget-object v2, v0, v6

    invoke-virtual {v9, v2}, Lga/a;->e(Ljava/lang/String;)Z

    move-result v2

    move/from16 p0, v15

    const-string v15, "-1"

    if-eqz v2, :cond_10

    aget-object v2, v0, v6

    invoke-virtual {v9, v2, v5}, Lga/a;->i(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_10
    move-object v2, v15

    :goto_8
    aput-object v2, v0, p0

    new-array v2, v4, [Ljava/lang/String;

    const-string/jumbo v17, "pref_camera_sort_modes_key"

    aput-object v17, v2, v5

    const-string v17, "all_support_mode_list"

    aput-object v17, v2, v6

    move v4, v5

    :goto_9
    if-ge v4, v1, :cond_14

    add-int v18, v1, v4

    aget-object v19, v14, v18

    if-eqz v19, :cond_11

    move/from16 v19, v6

    goto :goto_b

    :cond_11
    move/from16 v19, v6

    aget-object v6, v14, v4

    if-nez v6, :cond_12

    aput-object v15, v14, v18

    goto :goto_b

    :cond_12
    invoke-virtual {v9, v6}, Lga/a;->e(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_13

    aget-object v6, v14, v4

    invoke-virtual {v9, v6, v5}, Lga/a;->g(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_13
    move-object v6, v15

    :goto_a
    aput-object v6, v14, v18

    :goto_b
    add-int/lit8 v4, v4, 0x1

    move/from16 v6, v19

    goto :goto_9

    :cond_14
    move/from16 v19, v6

    move v4, v5

    :goto_c
    if-ge v4, v1, :cond_16

    add-int v6, v1, v4

    aget-object v1, v2, v4

    invoke-virtual {v9, v1}, Lga/a;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    aget-object v1, v2, v4

    const-string v5, ""

    invoke-virtual {v9, v1, v5}, Lga/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_15
    move-object v1, v15

    :goto_d
    aput-object v1, v2, v6

    add-int/lit8 v4, v4, 0x1

    const/4 v1, 0x2

    const/4 v5, 0x0

    goto :goto_c

    :cond_16
    move v1, v5

    invoke-virtual {v12, v1, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move/from16 v4, v19

    invoke-virtual {v12, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v5, 0x2

    invoke-virtual {v12, v5, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0x9

    filled-new-array {v1, v4, v0}, [I

    move-result-object v0

    move/from16 v4, p0

    move v2, v1

    :goto_e
    if-ge v2, v4, :cond_17

    aget v5, v0, v2

    invoke-static {}, Lb0/a;->h()Lja/a;

    move-result-object v6

    check-cast v6, Ll0/a$a;

    invoke-virtual {v6, v1, v5}, Ll0/a$a;->c(II)Ld0/X0;

    move-result-object v14

    invoke-virtual {v14}, Lga/a;->f()Lga/a;

    invoke-virtual {v14}, Lga/a;->c()Lga/a;

    invoke-virtual {v14}, Lga/a;->b()V

    const/4 v1, 0x1

    invoke-virtual {v6, v1, v5}, Ll0/a$a;->c(II)Ld0/X0;

    move-result-object v5

    invoke-virtual {v5}, Lga/a;->f()Lga/a;

    invoke-virtual {v5}, Lga/a;->c()Lga/a;

    invoke-virtual {v5}, Lga/a;->b()V

    add-int/2addr v2, v1

    const/4 v1, 0x0

    goto :goto_e

    :cond_17
    invoke-virtual {v9}, Lga/a;->c()Lga/a;

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v1, v0

    const/16 v18, 0x2

    div-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    :goto_f
    if-ge v2, v1, :cond_19

    add-int v4, v1, v2

    aget-object v5, v0, v4

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    :goto_10
    const/4 v4, 0x1

    goto :goto_11

    :cond_18
    aget-object v5, v0, v2

    aget-object v4, v0, v4

    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v9, v5, v4}, Lga/a;->m(Ljava/lang/String;Z)Lga/a;

    goto :goto_10

    :goto_11
    add-int/2addr v2, v4

    goto :goto_f

    :cond_19
    const/4 v4, 0x1

    invoke-virtual {v12, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v1, v0

    const/16 v18, 0x2

    div-int/lit8 v1, v1, 0x2

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v1, :cond_1b

    add-int v4, v1, v2

    aget-object v5, v0, v4

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    :goto_13
    const/16 v19, 0x1

    goto :goto_14

    :cond_1a
    aget-object v5, v0, v2

    aget-object v4, v0, v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v9, v4, v5}, Lga/a;->o(ILjava/lang/String;)Lga/a;

    goto :goto_13

    :goto_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_1b
    const/4 v5, 0x2

    invoke-virtual {v12, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v1, v0

    div-int/2addr v1, v5

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v1, :cond_1d

    add-int v4, v1, v2

    aget-object v5, v0, v4

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    :goto_16
    const/16 v19, 0x1

    goto :goto_17

    :cond_1c
    aget-object v5, v0, v2

    aget-object v4, v0, v4

    invoke-virtual {v9, v5, v4}, Lga/a;->q(Ljava/lang/String;Ljava/lang/String;)Lga/a;

    goto :goto_16

    :goto_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_15

    :cond_1d
    invoke-virtual {v9, v10, v11}, Lga/a;->o(ILjava/lang/String;)Lga/a;

    sget-object v0, LI7/c$b;->a:LI7/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LCe/b;->c:Ljava/lang/String;

    if-nez v0, :cond_1e

    invoke-static {}, LCe/b;->g()LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;

    :cond_1e
    sget-object v0, LCe/b;->c:Ljava/lang/String;

    const-string/jumbo v1, "pref_device_name_key"

    invoke-virtual {v9, v1, v0}, Lga/a;->q(Ljava/lang/String;Ljava/lang/String;)Lga/a;

    invoke-virtual {v9}, Lga/a;->b()V

    const/4 v4, 0x1

    if-ne v13, v4, :cond_22

    const/4 v1, 0x0

    filled-new-array {v1, v4}, [I

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Application;->getDataDir()Ljava/io/File;

    move-result-object v2

    const-string/jumbo v4, "shared_prefs"

    invoke-direct {v1, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v2, Lcom/android/camera/data/data/s;->a:[I

    const/4 v4, 0x0

    const/4 v5, 0x4

    :goto_18
    if-ge v4, v5, :cond_21

    aget v6, v2, v4

    if-eqz v6, :cond_20

    const/4 v10, 0x0

    :goto_19
    const/4 v11, 0x2

    if-ge v10, v11, :cond_20

    aget v11, v0, v10

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "camera_settings_simple_mode_local_"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/io/File;

    const-string v13, ".xml"

    invoke-static {v11, v13}, LC/G;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v12, v1, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    :cond_1f
    const/16 v19, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_19

    :cond_20
    const/16 v19, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_21
    new-instance v0, Ljava/io/File;

    const-string v2, "camera_settings_simple_mode_global.xml"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_22
    const-string/jumbo v0, "pref_camera_global_guide_count_key"

    const/4 v1, 0x0

    invoke-virtual {v9, v0, v1}, Lga/a;->i(Ljava/lang/String;I)I

    move-result v2

    if-nez v2, :cond_24

    const/4 v1, -0x1

    const-string/jumbo v2, "pref_camera_global_guide_shown_key"

    invoke-virtual {v9, v2, v1}, Lga/a;->i(Ljava/lang/String;I)I

    move-result v1

    const/4 v5, 0x2

    if-ne v1, v5, :cond_23

    invoke-static {}, Lcom/android/camera/data/data/j;->D0()Z

    move-result v1

    if-eqz v1, :cond_23

    const/4 v4, 0x1

    invoke-virtual {v9, v4, v2}, Lga/a;->o(ILjava/lang/String;)Lga/a;

    goto :goto_1a

    :cond_23
    const/4 v4, 0x1

    :goto_1a
    invoke-virtual {v9, v4, v0}, Lga/a;->o(ILjava/lang/String;)Lga/a;

    invoke-virtual {v9}, Lga/a;->b()V

    :cond_24
    invoke-virtual {v7}, Lcom/android/camera/CameraAppImpl;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0, v7}, Lcom/android/camera2/compat/theme/custom/cv/widget/MiuiWidgetUtil;->setCameraWidget(Landroid/content/pm/PackageManager;Landroid/content/Context;)V

    :cond_25
    if-eqz v0, :cond_26

    const-string/jumbo v1, "ro.miui.region"

    const-string v2, "CN"

    invoke-static {v1, v2}, Lkc/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ID"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    :cond_26
    sget-object v1, LI7/c$b;->a:LI7/c;

    invoke-virtual {v1}, LI7/c;->h0()Z

    move-result v1

    if-nez v1, :cond_28

    :cond_27
    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/android/camera/DocumentTileService;

    invoke-direct {v1, v7, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "disable document mode"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v8, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/4 v5, 0x2

    invoke-virtual {v0, v1, v5, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    goto :goto_1b

    :cond_28
    const/4 v4, 0x0

    :goto_1b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isSupportLiveShot = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Llc/M;->a()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v8, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/android/camera/OneShotLivephotoCamera;

    invoke-direct {v1, v7, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {}, Llc/M;->a()Z

    move-result v2

    if-eqz v2, :cond_29

    const/4 v2, 0x1

    :goto_1c
    const/4 v4, 0x1

    goto :goto_1d

    :cond_29
    const/4 v2, 0x2

    goto :goto_1c

    :goto_1d
    invoke-virtual {v0, v1, v2, v4}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    invoke-static {}, Lb0/a;->a()Ld0/X0;

    invoke-static {}, Lb0/a;->g()Lf0/j;

    invoke-static {}, Lb0/a;->h()Lja/a;

    move-result-object v0

    invoke-virtual {v3}, Lg0/s;->z()I

    move-result v1

    if-nez v1, :cond_2a

    const/4 v1, 0x1

    goto :goto_1e

    :cond_2a
    const/4 v1, 0x0

    :goto_1e
    check-cast v0, Ll0/a$a;

    invoke-virtual {v0, v1}, Ll0/a$a;->b(I)Ld0/X0;

    invoke-static {}, LN3/m;->g()LN3/m;

    move-result-object v0

    const-string v1, "loading_class"

    invoke-virtual {v0, v1}, LN3/m;->m(Ljava/lang/String;)V

    sget-object v0, LC/q2;->a:[Ljava/lang/Class;

    sget-boolean v0, Lv6/b;->e0:Z

    const-string v2, "ClassUseInLaunch"

    if-eqz v0, :cond_2c

    :try_start_1
    const-class v0, LC/q2;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    sget-object v3, LC/q2;->c:[Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v4, 0x0

    :goto_1f
    const/16 v5, 0x281

    if-ge v4, v5, :cond_2b

    :try_start_3
    aget-object v5, v3, v4
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    const/4 v6, 0x0

    :try_start_4
    invoke-static {v5, v6, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v5, 0x1

    add-int/2addr v4, v5

    goto :goto_1f

    :catch_0
    move-exception v0

    const/4 v5, 0x1

    goto :goto_20

    :catch_1
    move-exception v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto :goto_20

    :cond_2b
    const/4 v5, 0x1

    const/4 v6, 0x0

    :try_start_5
    sget-object v3, LC/q2;->b:[Ljava/lang/String;

    aget-object v3, v3, v6

    invoke-static {v3, v5, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_21

    :catch_2
    move-exception v0

    :goto_20
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v4, "ClassNotFoundException when loading: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_21

    :catch_3
    const/4 v4, 0x0

    const-string v0, "can not find ClassLoader!"

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2c
    :goto_21
    :try_start_6
    sget-object v0, LC/q2;->a:[Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v5, 0x2

    :goto_22
    if-ge v3, v5, :cond_2d

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_6 .. :try_end_6} :catch_4

    const/16 v19, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_22

    :catch_4
    move-exception v0

    invoke-static {v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2d
    sget-boolean v0, LI7/c;->i:Z

    sget-object v0, LI7/c$b;->a:LI7/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ll4/a;->d()Z

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v4, v0}, Laa/c;->i(I[Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, Lcom/xiaomi/gl/core/MIEGL;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    sget-object v0, Lv6/g;->a:Lv6/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lv6/g;->b:[LJf/k;

    aget-object v0, v0, v20

    sget-object v3, Lv6/g;->c:Lnc/a;

    invoke-virtual {v3, v0}, Lnc/a;->a(LJf/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v0

    goto :goto_23

    :cond_2e
    const/4 v0, 0x0

    :goto_23
    if-eqz v0, :cond_34

    invoke-static {}, LN3/c;->c()LN3/c;

    move-result-object v3

    const-string v4, "clearCameraCache"

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-class v6, Ljava/lang/Boolean;

    invoke-static {v6}, LP9/b;->a(Ljava/lang/Class;)V

    :try_start_7
    sget-object v0, LP9/b;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v9, v0, Ljava/lang/Long;

    check-cast v0, Ljava/lang/Boolean;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_24

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lnf/j;->a(Ljava/lang/Throwable;)Lnf/i$a;

    move-result-object v0

    :goto_24
    invoke-static {v0}, Lnf/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_31

    sget-object v10, LL9/c;->a:LL9/c;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LL9/c;->b()Z

    move-result v10

    if-eqz v10, :cond_2f

    goto :goto_25

    :cond_2f
    const/4 v9, 0x0

    :goto_25
    sget-object v10, LP9/b;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_30

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    goto :goto_26

    :cond_30
    const/4 v4, 0x0

    :goto_26
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "failed cast "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " to "

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v6, "CameraDynamicRepository"

    invoke-static {v6, v4, v9}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_31
    instance-of v4, v0, Lnf/i$a;

    if-eqz v4, :cond_32

    const/16 v16, 0x0

    goto :goto_27

    :cond_32
    move-object/from16 v16, v0

    :goto_27
    if-nez v16, :cond_33

    goto :goto_28

    :cond_33
    move-object/from16 v5, v16

    :goto_28
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v3}, Lka/b;->clear()V

    goto :goto_29

    :cond_34
    const-string/jumbo v0, "preloadMore: isUserUnlocked > false"

    const/4 v4, 0x0

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_35
    :goto_29
    const v3, 0x6fcb1d49

    :try_start_8
    sget-boolean v0, LI7/c;->i:Z

    sget-object v0, LI7/c$b;->a:LI7/c;

    iget-object v0, v0, LI7/c;->e:LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "\u1d3b\u1d2c\u1d27\u1d2d\u1d2c\u1d3b\u1d16\u1d2c\u1d27\u1d2e\u1d20\u1d27\u1d2c"

    invoke-static {v3, v0}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/16 v20, 0x0

    aget-object v0, v0, v20

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_36

    goto :goto_2a

    :cond_36
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_2a
    const/4 v4, 0x0

    goto :goto_2b

    :catchall_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "preload lib occur error "

    invoke-static {v4, v0}, LC/H;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2b
    invoke-static {}, LN3/m;->g()LN3/m;

    move-result-object v0

    invoke-virtual {v0, v1}, LN3/m;->c(Ljava/lang/String;)J

    const-string v0, "LoadClassUseInLaunch<<"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v8, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/camera/effect/EffectController;->p()Lcom/android/camera/effect/EffectController;

    sget-object v0, LI7/c$b;->a:LI7/c;

    invoke-virtual {v0}, LI7/c;->y0()Z

    move-result v1

    invoke-virtual {v0}, LI7/c;->z0()Z

    move-result v2

    invoke-virtual {v0}, LI7/c;->x0()Z

    move-result v4

    if-nez v1, :cond_37

    if-nez v2, :cond_37

    if-eqz v4, :cond_38

    :cond_37
    invoke-static {}, Lb0/a;->g()Lf0/j;

    move-result-object v1

    invoke-virtual {v1}, Lga/a;->f()Lga/a;

    :cond_38
    invoke-static {}, Lb0/a;->h()Lja/a;

    move-result-object v1

    check-cast v1, Ll0/a$a;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ll0/a$a;->b(I)Ld0/X0;

    move-result-object v1

    invoke-virtual {v1}, Lga/a;->f()Lga/a;

    invoke-virtual {v0}, LI7/c;->r1()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {}, LI7/c;->N()Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v0, LP3/d;->a:Ljava/util/ArrayList;

    invoke-static {v0}, LP3/d;->f(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_39

    sget-object v0, Lb1/b$b;->a:Lb1/b;

    invoke-virtual {v7}, Lcom/android/camera/CameraAppImpl;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb1/b;->a(Landroid/content/Context;)V

    :cond_39
    invoke-static {}, Lcom/xiaomi/camera/cta/requester/b;->c()Z

    move-result v0

    if-eqz v0, :cond_3a

    const-string v0, "Track init start"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v8, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LTb/a;->a()V

    invoke-static {}, Lw4/a;->a()V

    :cond_3a
    new-instance v0, LC/d2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LL9/c;->a:LL9/c;

    const-string/jumbo v1, "\u1d2a\u1d28\u1d25\u1d25\u1d2b\u1d28\u1d2a\u1d22"

    invoke-static {v3, v1}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    sget-object v1, LL9/c;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    sget v0, LYa/t;->G:I

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "LiveShotManager"

    const-string v2, "clearLivephotoCache E "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getCacheDir()Ljava/io/File;

    move-result-object v0

    new-instance v2, LYa/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    const/4 v2, 0x0

    :goto_2c
    :try_start_9
    array-length v3, v0

    if-ge v2, v3, :cond_3b

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v3

    invoke-static {v3}, Ljava/nio/file/Files;->delete(Ljava/nio/file/Path;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "delete tempFile "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v4, v0, v2

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v1, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    const/16 v19, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :catch_5
    move-exception v0

    const-string v2, "delete tempFile err "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3b
    const-string v0, "clearLivephotoCache X "

    const/4 v4, 0x0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lkc/c;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Lkc/c;->b()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v0, :cond_3c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Lcom/android/camera/CameraAppImpl;->c(I)V

    sget-object v3, LD/b;->e:Ljava/lang/String;

    sget-object v8, LD/b$b;->a:LD/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/16 v11, 0xfd

    const/16 v9, 0xb

    invoke-virtual/range {v8 .. v13}, LD/b;->a(IIIJ)V

    goto :goto_2d

    :cond_3c
    if-eqz v1, :cond_3d

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lcom/android/camera/CameraAppImpl;->c(I)V

    sget-object v2, LD/b;->e:Ljava/lang/String;

    sget-object v8, LD/b$b;->a:LD/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/16 v11, 0xfd

    const/16 v9, 0xb

    invoke-virtual/range {v8 .. v13}, LD/b;->a(IIIJ)V

    goto :goto_2e

    :cond_3d
    new-instance v0, Lxcrash/XCrash$InitParameters;

    invoke-direct {v0}, Lxcrash/XCrash$InitParameters;-><init>()V

    invoke-virtual {v0}, Lxcrash/XCrash$InitParameters;->disableNativeCrashHandler()Lxcrash/XCrash$InitParameters;

    invoke-static {v7, v0}, Lxcrash/XCrash;->init(Landroid/content/Context;Lxcrash/XCrash$InitParameters;)I

    :goto_2f
    return-void

    :pswitch_1c
    iget-object v0, v0, LC/d0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/BatteryDetector;

    iget-boolean v1, v0, Lcom/android/camera/BatteryDetector;->e:Z

    if-eqz v1, :cond_3e

    iget-object v1, v0, Lcom/android/camera/BatteryDetector;->b:Landroid/content/Context;

    iget-object v2, v0, Lcom/android/camera/BatteryDetector;->c:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/android/camera/BatteryDetector;->e:Z

    :cond_3e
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
