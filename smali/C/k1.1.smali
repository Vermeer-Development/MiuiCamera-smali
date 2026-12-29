.class public final synthetic LC/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfd/r;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    const/16 p2, 0x16

    iput p2, p0, LC/k1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/k1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LC/k1;->a:I

    iput-object p1, p0, LC/k1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x6

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget v7, v0, LC/k1;->a:I

    packed-switch v7, :pswitch_data_0

    iget-object v0, v0, LC/k1;->b:Ljava/lang/Object;

    check-cast v0, Lv2/b;

    iget-object v1, v0, Lv2/b;->M:[I

    const/16 v2, 0xde1

    invoke-static {v2, v1}, LWe/i;->d(I[I)V

    const-string v1, "createTextures2D"

    invoke-static {v1}, Lcom/xiaomi/gl/MIGL;->checkGlErrorAndExit(Ljava/lang/String;)V

    iget-object v1, v0, Lv2/b;->c0:LWe/j;

    if-eqz v1, :cond_0

    new-instance v1, Lv2/a;

    invoke-direct {v1, v0}, Lv2/a;-><init>(Lv2/b;)V

    iput-object v1, v0, Lv2/b;->Q:Lv2/a;

    iget-object v0, v0, Lv2/b;->b:Lcom/android/camera/Camera;

    iget-object v0, v0, Lcom/android/camera/ActivityBase;->j0:Lq5/f;

    if-eqz v0, :cond_0

    new-instance v2, LC/S0;

    invoke-direct {v2, v4, v0, v1}, LC/S0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lq5/f;->t(Ljava/lang/Runnable;)V

    :cond_0
    sget-boolean v0, LI7/c;->i:Z

    sget-object v0, LI7/c$b;->a:LI7/c;

    iget-object v0, v0, LI7/c;->e:LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "CameraPresentation"

    const-string/jumbo v2, "registerListener isSupport10Bit preview : false"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, v0, LC/k1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/SensorStateManager;

    invoke-static {v0}, Lcom/android/camera/features/mode/doc/DocModule;->wj(Lcom/android/camera/SensorStateManager;)V

    return-void

    :pswitch_1
    iget-object v0, v0, LC/k1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/mimoji/common/fragment/other/FragmentMimojiFullScreen;

    invoke-virtual {v0}, Lcom/xiaomi/mimoji/common/fragment/other/FragmentMimojiFullScreen;->qe()V

    invoke-static {}, Ltd/b;->c()Ltd/b;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ltd/b;->a(II)V

    invoke-static {}, LX3/p;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Le2/h;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Le2/h;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    iget-object v0, v0, LC/k1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/manually/FragmentManualWorkspaceManagement;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/android/camera/fragment/manually/FragmentManualWorkspaceManagement;->f:Landroid/widget/ImageButton;

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_1
    return-void

    :pswitch_3
    iget-object v0, v0, LC/k1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/mimoji/common/fragment/bottomlist/FragmentMimojiBottomList;

    iget-object v1, v0, Lcom/xiaomi/mimoji/common/fragment/bottomlist/FragmentMimojiBottomList;->c0:Lid/s;

    iget v1, v1, Lid/s;->f:I

    if-ne v1, v3, :cond_2

    iget-object v0, v0, Lcom/xiaomi/mimoji/common/fragment/bottomlist/FragmentMimojiBottomList;->l:Lcom/android/camera2/compat/theme/custom/mm/mimoji/MimojiTimbreAdapterMM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/mm/mimoji/MimojiTimbreAdapterMM;->hideProgress()V

    :cond_2
    return-void

    :pswitch_4
    iget-object v0, v0, LC/k1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;

    invoke-static {v0}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->cj(Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;)V

    return-void

    :pswitch_5
    iget-object v0, v0, LC/k1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/friend/FragmentFriendHost;

    invoke-static {v0}, Lcom/android/camera2/compat/theme/custom/mm/friend/FragmentFriendHost;->qe(Lcom/android/camera2/compat/theme/custom/mm/friend/FragmentFriendHost;)V

    return-void

    :pswitch_6
    iget-object v0, v0, LC/k1;->b:Ljava/lang/Object;

    check-cast v0, Lfd/r;

    iget-object v1, v0, Lfd/r;->f:Lcom/xiaomi/milive/music/FragmentLiveBaseMusic$a;

    if-eqz v1, :cond_3

    const/16 v2, 0xb

    iput v2, v0, Lfd/r;->j:I

    iget-object v0, v1, Lcom/xiaomi/milive/music/FragmentLiveBaseMusic$a;->a:Lcom/xiaomi/milive/music/FragmentLiveBaseMusic;

    invoke-virtual {v0}, Lcom/xiaomi/milive/music/FragmentLiveBaseMusic;->Ge()V

    :cond_3
    return-void

    :pswitch_7
    iget-object v0, v0, LC/k1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    invoke-static {v0}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->s7(Lcom/xiaomi/mimoji/common/module/MimojiModule;)V

    return-void

    :pswitch_8
    iget-object v0, v0, LC/k1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/microfilm/vlog/vv/FragmentVVProcess;

    invoke-static {v0}, Lcom/xiaomi/microfilm/vlog/vv/FragmentVVProcess;->yd(Lcom/xiaomi/microfilm/vlog/vv/FragmentVVProcess;)V

    return-void

    :pswitch_9
    iget-object v0, v0, LC/k1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;

    invoke-static {v0}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->k8(Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;)V

    return-void

    :pswitch_a
    iget-object v0, v0, LC/k1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/idm/api/IDMBase;

    invoke-static {v0}, Lcom/xiaomi/idm/api/IDMBase$mConnection$1;->d(Lcom/xiaomi/idm/api/IDMBase;)V

    return-void

    :pswitch_b
    iget-object v0, v0, LC/k1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/camera/mivi/qcom/ICameraImageReceiver;

    invoke-virtual {v0}, Lcom/xiaomi/camera/mivi/qcom/ICameraImageReceiver;->releaseAll()V

    return-void

    :pswitch_c
    iget-object v0, v0, LC/k1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/VideoModule;

    invoke-static {v0}, Lcom/android/camera/module/VideoModule;->oj(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_d
    iget-object v0, v0, LC/k1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/SuperMoonModule;

    invoke-static {v0}, Lcom/android/camera/module/SuperMoonModule;->B9(Lcom/android/camera/module/SuperMoonModule;)V

    return-void

    :pswitch_e
    iget-object v0, v0, LC/k1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/BaseModule;

    invoke-virtual {v0}, Lcom/android/camera/module/BaseModule;->onActionStop()V

    return-void

    :pswitch_f
    iget-object v0, v0, LC/k1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0}, Llc/N;->e(Landroid/widget/TextView;)V

    return-void

    :pswitch_10
    iget-object v0, v0, LC/k1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/FragmentWideSelfie$b;

    iget-object v0, v0, Lcom/android/camera/fragment/FragmentWideSelfie$b;->f:Lcom/android/camera/fragment/FragmentWideSelfie;

    invoke-static {v0}, Lcom/android/camera/fragment/FragmentWideSelfie;->je(Lcom/android/camera/fragment/FragmentWideSelfie;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    const-string/jumbo v2, "onDrawFrame first frame"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_11
    iget-object v0, v0, LC/k1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/street/StreetModule;

    invoke-static {v0}, Lcom/android/camera/features/mode/street/StreetModule;->hj(Lcom/android/camera/features/mode/street/StreetModule;)V

    return-void

    :pswitch_12
    iget-object v0, v0, LC/k1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, Landroidx/work/WorkerKt;->b(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void

    :pswitch_13
    iget-object v0, v0, LC/k1;->b:Ljava/lang/Object;

    check-cast v0, LUe/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CoverRenderEngine"

    const-string v2, "CoverRenderEngine init failed, EGL context may be lost: "

    const-string v3, "CoverRenderEngine::init"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    new-instance v3, Lbf/a;

    sget-object v4, LTe/e;->b:LTe/e;

    invoke-direct {v3, v4}, Lbf/a;-><init>(LTe/e;)V

    iput-object v3, v0, LUe/a;->c:Lbf/a;

    new-instance v3, Lbf/a;

    sget-object v4, LTe/e;->a:LTe/e;

    invoke-direct {v3, v4}, Lbf/a;-><init>(LTe/e;)V

    iput-object v3, v0, LUe/a;->d:Lbf/a;

    new-instance v3, LWe/h;

    invoke-direct {v3}, LWe/h;-><init>()V

    iput-object v3, v0, LUe/a;->f:LWe/h;

    sget-object v3, LRe/j;->b:LRe/j;

    iput-object v3, v0, LUe/a;->g:LRe/j;

    const-string v0, "CoverRenderEngine init"

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_14
    iget-object v0, v0, LC/k1;->b:Ljava/lang/Object;

    check-cast v0, LRe/h$a;

    iget-object v0, v0, LRe/h$a;->a:LRe/h;

    invoke-virtual {v0}, LRe/h;->i()V

    return-void

    :pswitch_15
    iget-object v0, v0, LC/k1;->b:Ljava/lang/Object;

    check-cast v0, LRe/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PreviewRenderEngine"

    const-string/jumbo v3, "release start on GL Thread"

    invoke-static {v1, v3}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LRe/h;->x:LSe/a;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LSe/a;->c()V

    iput-object v2, v0, LRe/h;->x:LSe/a;

    :cond_4
    iget-object v3, v0, LRe/h;->y:LSe/b;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LSe/b;->e()V

    iget-object v3, v0, LRe/h;->z:LSe/b;

    invoke-virtual {v3}, LSe/b;->e()V

    iput-object v2, v0, LRe/h;->y:LSe/b;

    iput-object v2, v0, LRe/h;->z:LSe/b;

    :cond_5
    iget-object v3, v0, LRe/h;->w:Lbf/a;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lbf/a;->d()V

    iput-object v2, v0, LRe/h;->w:Lbf/a;

    :cond_6
    iget-object v3, v0, LRe/h;->v:Lbf/a;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lbf/a;->d()V

    iput-object v2, v0, LRe/h;->v:Lbf/a;

    :cond_7
    iget-object v3, v0, LRe/h;->B:Ljava/util/ArrayList;

    new-instance v4, LA2/s;

    const/16 v5, 0xe

    invoke-direct {v4, v5}, LA2/s;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v0, LRe/h;->F:Ldf/w;

    invoke-virtual {v3}, Ldf/w;->d()V

    iget-object v3, v0, LRe/h;->C:Ljava/util/ArrayList;

    new-instance v4, LC3/i;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, LC3/i;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v0, LRe/h;->A:Ldf/u;

    invoke-virtual {v3}, Ldf/u;->a()V

    iget-object v3, v0, LRe/h;->q:Lff/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "SurfaceTextureWrapper"

    const-string/jumbo v5, "release"

    invoke-static {v4, v5}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, Lff/a;->h:Lff/b;

    iget v4, v3, Lff/b;->b:I

    const-string v5, "SyncOesTex"

    invoke-static {v4, v5}, Lcom/xiaomi/gl/MIGL;->glDeleteTexture(ILjava/lang/String;)V

    iput v6, v3, Lff/b;->b:I

    iput-object v2, v0, LRe/h;->f:LWe/c;

    const-string/jumbo v0, "release end on GL Thread"

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_16
    iget-object v0, v0, LC/k1;->b:Ljava/lang/Object;

    check-cast v0, LL5/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "LivePhotoRenderEngine::init"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v2, LS5/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LL5/g;->d:LS5/c;

    invoke-static {v1}, Lcom/android/camera/watermarkeffect/utils/ShaderManager;->a(I)I

    move-result v1

    iput v1, v2, LS5/c;->a:I

    const-string v4, ": mProgram = 0"

    if-eqz v1, :cond_1b

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v1, v2, LS5/c;->a:I

    const-string/jumbo v6, "uMVPMatrix"

    invoke-static {v1, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, v2, LS5/c;->b:I

    iget v1, v2, LS5/c;->a:I

    const-string/jumbo v7, "uSTMatrix"

    invoke-static {v1, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, v2, LS5/c;->c:I

    iget v1, v2, LS5/c;->a:I

    const-string/jumbo v8, "sPreTexture"

    invoke-static {v1, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, v2, LS5/c;->d:I

    iget v1, v2, LS5/c;->a:I

    const-string/jumbo v9, "sWmTexture"

    invoke-static {v1, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, v2, LS5/c;->e:I

    iget v1, v2, LS5/c;->a:I

    const-string/jumbo v9, "scale"

    invoke-static {v1, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, v2, LS5/c;->f:I

    iget v1, v2, LS5/c;->a:I

    const-string/jumbo v10, "useBaseMap"

    invoke-static {v1, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, v2, LS5/c;->g:I

    iget v1, v2, LS5/c;->a:I

    const-string v10, "left_offset"

    invoke-static {v1, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, v2, LS5/c;->h:I

    iget v1, v2, LS5/c;->a:I

    const-string/jumbo v11, "top_offset"

    invoke-static {v1, v11}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, v2, LS5/c;->i:I

    iget v1, v2, LS5/c;->a:I

    const-string/jumbo v12, "uCinematicRadio"

    invoke-static {v1, v12}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, v2, LS5/c;->j:I

    iget v1, v2, LS5/c;->a:I

    const-string v12, "aPosition"

    invoke-static {v1, v12}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, v2, LS5/c;->k:I

    iget v1, v2, LS5/c;->a:I

    const-string v13, "aTexCoord"

    invoke-static {v1, v13}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v1

    iput v1, v2, LS5/c;->l:I

    iget v1, v2, LS5/c;->a:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v1

    const-string v14, "initShader Invalid shader program. shaderProgram:"

    if-nez v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v15, v2, LS5/c;->a:I

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v15, "MergeWaterMarkRenderer"

    invoke-static {v15, v1}, Llj/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v2, LS5/c;->m:Ljava/nio/FloatBuffer;

    sget-object v15, LT5/b;->a:[F

    if-nez v1, :cond_9

    invoke-static {v15}, LT5/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, v2, LS5/c;->m:Ljava/nio/FloatBuffer;

    :cond_9
    iget-object v1, v2, LS5/c;->n:Ljava/nio/FloatBuffer;

    sget-object v16, LT5/b;->c:[F

    if-nez v1, :cond_a

    invoke-static/range {v16 .. v16}, LT5/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v1

    iput-object v1, v2, LS5/c;->n:Ljava/nio/FloatBuffer;

    :cond_a
    new-instance v1, LS5/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LL5/g;->e:LS5/d;

    const/4 v2, 0x4

    invoke-static {v2}, Lcom/android/camera/watermarkeffect/utils/ShaderManager;->a(I)I

    move-result v2

    iput v2, v1, LS5/d;->a:I

    if-eqz v2, :cond_1a

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v2, v1, LS5/d;->a:I

    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LS5/d;->b:I

    iget v2, v1, LS5/d;->a:I

    invoke-static {v2, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LS5/d;->c:I

    iget v2, v1, LS5/d;->a:I

    move/from16 v17, v3

    const-string/jumbo v3, "sTexture"

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LS5/d;->d:I

    iget v2, v1, LS5/d;->a:I

    move/from16 v18, v5

    const-string/jumbo v5, "sTexture2"

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LS5/d;->e:I

    iget v2, v1, LS5/d;->a:I

    invoke-static {v2, v12}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LS5/d;->f:I

    iget v2, v1, LS5/d;->a:I

    invoke-static {v2, v13}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LS5/d;->g:I

    iget v2, v1, LS5/d;->a:I

    const-string v5, "needMix"

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LS5/d;->j:I

    iget v2, v1, LS5/d;->a:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v2

    if-nez v2, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v1, LS5/d;->a:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "WatermarkBackgroundRenderer"

    invoke-static {v5, v2}, Llj/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v2, v1, LS5/d;->h:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_c

    invoke-static {v15}, LT5/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v1, LS5/d;->h:Ljava/nio/FloatBuffer;

    :cond_c
    iget-object v2, v1, LS5/d;->i:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_d

    invoke-static/range {v16 .. v16}, LT5/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v1, LS5/d;->i:Ljava/nio/FloatBuffer;

    :cond_d
    new-instance v1, LS5/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LL5/g;->c:LS5/a;

    invoke-static/range {v17 .. v17}, Lcom/android/camera/watermarkeffect/utils/ShaderManager;->a(I)I

    move-result v2

    iput v2, v1, LS5/a;->a:I

    if-eqz v2, :cond_19

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v2, v1, LS5/a;->a:I

    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LS5/a;->b:I

    iget v2, v1, LS5/a;->a:I

    invoke-static {v2, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LS5/a;->c:I

    iget v2, v1, LS5/a;->a:I

    invoke-static {v2, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LS5/a;->d:I

    iget v2, v1, LS5/a;->a:I

    const-string/jumbo v5, "sTextureArray"

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LS5/a;->e:I

    iget v2, v1, LS5/a;->a:I

    const-string v5, "layerIndex"

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LS5/a;->f:I

    iget v2, v1, LS5/a;->a:I

    invoke-static {v2, v9}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LS5/a;->g:I

    iget v2, v1, LS5/a;->a:I

    invoke-static {v2, v10}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LS5/a;->h:I

    iget v2, v1, LS5/a;->a:I

    invoke-static {v2, v11}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LS5/a;->i:I

    iget v2, v1, LS5/a;->a:I

    invoke-static {v2, v12}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LS5/a;->j:I

    iget v2, v1, LS5/a;->a:I

    invoke-static {v2, v13}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LS5/a;->k:I

    iget v2, v1, LS5/a;->a:I

    const-string/jumbo v5, "orientation"

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LS5/a;->l:I

    iget v2, v1, LS5/a;->a:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v2

    if-nez v2, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v1, LS5/a;->a:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "DynamicWatermarkRenderer"

    invoke-static {v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_e
    iget-object v2, v1, LS5/a;->m:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_f

    invoke-static {v15}, LT5/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v1, LS5/a;->m:Ljava/nio/FloatBuffer;

    :cond_f
    iget-object v2, v1, LS5/a;->n:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_10

    invoke-static/range {v16 .. v16}, LT5/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v1, LS5/a;->n:Ljava/nio/FloatBuffer;

    :cond_10
    new-instance v1, LS5/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LL5/g;->f:LS5/e;

    invoke-static/range {v18 .. v18}, Lcom/android/camera/watermarkeffect/utils/ShaderManager;->a(I)I

    move-result v2

    iput v2, v1, LS5/e;->a:I

    if-eqz v2, :cond_18

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v2, v1, LS5/e;->a:I

    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LS5/e;->b:I

    iget v2, v1, LS5/e;->a:I

    invoke-static {v2, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LS5/e;->c:I

    iget v2, v1, LS5/e;->a:I

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LS5/e;->d:I

    iget v2, v1, LS5/e;->a:I

    invoke-static {v2, v12}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LS5/e;->e:I

    iget v2, v1, LS5/e;->a:I

    invoke-static {v2, v13}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LS5/e;->f:I

    iget v2, v1, LS5/e;->a:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v2

    const-string v5, "WaterMarkRenderer"

    if-nez v2, :cond_11

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, v1, LS5/e;->a:I

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Llj/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v2, v1, LS5/e;->g:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_12

    invoke-static {v15}, LT5/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v1, LS5/e;->g:Ljava/nio/FloatBuffer;

    :cond_12
    iget-object v2, v1, LS5/e;->h:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_13

    sget-object v2, LT5/b;->b:[F

    invoke-static {v2}, LT5/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v1, LS5/e;->h:Ljava/nio/FloatBuffer;

    :cond_13
    new-instance v1, LS5/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LL5/g;->g:LS5/b;

    const/4 v2, 0x5

    invoke-static {v2}, Lcom/android/camera/watermarkeffect/utils/ShaderManager;->a(I)I

    move-result v2

    iput v2, v1, LS5/b;->a:I

    if-eqz v2, :cond_17

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v2, v1, LS5/b;->a:I

    invoke-static {v2, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LS5/b;->b:I

    iget v2, v1, LS5/b;->a:I

    invoke-static {v2, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LS5/b;->c:I

    iget v2, v1, LS5/b;->a:I

    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LS5/b;->d:I

    iget v2, v1, LS5/b;->a:I

    invoke-static {v2, v12}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LS5/b;->e:I

    iget v2, v1, LS5/b;->a:I

    invoke-static {v2, v13}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    iput v2, v1, LS5/b;->f:I

    iget v2, v1, LS5/b;->a:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glIsProgram(I)Z

    move-result v2

    if-nez v2, :cond_14

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v1, LS5/b;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Llj/b;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v2, v1, LS5/b;->g:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_15

    invoke-static {v15}, LT5/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v1, LS5/b;->g:Ljava/nio/FloatBuffer;

    :cond_15
    iget-object v2, v1, LS5/b;->h:Ljava/nio/FloatBuffer;

    if-nez v2, :cond_16

    invoke-static/range {v16 .. v16}, LT5/b;->b([F)Ljava/nio/FloatBuffer;

    move-result-object v2

    iput-object v2, v1, LS5/b;->h:Ljava/nio/FloatBuffer;

    :cond_16
    new-instance v1, LT5/a;

    invoke-direct {v1}, LT5/a;-><init>()V

    iput-object v1, v0, LL5/g;->a:LT5/a;

    const-string v0, "LivePhotoRenderEngine"

    const-string v1, "LivePhotoRenderEngine init"

    invoke-static {v0, v1}, Llj/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, LS5/b;

    invoke-static {v1, v4}, LA2/l;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, LS5/e;

    invoke-static {v1, v4}, LA2/l;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, LS5/a;

    invoke-static {v1, v4}, LA2/l;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, LS5/d;

    invoke-static {v1, v4}, LA2/l;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-class v1, LS5/c;

    invoke-static {v1, v4}, LA2/l;->k(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_17
    move/from16 v18, v5

    sget v1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->D0:I

    iget-object v0, v0, LC/k1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "WmSettingFragment"

    const-string/jumbo v2, "onClick PermissionNotAskDialog allow"

    invoke-static {v1, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "package:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    move/from16 v1, v18

    iput-boolean v1, v0, Lcom/android/camera/fragment/settings/BasePreferenceFragment;->H:Z

    invoke-virtual {v0}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->Li()V

    return-void

    :pswitch_18
    iget-object v0, v0, LC/k1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/polaroid/ui/FragmentPolaroidEdit;

    iget-object v0, v0, Lcom/android/camera/features/mode/polaroid/ui/FragmentPolaroidEdit;->a:Landroidx/viewpager2/widget/ViewPager2;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_19
    iget-object v0, v0, LC/k1;->b:Ljava/lang/Object;

    check-cast v0, LGa/f;

    sget-object v3, LEa/a;->g:LEa/a;

    iget-object v5, v3, LEa/a;->b:Lia/a$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lia/a;->a:Lia/a;

    monitor-enter v5

    :try_start_2
    sget-object v7, Lia/a;->c:Ljava/util/LinkedHashSet;

    new-instance v8, LQ1/r;

    invoke-direct {v8, v4}, LQ1/r;-><init>(I)V

    new-instance v4, LE3/y0;

    invoke-direct {v4, v8, v1}, LE3/y0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v4}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v1, v3, LEa/a;->a:Lub/a;

    iget-object v7, v1, Lub/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xiaomi/ocr/sdk_ocr/OCREngine;

    if-nez v7, :cond_1c

    goto :goto_2

    :cond_1c
    invoke-virtual {v1}, Lub/a;->a()Z

    move-result v8

    if-nez v8, :cond_1d

    goto :goto_2

    :cond_1d
    invoke-virtual {v7}, Lcom/xiaomi/ocr/sdk_ocr/OCREngine;->stopOCRRegionDetect()V

    :goto_2
    iget-object v1, v1, Lub/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/ocr/sdk_ocr/OCREngine;

    if-nez v1, :cond_1e

    goto :goto_3

    :cond_1e
    invoke-virtual {v1}, Lcom/xiaomi/ocr/sdk_ocr/OCREngine;->release()V

    :goto_3
    iget-object v1, v3, LEa/a;->b:Lia/a$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lia/a;->d:LAc/p;

    const-string v1, "OCRManager"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "releaseEngine: cost time "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v4

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, LGa/f;->p:Ljava/lang/String;

    const-string/jumbo v1, "quit: OCREngine released"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_1a
    iget-object v0, v0, LC/k1;->b:Ljava/lang/Object;

    check-cast v0, LEb/c$i;

    iget-object v1, v0, LEb/c$i;->a:LEb/c;

    iget-object v1, v1, LEb/c;->l:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_3
    iget-object v0, v0, LEb/c$i;->a:LEb/c;

    iget-object v0, v0, LEb/c;->l:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1f
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/mi_connect_sdk/api/MiAppCallback;

    if-eqz v2, :cond_1f

    invoke-interface {v2}, Lcom/xiaomi/mi_connect_sdk/api/MiAppCallback;->onServiceBind()V

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_5

    :cond_20
    monitor-exit v1

    return-void

    :goto_5
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :pswitch_1b
    iget-object v0, v0, LC/k1;->b:Ljava/lang/Object;

    check-cast v0, LC3/C2;

    iget-object v1, v0, LC3/C2;->Q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, v0, LC3/C2;->f:LC3/n2;

    if-eqz v0, :cond_21

    iget-object v2, v0, LC3/n2;->d:Landroid/graphics/SurfaceTexture;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->isReleased()Z

    move-result v2

    if-nez v2, :cond_21

    iget-object v0, v0, LC3/n2;->d:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    :cond_21
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :pswitch_1c
    sget-object v1, Lcom/android/camera/Camera;->a2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v0, LC/k1;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lcom/android/camera/Camera;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.REBOOT"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.ACTION_SHUTDOWN"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "com.android.camera.action.SPEECH_SHUTTER"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, Lv6/a;->d()I

    move-result v1

    iget-object v8, v7, Lcom/android/camera/Camera;->X1:Lcom/android/camera/Camera$e;

    invoke-virtual {v7, v8, v0, v1}, Lcom/android/camera/Camera;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    new-instance v9, Landroid/content/IntentFilter;

    invoke-direct {v9}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.media.action.VOICE_COMMAND"

    invoke-virtual {v9, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-static {}, Lv6/a;->d()I

    move-result v12

    const-string v10, "com.xiaomi.camera.AUX_CONTROL"

    const/4 v11, 0x0

    invoke-virtual/range {v7 .. v12}, Lcom/android/camera/Camera;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    const/4 v1, 0x1

    iput-boolean v1, v7, Lcom/android/camera/Camera;->r1:Z

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.MEDIA_EJECT"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.MEDIA_MOUNTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.MEDIA_UNMOUNTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.MEDIA_SCANNER_STARTED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.MEDIA_SCANNER_FINISHED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "file"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    iget-object v1, v7, Lcom/android/camera/Camera;->Y1:Lcom/android/camera/Camera$f;

    invoke-static {}, Lv6/a;->d()I

    move-result v2

    invoke-virtual {v7, v1, v0, v2}, Lcom/android/camera/Camera;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    sget-boolean v0, LI7/c;->i:Z

    sget-object v0, LI7/c$b;->a:LI7/c;

    iget-object v0, v0, LI7/c;->e:LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;

    invoke-virtual {v0}, LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;->N4()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX3/Z;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA2/r;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v6}, LA2/r;-><init>(IB)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_22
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
