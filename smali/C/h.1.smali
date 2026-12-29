.class public final synthetic LC/h;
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

    iput p2, p0, LC/h;->a:I

    iput-object p1, p0, LC/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget v5, v0, LC/h;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v0, v0, LC/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/microfilm/vlog/vv/FragmentVVProcess;

    iput-boolean v4, v0, Lcom/xiaomi/microfilm/vlog/vv/FragmentVVProcess;->s0:Z

    return-void

    :pswitch_0
    iget-object v0, v0, LC/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    invoke-static {v0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->jj(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;)V

    return-void

    :pswitch_1
    iget-object v0, v0, LC/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/idm/api/IDMBase;

    invoke-static {v0}, Lcom/xiaomi/idm/api/IDMBase;->a(Lcom/xiaomi/idm/api/IDMBase;)V

    return-void

    :pswitch_2
    iget-object v0, v0, LC/h;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/CompletableObserver;

    invoke-interface {v0}, Lio/reactivex/CompletableObserver;->onComplete()V

    return-void

    :pswitch_3
    iget-object v0, v0, LC/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/installations/FirebaseInstallations;

    invoke-static {v0}, Lcom/google/firebase/installations/FirebaseInstallations;->d(Lcom/google/firebase/installations/FirebaseInstallations;)V

    return-void

    :pswitch_4
    iget-object v0, v0, LC/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/video/spherical/SphericalGLSurfaceView;

    invoke-static {v0}, Lcom/google/android/exoplayer2/video/spherical/SphericalGLSurfaceView;->a(Lcom/google/android/exoplayer2/video/spherical/SphericalGLSurfaceView;)V

    return-void

    :pswitch_5
    iget-object v0, v0, LC/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper$Callback;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/source/hls/HlsSampleStreamWrapper$Callback;->onPrepared()V

    return-void

    :pswitch_6
    iget-object v0, v0, LC/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/bus/TopBarExpandManager;

    invoke-static {v0}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/bus/TopBarExpandManager;->b(Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/bus/TopBarExpandManager;)V

    return-void

    :pswitch_7
    iget-object v0, v0, LC/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;

    invoke-static {v0}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->hb(Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;)V

    return-void

    :pswitch_8
    iget-object v0, v0, LC/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/DollyZoomModule;

    invoke-static {v0}, Lcom/android/camera/module/DollyZoomModule;->e9(Lcom/android/camera/module/DollyZoomModule;)V

    return-void

    :pswitch_9
    iget-object v0, v0, LC/h;->b:Ljava/lang/Object;

    check-cast v0, LX3/A;

    invoke-static {v0}, Lcom/android/camera/module/CloneModule;->G9(LX3/A;)V

    return-void

    :pswitch_a
    iget-object v0, v0, LC/h;->b:Ljava/lang/Object;

    check-cast v0, Lca/n;

    invoke-static {v0}, Lcom/android/camera/module/Camera2Module;->Na(Lca/n;)V

    return-void

    :pswitch_b
    iget-object v0, v0, LC/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/FragmentMainContent;

    iget-object v0, v0, Lcom/android/camera/fragment/FragmentMainContent;->j:Lcom/android/camera/ui/AfRegionsView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_c
    iget-object v0, v0, LC/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/street/StreetModule;

    invoke-static {v0}, Lcom/android/camera/features/mode/street/StreetModule;->cj(Lcom/android/camera/features/mode/street/StreetModule;)V

    return-void

    :pswitch_d
    iget-object v0, v0, LC/h;->b:Ljava/lang/Object;

    check-cast v0, Lb6/c0;

    iget-object v1, v0, Lb6/c0;->L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-virtual {v0}, Lb6/c0;->A()I

    move-result v5

    and-int/2addr v2, v5

    invoke-virtual {v0}, Lb6/c0;->A()I

    move-result v5

    if-eq v2, v5, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    sget v2, Lb6/c0;->X:I

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v1, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lb6/c0;->R:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "shouldHandleCaptureFinished: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v5, v0, Lb6/k0;->a:Ljava/lang/String;

    invoke-static {v5, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lb6/c0;->G:Z

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    iput-boolean v3, v0, Lb6/c0;->G:Z

    invoke-virtual {v0}, Lb6/c0;->C()V

    :cond_3
    :goto_2
    return-void

    :pswitch_e
    iget-object v0, v0, LC/h;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/background/systemalarm/DelayMetCommandHandler;

    invoke-static {v0}, Landroidx/work/impl/background/systemalarm/DelayMetCommandHandler;->a(Landroidx/work/impl/background/systemalarm/DelayMetCommandHandler;)V

    return-void

    :pswitch_f
    iget-object v0, v0, LC/h;->b:Ljava/lang/Object;

    check-cast v0, LVg/l0;

    invoke-static {v0}, Landroidx/work/ListenableFutureKt;->e(LVg/l0;)V

    return-void

    :pswitch_10
    iget-object v0, v0, LC/h;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/room/QueryInterceptorDatabase;

    invoke-static {v0}, Landroidx/room/QueryInterceptorDatabase;->e(Landroidx/room/QueryInterceptorDatabase;)V

    return-void

    :pswitch_11
    iget-object v0, v0, LC/h;->b:Ljava/lang/Object;

    check-cast v0, LYa/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/Scheduler;

    new-instance v2, LYa/p;

    invoke-direct {v2, v0}, LYa/p;-><init>(LYa/t;)V

    invoke-static {v1, v2}, LC3/Y1;->F(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void

    :pswitch_12
    iget-object v0, v0, LC/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/clone/FragmentCloneProcess;

    iput-boolean v4, v0, Lcom/android/camera/fragment/clone/FragmentCloneProcess;->r:Z

    iget-object v3, v0, Lcom/android/camera/fragment/clone/FragmentCloneProcess;->y:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v0, Lcom/android/camera/fragment/clone/FragmentCloneProcess;->y:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v1, v0, Lcom/android/camera/fragment/clone/FragmentCloneProcess;->y:Landroid/widget/TextView;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/camera/fragment/clone/FragmentCloneProcess;->y:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0}, Lcom/android/camera/fragment/BaseFragment;->getDegree()I

    move-result v0

    invoke-static {v0, v4, v1}, LC/E2;->b(IILandroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_13
    iget-object v0, v0, LC/h;->b:Ljava/lang/Object;

    check-cast v0, LXe/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LivePhotoRenderEngine::init"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v1, v0, LXe/c;->m:[I

    const v3, 0x8d65

    invoke-static {v3, v1}, LWe/i;->d(I[I)V

    new-instance v1, Lbf/a;

    sget-object v3, LTe/e;->b:LTe/e;

    invoke-direct {v1, v3}, Lbf/a;-><init>(LTe/e;)V

    iput-object v1, v0, LXe/c;->w:Lbf/a;

    sget-object v1, LTe/d;->p:LTe/d;

    iget-object v3, v0, LXe/c;->a:Ldf/u;

    invoke-virtual {v3, v1}, Ldf/u;->b(LTe/d;)Ldf/t;

    move-result-object v3

    const-string v4, "LivePhotoRenderEngine"

    if-eqz v3, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Add livephoto renderer "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LXe/c;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Ldf/t;->b(LRe/h;)V

    goto :goto_3

    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "addWKSampleRenderer fail, unknown renderer:"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    sget-object v1, LTe/d;->e:LTe/d;

    invoke-virtual {v0, v1}, LXe/c;->a(LTe/d;)V

    sget-object v1, LTe/d;->n:LTe/d;

    invoke-virtual {v0, v1}, LXe/c;->a(LTe/d;)V

    sget-object v1, LTe/d;->o:LTe/d;

    invoke-virtual {v0, v1}, LXe/c;->a(LTe/d;)V

    sget-object v1, LTe/d;->q:LTe/d;

    invoke-virtual {v0, v1}, LXe/c;->a(LTe/d;)V

    sget-object v1, LTe/d;->Y:LTe/d;

    invoke-virtual {v0, v1}, LXe/c;->a(LTe/d;)V

    sget-object v1, LTe/d;->t:LTe/d;

    invoke-virtual {v0, v1}, LXe/c;->a(LTe/d;)V

    new-instance v1, Ldf/D;

    invoke-direct {v1}, Ldf/t;-><init>()V

    iput-object v1, v0, LXe/c;->e:Ldf/D;

    invoke-virtual {v1, v2}, Ldf/D;->b(LRe/h;)V

    new-instance v1, Ldf/f;

    invoke-direct {v1}, Ldf/t;-><init>()V

    iput-object v1, v0, LXe/c;->d:Ldf/f;

    invoke-virtual {v1, v2}, Ldf/f;->b(LRe/h;)V

    new-instance v1, Ldf/p;

    iget-boolean v3, v0, LXe/c;->v:Z

    invoke-direct {v1, v3}, Ldf/p;-><init>(Z)V

    iput-object v1, v0, LXe/c;->f:Ldf/p;

    invoke-virtual {v1, v2}, Ldf/p;->b(LRe/h;)V

    new-instance v1, LWe/h;

    invoke-direct {v1}, LWe/h;-><init>()V

    iput-object v1, v0, LXe/c;->x:LWe/h;

    sget-object v1, LRe/j;->b:LRe/j;

    iput-object v1, v0, LXe/c;->y:LRe/j;

    const-string v0, "LivePhotoRenderEngine init"

    invoke-static {v4, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :pswitch_14
    iget-object v0, v0, LC/h;->b:Ljava/lang/Object;

    check-cast v0, LWc/g;

    invoke-virtual {v0}, LWc/g;->e()V

    sget-object v2, Lkf/a$a;->a:Lkf/a;

    iget-object v4, v2, Lkf/a;->d:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {v0, v1}, LWc/g;->c(I)V

    iget-object v5, v0, LWc/g;->D:Ljava/lang/String;

    iget v6, v0, LWc/g;->g:I

    iget v7, v0, LWc/g;->f:I

    mul-int v1, v7, v6

    mul-int/lit8 v9, v1, 0xa

    iget-object v1, v0, LWc/g;->j:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    :goto_4
    move v15, v3

    goto :goto_5

    :cond_7
    const/4 v3, 0x2

    goto :goto_4

    :goto_5
    iget v1, v0, LWc/g;->l:F

    float-to-double v1, v1

    iget v13, v0, LWc/g;->B:I

    iget v8, v0, LWc/g;->h:I

    iget v11, v0, LWc/g;->z:I

    iget v12, v0, LWc/g;->A:I

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x1

    const/16 v19, 0x2

    move-wide/from16 v17, v1

    invoke-virtual/range {v4 .. v19}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->startRecordPreview(Ljava/lang/String;IIIIIIIIIIIDI)V

    return-void

    :pswitch_15
    iget-object v0, v0, LC/h;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    :try_start_0
    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, v4

    :goto_6
    if-ge v2, v1, :cond_8

    move-object v5, v0

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/view/View;->setPressed(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v2, v3

    goto :goto_6

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "list onTouch error "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HyperPopupWindow"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    return-void

    :pswitch_16
    iget-object v0, v0, LC/h;->b:Ljava/lang/Object;

    check-cast v0, LUc/h;

    iget-object v1, v0, LUc/h;->j:LV0/c;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LV0/c;->d()V

    iput-object v2, v0, LUc/h;->j:LV0/c;

    :cond_9
    return-void

    :pswitch_17
    iget-object v0, v0, LC/h;->b:Ljava/lang/Object;

    check-cast v0, LRe/h;

    iget-object v0, v0, LRe/h;->F:Ldf/w;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ldf/w;->j()V

    :cond_a
    return-void

    :pswitch_18
    sget v1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->D0:I

    iget-object v0, v0, LC/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->C0:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void

    :pswitch_19
    iget-object v0, v0, LC/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/camera/features/ocr/ui/fragments/FragmentOCRContent;

    invoke-static {v0}, Lcom/xiaomi/camera/features/ocr/ui/fragments/FragmentOCRContent;->Jb(Lcom/xiaomi/camera/features/ocr/ui/fragments/FragmentOCRContent;)V

    return-void

    :pswitch_1a
    iget-object v0, v0, LC/h;->b:Ljava/lang/Object;

    check-cast v0, LCb/f$a;

    iget-object v0, v0, LCb/f$a;->j:LCb/f;

    iget-object v0, v0, LCb/c;->a:LCb/c$a;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LCb/c$a;->b()V

    :cond_b
    return-void

    :pswitch_1b
    iget-object v0, v0, LC/h;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LC/O;

    const-string/jumbo v5, "post: failed. "

    monitor-enter v1

    :try_start_1
    new-instance v0, Ljava/io/File;

    iget-object v6, v1, LC/O;->e:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_c

    const-string v2, "audio_test.pcm"

    goto :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_c
    :goto_7
    invoke-direct {v0, v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iput-object v2, v1, LC/O;->f:Ljava/io/FileOutputStream;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_8

    :catch_1
    move-exception v0

    :try_start_3
    const-string v2, "AudioCalculateDecibels"

    invoke-static {v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_8
    iget-object v0, v1, LC/O;->d:Landroid/media/AudioRecord;

    if-nez v0, :cond_f

    new-instance v6, Landroid/media/AudioRecord;

    iget v7, v1, LC/O;->g:I

    iget v11, v1, LC/O;->b:I

    const/4 v10, 0x2

    const v8, 0xac44

    const/4 v9, 0x2

    invoke-direct/range {v6 .. v11}, Landroid/media/AudioRecord;-><init>(IIIII)V

    iput-object v6, v1, LC/O;->d:Landroid/media/AudioRecord;

    :cond_f
    const-string v0, "AudioCalculateDecibels"

    const-string/jumbo v2, "start record..."

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, LC/O;->d:Landroid/media/AudioRecord;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    if-ne v0, v3, :cond_12

    iget-object v0, v1, LC/O;->d:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_12

    iget-object v0, v1, LC/O;->d:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    new-instance v0, LC/O$a;

    invoke-direct {v0, v1}, LC/O$a;-><init>(LC/O;)V

    iput-object v0, v1, LC/O;->a:LC/O$a;

    iget-object v2, v1, LC/O;->k:Ljava/lang/Object;

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, v1, LC/O;->j:LC/O$b;

    if-eqz v0, :cond_10

    iget-object v0, v1, LC/O;->i:Landroid/os/HandlerThread;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LC/O;->j:LC/O$b;

    iget-object v3, v1, LC/O;->a:LC/O$a;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_b

    :cond_10
    const-string v0, "AudioCalculateDecibels"

    iget-object v3, v1, LC/O;->i:Landroid/os/HandlerThread;

    if-nez v3, :cond_11

    const-string v3, "WorkThread"

    goto :goto_9

    :cond_11
    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    :goto_9
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " has died!"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_a
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v1

    goto :goto_c

    :goto_b
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0

    :cond_12
    const-string v0, "AudioCalculateDecibels"

    const-string v2, "AudioRecord State is error"

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit v1

    :goto_c
    return-void

    :goto_d
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0

    :pswitch_1c
    sget v1, Lcom/android/camera/ActivityBase;->U0:I

    iget-object v0, v0, LC/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/ActivityBase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ActivityBase"

    const-string v2, "[WTP] createPreviewSurface: E"

    invoke-static {v1, v2}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/android/camera/ActivityBase;->j0:Lq5/f;

    iget-object v0, v0, Lq5/f;->p:LRe/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LC/w1;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, LC/w1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, LRe/h;->k(Ljava/lang/Runnable;)V

    const-string v0, "[WTP] createPreviewSurface: X"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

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
