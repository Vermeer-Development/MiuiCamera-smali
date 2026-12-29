.class public final synthetic LC3/V1;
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

    iput p2, p0, LC3/V1;->a:I

    iput-object p1, p0, LC3/V1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget v4, p0, LC3/V1;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object p0, p0, LC3/V1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {p0, v0}, Lcom/android/camera/module/Camera2Module;->playCameraSound(I)V

    invoke-static {}, Lqc/c;->r()Lqc/c;

    move-result-object p0

    invoke-virtual {p0}, Lqc/c;->i()V

    return-void

    :pswitch_0
    iget-object p0, p0, LC3/V1;->b:Ljava/lang/Object;

    check-cast p0, Lwd/d;

    iget-object v0, p0, Lwd/d;->d0:LCd/h;

    const-string v4, "MIMOJI_MimojiFu2ControlImpl"

    if-nez v0, :cond_0

    const-string p0, "showOrHideSplitScreen glBusiness is not initialize"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    iget-object v5, p0, Lwd/d;->s:Lid/s;

    iget-boolean v6, v5, Lid/s;->q:Z

    const/4 v7, 0x2

    if-nez v6, :cond_6

    iput-boolean v1, v5, Lid/s;->q:Z

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Lid/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    iput-boolean v0, p0, Lwd/d;->e0:Z

    if-eqz v0, :cond_5

    sget-boolean v0, LI7/c;->i:Z

    sget-object v0, LI7/c$b;->a:LI7/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LI7/c;->d1()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "demo/customize_ww_background.json"

    goto :goto_1

    :cond_2
    const-string v0, "demo/body_drive_background.json"

    :goto_1
    sget-object v2, LDd/a;->b:LDd/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LDd/a;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyd/b;

    iget-object v0, v0, Lyd/b;->a:Ljava/lang/String;

    invoke-static {v0}, LIg/H;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lwd/d;->d0:LCd/h;

    if-nez v2, :cond_3

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "changeBackground glBusiness is not initialize"

    invoke-static {v4, v2, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lwd/d;->d0:LCd/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/faceunity/core/faceunity/FUSceneKit;->getInstance()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object v4

    new-instance v6, LCd/f;

    invoke-direct {v6, v2, v1}, LCd/f;-><init>(LCd/h;Ljava/lang/String;)V

    invoke-virtual {v4, v6, v3}, Lcom/faceunity/core/faceunity/FUSceneKit;->executeGLAction(LCf/a;Z)V

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lwd/d;->d0:LCd/h;

    invoke-virtual {v1}, LCd/h;->c()V

    :goto_2
    new-instance v1, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;

    invoke-direct {v1}, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;-><init>()V

    iput-object v0, v1, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;->e:Ljava/lang/String;

    const-string v0, "body"

    iput-object v0, v1, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;->f:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lid/s;->i(Lcom/xiaomi/mimoji/common/bean/MimojiItem;Ljava/lang/Integer;)V

    :cond_5
    iget-object v0, p0, Lwd/d;->d0:LCd/h;

    invoke-virtual {v0, v7}, LCd/h;->m(I)V

    goto :goto_4

    :cond_6
    iget-boolean v4, p0, Lwd/d;->e0:Z

    if-eqz v4, :cond_7

    invoke-virtual {v0}, LCd/h;->c()V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Lid/s;->i(Lcom/xiaomi/mimoji/common/bean/MimojiItem;Ljava/lang/Integer;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v1}, LCd/h;->m(I)V

    :goto_3
    iput-boolean v3, v5, Lid/s;->q:Z

    :goto_4
    iget-object p0, p0, Lwd/d;->t:Landroid/os/Handler;

    new-instance v0, LWc/d;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LWc/d;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_5
    return-void

    :pswitch_1
    sget-object v0, Lcom/android/camera/fragment/settings/CameraPreferenceFragment;->Z:Ljava/util/ArrayList;

    iget-object p0, p0, LC3/V1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/settings/CameraPreferenceFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CameraPreferenceFragment"

    const-string v1, "onClick PermissionNotAskDialog cancel"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/settings/CameraPreferenceFragment;->vi()V

    invoke-virtual {p0}, Lcom/android/camera/fragment/settings/CameraPreferenceFragment;->Li()V

    return-void

    :pswitch_2
    iget-object p0, p0, LC3/V1;->b:Ljava/lang/Object;

    check-cast p0, Lvd/f;

    iget-object v0, p0, Lvd/f;->w:Ljava/lang/String;

    invoke-static {v0}, Lid/q;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lvd/f;->k:Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;->ResumePreView()Z

    invoke-virtual {p0, v3}, Lvd/f;->k(Z)V

    goto :goto_7

    :cond_9
    :goto_6
    invoke-virtual {p0}, Lvd/f;->h()V

    :goto_7
    return-void

    :pswitch_3
    iget-object p0, p0, LC3/V1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/modeselector/FragmentModeSelector;

    invoke-static {p0}, Lcom/android/camera/fragment/modeselector/FragmentModeSelector;->id(Lcom/android/camera/fragment/modeselector/FragmentModeSelector;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LC3/V1;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/a;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/a;->o()Z

    return-void

    :pswitch_5
    iget-object p0, p0, LC3/V1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/fragment/bottomlist/FragmentMimojiBottomList;

    invoke-static {p0}, Lcom/xiaomi/mimoji/common/fragment/bottomlist/FragmentMimojiBottomList;->th(Lcom/xiaomi/mimoji/common/fragment/bottomlist/FragmentMimojiBottomList;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LC3/V1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/friend/FragmentFriendHost;

    invoke-static {p0}, Lcom/android/camera2/compat/theme/custom/mm/friend/FragmentFriendHost;->uf(Lcom/android/camera2/compat/theme/custom/mm/friend/FragmentFriendHost;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LC3/V1;->b:Ljava/lang/Object;

    check-cast p0, Ldd/k;

    iget-object v0, p0, Ldd/k;->q:Lgd/e$a;

    invoke-virtual {p0, v0}, Ldd/k;->k(Lgd/e$a;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LC3/V1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    invoke-static {p0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Ti(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LC3/V1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/idm/api/IDMBase;

    invoke-static {p0}, Lcom/xiaomi/idm/api/IDMBase$mConnection$1;->c(Lcom/xiaomi/idm/api/IDMBase;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LC3/V1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/mivi/qcom/ImageReceiverExecutor;

    invoke-static {p0}, Lcom/xiaomi/camera/mivi/qcom/ImageReceiverExecutor;->b(Lcom/xiaomi/camera/mivi/qcom/ImageReceiverExecutor;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LC3/V1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/search/SearchView;

    invoke-static {p0}, Lcom/google/android/material/search/SearchView;->d(Lcom/google/android/material/search/SearchView;)V

    return-void

    :pswitch_c
    iget-object p0, p0, LC3/V1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/mimoji/MimojiAvatarAdapterMM$AvatarViewViewHolder;

    invoke-static {p0}, Lcom/android/camera2/compat/theme/custom/mm/mimoji/MimojiAvatarAdapterMM$AvatarViewViewHolder;->d(Lcom/android/camera2/compat/theme/custom/mm/mimoji/MimojiAvatarAdapterMM$AvatarViewViewHolder;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LC3/V1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/C0;

    iget-object p0, p0, Lcom/android/camera/ui/C0;->n:Landroid/view/View;

    const v0, 0x8000

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_e
    iget-object p0, p0, LC3/V1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/I;

    invoke-static {p0}, Lcom/android/camera/module/pano/PanoramaModule;->Na(Lcom/android/camera/module/I;)V

    return-void

    :pswitch_f
    iget-object p0, p0, LC3/V1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/top/FragmentTopMenu;

    iget-object p0, p0, Lcom/android/camera/fragment/top/FragmentTopMenu;->i0:Landroid/widget/ImageView;

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_10
    iget-object p0, p0, LC3/V1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/beauty/MakeupSingleCheckAdapter$SingleCheckViewHolder;

    invoke-static {p0}, Lcom/android/camera/fragment/beauty/MakeupSingleCheckAdapter$SingleCheckViewHolder;->c(Lcom/android/camera/fragment/beauty/MakeupSingleCheckAdapter$SingleCheckViewHolder;)V

    return-void

    :pswitch_11
    iget-object p0, p0, LC3/V1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/FragmentPanorama$a;

    iget-object p0, p0, Lcom/android/camera/fragment/FragmentPanorama$a;->c:Lcom/android/camera/fragment/FragmentPanorama;

    invoke-static {p0}, Lcom/android/camera/fragment/FragmentPanorama;->qe(Lcom/android/camera/fragment/FragmentPanorama;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "onDrawFrame first frame"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera/fragment/FragmentPanorama;->o:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/camera/fragment/FragmentPanorama;->l:Landroid/widget/ImageView;

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :pswitch_12
    iget-object p0, p0, LC3/V1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/FragmentMainContent;

    invoke-static {p0}, Lcom/android/camera/fragment/FragmentMainContent;->id(Lcom/android/camera/fragment/FragmentMainContent;)V

    return-void

    :pswitch_13
    iget-object p0, p0, LC3/V1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/FragmentBottomIntentDone;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    return-void

    :pswitch_14
    iget-object p0, p0, LC3/V1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    invoke-static {p0}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->fk(Lcom/android/camera/features/mode/pro/rec/ProRecModule;)V

    return-void

    :pswitch_15
    iget-object p0, p0, LC3/V1;->b:Ljava/lang/Object;

    check-cast p0, Lb6/d0;

    iget-object p0, p0, Lb6/d0;->a:Lb6/e0;

    invoke-virtual {p0}, Lb6/c0;->K()V

    return-void

    :pswitch_16
    iget-object p0, p0, LC3/V1;->b:Ljava/lang/Object;

    check-cast p0, La6/j;

    iget-object v0, p0, La6/j;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, La6/j;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, La6/j;->t:La6/d;

    if-nez v0, :cond_b

    const-string p0, "ZoomMap"

    const-string v0, "releaseSurfaceTexture: Null GLCanvas!"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_b
    const-string v0, "ZoomMap"

    const-string v1, "releaseSurfaceTexture: E"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, La6/j;->a:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iget-object v0, p0, La6/j;->t:La6/d;

    iget-object v1, p0, La6/j;->a:Landroid/graphics/SurfaceTexture;

    iget-object v4, v0, Lr6/a;->h:Ljava/util/ArrayList;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v5

    if-nez v5, :cond_c

    iget-object v0, v0, Lr6/a;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :catchall_0
    move-exception p0

    goto :goto_9

    :cond_c
    :goto_8
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, p0, La6/j;->a:Landroid/graphics/SurfaceTexture;

    goto :goto_a

    :goto_9
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_d
    :goto_a
    iget-object v0, p0, La6/j;->e:Landroid/view/Surface;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v2, p0, La6/j;->e:Landroid/view/Surface;

    :cond_e
    iget-object v0, p0, La6/j;->b:Lr6/f;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lr6/f;->h()V

    iput-object v2, p0, La6/j;->b:Lr6/f;

    :cond_f
    iget-object v0, p0, La6/j;->c:Lr6/j;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lr6/n;->g()V

    iput-object v2, p0, La6/j;->c:Lr6/j;

    :cond_10
    iget-object v0, p0, La6/j;->d:Lr6/j;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lr6/n;->g()V

    iput-object v2, p0, La6/j;->d:Lr6/j;

    :cond_11
    iget-object v0, p0, La6/j;->t:La6/d;

    iget-object v1, v0, Lr6/a;->a:Lcom/android/camera/effect/renders/o;

    invoke-virtual {v1}, Lcom/android/camera/effect/renders/o;->deleteBuffer()V

    iget-object v1, v0, Lr6/a;->b:Lcom/android/camera/effect/renders/o;

    invoke-virtual {v1}, Lcom/android/camera/effect/renders/o;->deleteBuffer()V

    iget-object v1, v0, Lr6/a;->a:Lcom/android/camera/effect/renders/o;

    invoke-virtual {v1}, Lcom/android/camera/effect/renders/o;->destroy()V

    iget-object v0, v0, Lr6/a;->b:Lcom/android/camera/effect/renders/o;

    invoke-virtual {v0}, Lcom/android/camera/effect/renders/o;->destroy()V

    iget-object p0, p0, La6/j;->t:La6/d;

    invoke-virtual {p0}, Lr6/a;->f()V

    const-string p0, "ZoomMap"

    const-string v0, "releaseSurfaceTexture: X"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_b
    return-void

    :pswitch_17
    iget-object p0, p0, LC3/V1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Optional;

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX3/B;

    invoke-interface {v0}, LX3/B;->A3()V

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX3/B;

    invoke-interface {p0, v3}, LX3/B;->wi(Z)V

    return-void

    :pswitch_18
    iget-object p0, p0, LC3/V1;->b:Ljava/lang/Object;

    check-cast p0, LRe/h$a;

    const-string v0, "RenderEngine::startToDraw"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-string v0, "clear before draw!"

    invoke-static {v0}, Lcom/xiaomi/gl/MIGL;->checkGlErrorAndExit(Ljava/lang/String;)V

    iget-object v0, p0, LRe/h$a;->a:LRe/h;

    iget-object v0, v0, LRe/h;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v4, p0, LRe/h$a;->a:LRe/h;

    iget-object v4, v4, LRe/h;->M:Lcom/android/camera/features/mode/equipstreet/c;

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget v5, v4, Lcom/android/camera/features/mode/equipstreet/c;->a:I

    add-int/lit8 v5, v5, -0x1

    iput v5, v4, Lcom/android/camera/features/mode/equipstreet/c;->a:I

    if-gez v5, :cond_12

    iput v3, v4, Lcom/android/camera/features/mode/equipstreet/c;->a:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_12
    :try_start_4
    monitor-exit v4

    iget-object v4, p0, LRe/h$a;->a:LRe/h;

    iget-object v4, v4, LRe/h;->J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_13

    iget-object v4, p0, LRe/h$a;->a:LRe/h;

    invoke-virtual {v4}, LRe/h;->f()V

    goto :goto_c

    :catchall_1
    move-exception p0

    goto/16 :goto_10

    :cond_13
    :goto_c
    iget-object v4, p0, LRe/h$a;->a:LRe/h;

    iget-object v5, v4, LRe/h;->s:Lq5/a;

    if-eqz v5, :cond_14

    invoke-virtual {v5, v2}, Lq5/a;->a(LWe/f;)Z

    move-result v4

    if-nez v4, :cond_15

    iget-object v4, v5, Lq5/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/camera/ui/h0;

    invoke-interface {v4}, Lcom/android/camera/ui/h0;->S()LC/o2;

    move-result-object v4

    iget-object v4, v4, LC/o2;->y:LC/x2;

    if-eqz v4, :cond_15

    invoke-interface {v4}, LC/x2;->prepareGL()V

    goto :goto_d

    :cond_14
    invoke-virtual {v4}, LRe/h;->j()V

    :cond_15
    :goto_d
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v0, p0, LRe/h$a;->a:LRe/h;

    iget-object v4, v0, LRe/h;->r:Lq5/i;

    iget-object v0, v0, LRe/h;->s:Lq5/a;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v2}, Lq5/a;->a(LWe/f;)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v0, v0, Lq5/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ui/h0;

    invoke-interface {v0}, Lcom/android/camera/ui/h0;->S()LC/o2;

    move-result-object v0

    iget-object v0, v0, LC/o2;->y:LC/x2;

    if-nez v0, :cond_16

    goto :goto_e

    :cond_16
    invoke-interface {v0}, LC/x2;->skipFrameDrawnNum()I

    move-result v0

    goto :goto_f

    :cond_17
    :goto_e
    move v0, v3

    :goto_f
    iget-object v2, p0, LRe/h$a;->a:LRe/h;

    iget-boolean v2, v2, LRe/h;->L:Z

    if-nez v2, :cond_1a

    iget-object v2, p0, LRe/h$a;->a:LRe/h;

    iget-object v2, v2, LRe/h;->J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    int-to-long v7, v0

    cmp-long v0, v5, v7

    if-ltz v0, :cond_1a

    if-eqz v4, :cond_19

    iget-object v0, v4, Lq5/i;->a:Lq5/f;

    invoke-virtual {v0}, Lq5/f;->q()Lcom/android/camera/ui/g0;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, Lcom/android/camera/ui/g0;->P()V

    :cond_18
    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "StateListenerV2"

    const-string v3, "onFrameDrawn"

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_19
    iget-object v0, p0, LRe/h$a;->a:LRe/h;

    iput-boolean v1, v0, LRe/h;->L:Z

    :cond_1a
    if-eqz v4, :cond_1b

    iget-object v0, p0, LRe/h$a;->a:LRe/h;

    iget-object v0, v0, LRe/h;->J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    :cond_1b
    sget-boolean v0, LRe/h;->V:Z

    if-eqz v0, :cond_1d

    iget-object p0, p0, LRe/h$a;->a:LRe/h;

    iget-boolean v0, p0, LRe/h;->T:Z

    if-eqz v0, :cond_1d

    sget-object v0, Lwe/c$a;->a:Lwe/c;

    iget-object p0, p0, LRe/h;->r:Lq5/i;

    iget-object v1, v0, Lwe/c;->b:Lwe/b;

    if-nez v1, :cond_1c

    new-instance v1, Lwe/b;

    invoke-direct {v1, p0}, Lwe/b;-><init>(Lq5/i;)V

    iput-object v1, v0, Lwe/c;->b:Lwe/b;

    :cond_1c
    iget-object p0, v0, Lwe/c;->b:Lwe/b;

    sget v0, Lwe/c;->c:I

    iput v0, p0, Lwe/b;->c:I

    invoke-virtual {p0}, Lwe/b;->a()V

    :cond_1d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw p0

    :goto_10
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0

    :pswitch_19
    sget v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->D0:I

    iget-object p0, p0, LC3/V1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->C0:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    iget-object p0, p0, LC3/V1;->b:Ljava/lang/Object;

    check-cast p0, LCb/b;

    iget-object v0, p0, LCb/b;->c:LCb/k;

    iget-boolean p0, p0, LCb/b;->e:Z

    invoke-interface {v0, p0}, LCb/k;->onChannelClose(Z)V

    return-void

    :pswitch_1b
    iget-object p0, p0, LC3/V1;->b:Ljava/lang/Object;

    check-cast p0, LX3/f1;

    invoke-interface {p0, v3}, LX3/f1;->alertAmbientLightTip(Z)V

    return-void

    :pswitch_1c
    iget-object p0, p0, LC3/V1;->b:Ljava/lang/Object;

    check-cast p0, LC3/Z1;

    iget-object v0, p0, LC3/Z1;->s:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_1e
    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "LiveSubVVImpl"

    const-string v4, "set external frame processor to null"

    invoke-static {v1, v4, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LC3/Z1;->q:Lq5/f;

    invoke-virtual {v0, v2}, Lq5/f;->C(LC/x2;)V

    iget-object v0, p0, LC3/Z1;->n:LC3/h2;

    if-eqz v0, :cond_1f

    const-string v0, "release render"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LC3/Z1;->n:LC3/h2;

    iget-object v0, p0, LC3/h2;->x:[I

    const-string v1, "MiGLSurfaceViewRender"

    invoke-static {v0, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    iget-object v0, p0, LC3/h2;->u:[I

    invoke-static {v0, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    iget-object v2, p0, LC3/h2;->q:[I

    invoke-static {v2, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    iget-object v2, p0, LC3/h2;->p:[I

    invoke-static {v2, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteFramebuffers([ILjava/lang/String;)V

    iget-object v2, p0, LC3/h2;->x:[I

    iget-object v4, p0, LC3/h2;->q:[I

    iget-object v5, p0, LC3/h2;->p:[I

    filled-new-array {v2, v0, v4, v5}, [[I

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/gl/MIGLUtil;->resetArray([[I)V

    iget v0, p0, LC3/h2;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v2, p0, LC3/h2;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v4, p0, LC3/h2;->g:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v2, v4}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(Ljava/util/List;Ljava/lang/String;)V

    iput v3, p0, LC3/h2;->e:I

    iput v3, p0, LC3/h2;->f:I

    iput v3, p0, LC3/h2;->g:I

    :cond_1f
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
