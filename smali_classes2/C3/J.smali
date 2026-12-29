.class public final synthetic LC3/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LC3/J;->a:I

    iput-object p1, p0, LC3/J;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0xb5

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, v0, LC3/J;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v0, v0, LC3/J;->b:Ljava/lang/Object;

    check-cast v0, Ld0/p;

    invoke-virtual {v0, v1}, Ld0/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, v0, LC3/J;->b:Ljava/lang/Object;

    check-cast v0, Ld0/p;

    invoke-virtual {v0, v1}, Ld0/p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, v0, LC3/J;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    check-cast v1, LU3/e;

    invoke-static {v0, v1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->id(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;LU3/e;)V

    return-void

    :pswitch_2
    check-cast v1, LX3/B;

    iget-object v0, v0, LC3/J;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/data/data/k;->L()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, v0, Lcom/xiaomi/milive/mode/MiLiveMasterModule$a;->a:Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-static {v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Xb(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)Lcom/xiaomi/milive/data/LiveMasterProcessing;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->setEspDisplay(Z)V

    invoke-interface {v1, v2}, LX3/B;->Z3(I)V

    :cond_0
    return-void

    :pswitch_3
    iget-object v0, v0, LC3/J;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    check-cast v1, LX3/J;

    invoke-static {v0, v1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->X7(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;LX3/J;)V

    return-void

    :pswitch_4
    iget-object v0, v0, LC3/J;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast v1, Lb6/a;

    invoke-static {v0, v1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Oi(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Lb6/a;)V

    return-void

    :pswitch_5
    iget-object v0, v0, LC3/J;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    check-cast v1, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/IExtraTopBarLayout;

    invoke-static {v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/ExtraTopBarLayout;->d(Ljava/util/ArrayList;Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/IExtraTopBarLayout;)V

    return-void

    :pswitch_6
    iget-object v0, v0, LC3/J;->b:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    check-cast v1, Landroid/widget/TextView;

    invoke-static {v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/VideoQualityTextView;->a([Ljava/lang/String;Landroid/widget/TextView;)V

    return-void

    :pswitch_7
    iget-object v0, v0, LC3/J;->b:Ljava/lang/Object;

    check-cast v0, LL2/e;

    invoke-static {v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->t2(LL2/e;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object v0, v0, LC3/J;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/top/V0;

    invoke-static {v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->p3(Lcom/android/camera2/compat/theme/custom/mm/top/V0;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object v0, v0, LC3/J;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/top/TopAlertImp;

    check-cast v1, Lcom/android/camera/fragment/top/FragmentTopAlert;

    invoke-static {v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopAlertImp;->S(Lcom/android/camera2/compat/theme/custom/mm/top/TopAlertImp;Lcom/android/camera/fragment/top/FragmentTopAlert;)V

    return-void

    :pswitch_a
    iget-object v0, v0, LC3/J;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/aid/FragmentFriendDisplay;

    check-cast v1, LX3/Q0;

    invoke-static {v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/aid/FragmentFriendDisplay;->Th(Lcom/android/camera2/compat/theme/custom/mm/aid/FragmentFriendDisplay;LX3/Q0;)V

    return-void

    :pswitch_b
    iget-object v0, v0, LC3/J;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/SuperMoonModule;

    check-cast v1, Lcom/android/camera/b$b;

    invoke-static {v0, v1}, Lcom/android/camera/module/SuperMoonModule;->V9(Lcom/android/camera/module/SuperMoonModule;Lcom/android/camera/b$b;)V

    return-void

    :pswitch_c
    iget-object v0, v0, LC3/J;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/FunModule;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, Lcom/android/camera/module/FunModule;->Ad(Lcom/android/camera/module/FunModule;Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_d
    check-cast v1, LX3/d0;

    iget-object v0, v0, LC3/J;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/beauty/VideoBokehLevelFragment;

    invoke-virtual {v0}, Lcom/android/camera/fragment/AbstractFragment;->getContainerType()I

    move-result v2

    const/16 v3, 0xfb2

    invoke-interface {v1, v2, v3}, LX3/d0;->r6(II)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v2, v3}, Lcom/android/camera/fragment/BasePanelFragment;->loadRequest(LX3/d0;Lq3/o;I)V

    :cond_1
    return-void

    :pswitch_e
    check-cast v1, LX3/r0;

    iget-object v0, v0, LC3/J;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/beauty/BaseBeautyMakeupFragment;

    invoke-virtual {v0}, Lcom/android/camera/fragment/beauty/BaseBeautyMakeupFragment;->Nf()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f140277

    const-string v3, "AI_BEAUTY"

    invoke-interface {v1, v2, v0, v3, v4}, LX3/r0;->ca(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_f
    iget-object v0, v0, LC3/J;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/w;

    invoke-virtual {v0, v1}, Lcom/android/camera/fragment/w;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    iget-object v0, v0, LC3/J;->b:Ljava/lang/Object;

    check-cast v0, La6/j;

    check-cast v1, Lcom/android/camera/module/I;

    invoke-interface {v1}, Lcom/android/camera/module/I;->getOrientation()I

    move-result v1

    rsub-int v1, v1, 0x168

    rem-int/lit16 v1, v1, 0x168

    iget-object v2, v0, La6/j;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    iget-object v5, v0, La6/j;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    const-string v6, "ZoomMap"

    if-nez v5, :cond_f

    iget-object v5, v0, La6/j;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v5, v0, La6/j;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_4

    :cond_2
    const/4 v5, -0x1

    if-eqz v2, :cond_3

    iget v7, v0, La6/j;->i:I

    goto :goto_0

    :cond_3
    move v7, v5

    :goto_0
    iget-object v8, v0, La6/j;->b:Lr6/f;

    if-eqz v8, :cond_4

    goto/16 :goto_1

    :cond_4
    new-instance v8, La6/d;

    invoke-direct {v8}, Lr6/a;-><init>()V

    new-instance v9, Lcom/android/camera/effect/renders/o;

    invoke-direct {v9, v8}, Lcom/android/camera/effect/renders/o;-><init>(Lr6/g;)V

    iput-object v9, v8, Lr6/a;->a:Lcom/android/camera/effect/renders/o;

    new-instance v9, Lcom/android/camera/effect/renders/o;

    invoke-direct {v9, v8}, Lcom/android/camera/effect/renders/o;-><init>(Lr6/g;)V

    iput-object v9, v8, Lr6/a;->b:Lcom/android/camera/effect/renders/o;

    new-instance v10, Lcom/android/camera/effect/renders/s;

    invoke-direct {v10, v8}, Lcom/android/camera/effect/renders/r;-><init>(Lr6/g;)V

    invoke-virtual {v9, v10}, Lcom/android/camera/effect/renders/o;->a(Lcom/android/camera/effect/renders/n;)V

    iget-object v9, v8, Lr6/a;->b:Lcom/android/camera/effect/renders/o;

    new-instance v10, Lcom/android/camera/effect/renders/b;

    invoke-direct {v10, v8}, Lcom/android/camera/effect/renders/r;-><init>(Lr6/g;)V

    invoke-virtual {v9, v10}, Lcom/android/camera/effect/renders/o;->a(Lcom/android/camera/effect/renders/n;)V

    invoke-virtual {v8}, Lr6/a;->e()V

    iput-object v8, v0, La6/j;->t:La6/d;

    iget-object v9, v0, La6/j;->g:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v9

    iget-object v10, v0, La6/j;->g:Landroid/util/Size;

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v10

    invoke-virtual {v8, v9, v10}, Lr6/a;->g(II)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "initZoomMapSurfaceTextureIfNeeded "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v0, La6/j;->f:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v9, "x"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, La6/j;->f:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v6, v8, v9}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v8, v4, [I

    const v9, 0x8d65

    invoke-static {v9, v8}, LWe/i;->d(I[I)V

    aget v8, v8, v3

    new-instance v9, Lr6/f;

    invoke-direct {v9, v8}, Lr6/f;-><init>(I)V

    iput-object v9, v0, La6/j;->b:Lr6/f;

    iget-object v8, v0, La6/j;->f:Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v8

    iget-object v10, v0, La6/j;->f:Landroid/util/Size;

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v10

    iput v8, v9, Lr6/b;->c:I

    iput v10, v9, Lr6/b;->d:I

    iget-object v8, v0, La6/j;->a:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v8}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    iget-object v8, v0, La6/j;->a:Landroid/graphics/SurfaceTexture;

    iget-object v9, v0, La6/j;->b:Lr6/f;

    invoke-virtual {v9}, Lr6/f;->b()I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/graphics/SurfaceTexture;->attachToGLContext(I)V

    new-instance v8, Lr6/j;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v9

    sget v10, LPa/b;->bg_zoom_map_pip:I

    invoke-direct {v8, v9, v10, v7}, Lr6/j;-><init>(Landroid/app/Application;II)V

    iput-object v8, v0, La6/j;->c:Lr6/j;

    new-instance v8, Lr6/j;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v9

    iget v10, v0, La6/j;->h:I

    invoke-direct {v8, v9, v10, v7}, Lr6/j;-><init>(Landroid/app/Application;II)V

    iput-object v8, v0, La6/j;->d:Lr6/j;

    :goto_1
    iget-object v8, v0, La6/j;->n:La6/k;

    if-nez v8, :cond_5

    new-instance v9, La6/k;

    iget-object v10, v0, La6/j;->a:Landroid/graphics/SurfaceTexture;

    iget-object v11, v0, La6/j;->b:Lr6/f;

    iget-object v12, v0, La6/j;->c:Lr6/j;

    iget-object v13, v0, La6/j;->d:Lr6/j;

    iget-object v14, v0, La6/j;->g:Landroid/util/Size;

    iget v15, v0, La6/j;->p:F

    invoke-direct/range {v9 .. v15}, La6/k;-><init>(Landroid/graphics/SurfaceTexture;Lr6/f;Lr6/j;Lr6/j;Landroid/util/Size;F)V

    iput-object v9, v0, La6/j;->n:La6/k;

    :cond_5
    iget-object v8, v0, La6/j;->a:Landroid/graphics/SurfaceTexture;

    if-nez v8, :cond_6

    const-string v0, "drawZoomMap ignore, surfaceTexture is released"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_6
    iget-object v6, v0, La6/j;->c:Lr6/j;

    iget v6, v6, Lr6/j;->o:I

    if-ne v6, v5, :cond_7

    move v5, v4

    goto :goto_2

    :cond_7
    move v5, v3

    :goto_2
    if-ne v2, v5, :cond_8

    move v2, v4

    goto :goto_3

    :cond_8
    move v2, v3

    :goto_3
    iget-object v5, v0, La6/j;->s:Lb6/c;

    invoke-static {v5}, Lb6/d;->i3(Lb6/c;)Z

    move-result v5

    if-eqz v5, :cond_a

    if-eqz v2, :cond_9

    iget-object v5, v0, La6/j;->c:Lr6/j;

    iput v7, v5, Lr6/j;->o:I

    iput-boolean v3, v5, Lr6/n;->g:Z

    iget-object v6, v0, La6/j;->n:La6/k;

    iput-object v5, v6, La6/k;->g:Lr6/j;

    new-instance v8, LS0/c;

    iget-object v9, v6, La6/k;->k:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-static {v10, v9}, LR7/b;->g(II)Landroid/graphics/Rect;

    move-result-object v9

    invoke-direct {v8, v5, v9}, LS0/c;-><init>(Lr6/b;Landroid/graphics/Rect;)V

    iput-object v8, v6, La6/k;->h:LS0/c;

    :cond_9
    iget-object v5, v0, La6/j;->n:La6/k;

    iget-object v5, v5, La6/k;->c:Lr6/h;

    iput v7, v5, Lr6/h;->b:I

    :cond_a
    iget-object v5, v0, La6/j;->n:La6/k;

    iget-object v6, v0, La6/j;->t:La6/d;

    iget-object v8, v5, La6/k;->d:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v8}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v8, v5, La6/k;->d:Landroid/graphics/SurfaceTexture;

    iget-object v9, v5, La6/k;->a:[F

    invoke-virtual {v8, v9}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    iget v8, v5, La6/k;->l:F

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v10, v8, v9

    const/4 v11, 0x0

    const/high16 v12, 0x40000000    # 2.0f

    if-eqz v10, :cond_b

    iget-object v10, v5, La6/k;->a:[F

    sub-float v13, v9, v8

    div-float/2addr v13, v12

    invoke-static {v10, v3, v11, v13, v11}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    invoke-static {v10, v3, v9, v8, v9}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :cond_b
    new-instance v8, LS0/e;

    iget-object v10, v5, La6/k;->e:Lr6/f;

    iget-object v13, v5, La6/k;->a:[F

    new-instance v14, Landroid/graphics/Rect;

    iget-object v15, v5, La6/k;->k:Landroid/util/Size;

    invoke-virtual {v15}, Landroid/util/Size;->getWidth()I

    move-result v15

    move/from16 p0, v12

    iget-object v12, v5, La6/k;->k:Landroid/util/Size;

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v12

    invoke-direct {v14, v3, v3, v15, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v8, v10, v13, v14}, LS0/e;-><init>(Lr6/f;[FLandroid/graphics/Rect;)V

    invoke-virtual {v6, v8}, Lr6/a;->c(LS0/b;)V

    iget-object v8, v5, La6/k;->f:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v8

    if-lez v8, :cond_c

    iget-object v8, v5, La6/k;->f:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v8

    if-lez v8, :cond_c

    iget-object v8, v5, La6/k;->k:Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v8

    iget-object v10, v5, La6/k;->f:Landroid/graphics/Rect;

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v10

    sub-int/2addr v8, v10

    iget-object v10, v5, La6/k;->k:Landroid/util/Size;

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v10

    iget-object v12, v5, La6/k;->f:Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v12

    sub-int/2addr v10, v12

    int-to-float v8, v8

    div-float v8, v8, p0

    const/high16 v12, 0x40400000    # 3.0f

    sub-float/2addr v8, v12

    int-to-float v10, v10

    div-float v10, v10, p0

    sub-float/2addr v10, v12

    iget-object v12, v5, La6/k;->f:Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v12

    int-to-float v12, v12

    const/high16 v13, 0x40c00000    # 6.0f

    add-float/2addr v12, v13

    iget-object v14, v5, La6/k;->f:Landroid/graphics/Rect;

    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v14

    int-to-float v14, v14

    add-float/2addr v14, v13

    iget-object v13, v5, La6/k;->b:LS0/l;

    iget-object v15, v5, La6/k;->c:Lr6/h;

    iput v8, v13, LS0/l;->b:F

    iput v10, v13, LS0/l;->c:F

    iput v12, v13, LS0/l;->d:F

    iput v14, v13, LS0/l;->e:F

    iput-object v15, v13, LS0/l;->f:Lr6/h;

    iput v4, v13, LS0/b;->a:I

    invoke-virtual {v6, v13}, Lr6/a;->c(LS0/b;)V

    :cond_c
    iget-object v4, v5, La6/k;->h:LS0/c;

    invoke-virtual {v6, v4}, Lr6/a;->c(LS0/b;)V

    iget-object v4, v0, La6/j;->s:Lb6/c;

    invoke-static {v4}, Lb6/d;->i3(Lb6/c;)Z

    move-result v4

    if-eqz v4, :cond_10

    if-eqz v2, :cond_d

    iget-object v2, v0, La6/j;->d:Lr6/j;

    iput v7, v2, Lr6/j;->o:I

    iput-boolean v3, v2, Lr6/n;->g:Z

    iget-object v4, v0, La6/j;->n:La6/k;

    iput-object v2, v4, La6/k;->i:Lr6/j;

    new-instance v5, LS0/c;

    iget-object v6, v4, La6/k;->k:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v6

    iget-object v7, v4, La6/k;->i:Lr6/j;

    invoke-virtual {v7}, Lr6/n;->d()I

    move-result v7

    sub-int/2addr v6, v7

    iget-object v7, v4, La6/k;->i:Lr6/j;

    invoke-virtual {v7}, Lr6/n;->d()I

    move-result v7

    iget-object v8, v4, La6/k;->i:Lr6/j;

    invoke-virtual {v8}, Lr6/n;->a()I

    move-result v8

    invoke-static {v6, v3, v7, v8}, LR7/b;->h(IIII)Landroid/graphics/Rect;

    move-result-object v3

    invoke-direct {v5, v2, v3}, LS0/c;-><init>(Lr6/b;Landroid/graphics/Rect;)V

    iput-object v5, v4, La6/k;->j:LS0/c;

    :cond_d
    iget-object v2, v0, La6/j;->n:La6/k;

    iget-object v0, v0, La6/j;->t:La6/d;

    rem-int/lit16 v1, v1, 0xb4

    if-eqz v1, :cond_e

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lr6/a;->c:LR0/g;

    invoke-virtual {v3}, LR0/g;->d()V

    iget-object v3, v2, La6/k;->i:Lr6/j;

    invoke-virtual {v3}, Lr6/n;->d()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, v2, La6/k;->i:Lr6/j;

    invoke-virtual {v4}, Lr6/n;->a()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, v0, Lr6/a;->c:LR0/g;

    invoke-virtual {v5, v3, v4}, LR0/g;->h(FF)V

    int-to-float v1, v1

    invoke-virtual {v5, v1, v11, v11, v9}, LR0/g;->e(FFFF)V

    iget-object v1, v2, La6/k;->k:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    iget-object v4, v2, La6/k;->i:Lr6/j;

    invoke-virtual {v4}, Lr6/n;->d()I

    move-result v4

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    sub-int/2addr v4, v1

    int-to-float v1, v4

    invoke-virtual {v5, v3, v1}, LR0/g;->h(FF)V

    iget-object v1, v2, La6/k;->j:LS0/c;

    invoke-virtual {v0, v1}, Lr6/a;->c(LS0/b;)V

    invoke-virtual {v5}, LR0/g;->c()V

    goto :goto_5

    :cond_e
    iget-object v1, v2, La6/k;->j:LS0/c;

    invoke-virtual {v0, v1}, Lr6/a;->c(LS0/b;)V

    goto :goto_5

    :cond_f
    :goto_4
    const-string v0, "drawZoomMap ignore, exiting"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10
    :goto_5
    return-void

    :pswitch_11
    check-cast v1, LX3/R0;

    iget-object v0, v0, LC3/J;->b:Ljava/lang/Object;

    check-cast v0, LY5/f;

    iget v0, v0, LY5/f;->j:F

    invoke-static {v0}, LC/r2;->u(F)F

    move-result v0

    invoke-interface {v1, v0}, LX3/R0;->setZoomRatio(F)V

    return-void

    :pswitch_12
    check-cast v1, LX3/q0;

    sget v2, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    iget-object v0, v0, LC3/J;->b:Ljava/lang/Object;

    check-cast v0, LZ/h;

    invoke-interface {v1, v0}, LX3/q0;->onShot(LZ/h;)V

    return-void

    :pswitch_13
    iget-object v0, v0, LC3/J;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;

    check-cast v1, LX3/p;

    invoke-static {v0, v1}, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->Ge(Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;LX3/p;)V

    return-void

    :pswitch_14
    check-cast v1, LZ3/c;

    iget-object v0, v0, LC3/J;->b:Ljava/lang/Object;

    check-cast v0, LT3/j;

    iget-object v0, v0, LT3/j;->c:Ld0/B0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lba/f;->pref_manual_exposure_title_abbr:I

    invoke-interface {v1, v0}, LZ3/c;->notifySpecifyDataSetChange(I)V

    return-void

    :pswitch_15
    iget-object v0, v0, LC3/J;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/street/ui/FragmentStreetWorkspace;

    check-cast v1, LX3/Z0;

    invoke-static {v0, v1}, Lcom/android/camera/features/mode/street/ui/FragmentStreetWorkspace;->cj(Lcom/android/camera/features/mode/street/ui/FragmentStreetWorkspace;LX3/Z0;)V

    return-void

    :pswitch_16
    check-cast v1, LN0/X;

    iget-object v0, v0, LC3/J;->b:Ljava/lang/Object;

    check-cast v0, LN0/W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, LN0/X;->a()LO0/g;

    move-result-object v2

    sget-object v4, LO0/g;->b:LO0/g;

    if-ne v2, v4, :cond_11

    invoke-interface {v1}, LN0/X;->d()V

    invoke-virtual {v0}, LN0/W;->o()V

    invoke-virtual {v0, v3}, LN0/W;->c(Z)V

    :cond_11
    return-void

    :pswitch_17
    check-cast v1, LN0/X$a;

    iget-object v0, v0, LC3/J;->b:Ljava/lang/Object;

    check-cast v0, LN0/b;

    iget-object v0, v0, LN0/b;->a:LO0/g;

    invoke-interface {v1}, LN0/X$a;->a()V

    return-void

    :pswitch_18
    iget-object v0, v0, LC3/J;->b:Ljava/lang/Object;

    check-cast v0, LMa/n;

    invoke-virtual {v0, v1}, LMa/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_19
    check-cast v1, LX3/B;

    iget-object v0, v0, LC3/J;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/polaroid/ui/FragmentPolaroidReview;

    iput-boolean v4, v0, Lcom/android/camera/features/mode/polaroid/ui/FragmentPolaroidReview;->f:Z

    invoke-interface {v1, v2}, LX3/B;->Z3(I)V

    return-void

    :pswitch_1a
    check-cast v1, LX3/d0;

    iget-object v0, v0, LC3/J;->b:Ljava/lang/Object;

    check-cast v0, LG3/b;

    iget-object v0, v0, LG3/b;->d:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {v0}, Lcom/android/camera/module/loader/base/StartControl;->needReset()Z

    move-result v0

    invoke-interface {v1, v0}, LX3/d0;->d2(Z)V

    return-void

    :pswitch_1b
    check-cast v1, LX3/o;

    iget-object v0, v0, LC3/J;->b:Ljava/lang/Object;

    check-cast v0, LE3/E;

    iget-boolean v0, v0, LE3/E;->g:Z

    invoke-static {}, Lcom/android/camera/data/data/j;->m0()Z

    move-result v2

    new-array v3, v3, [Ljava/lang/Object;

    const/16 v4, 0x27

    invoke-interface {v1, v4, v0, v2, v3}, LX3/o;->Y5(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    check-cast v1, Lcom/android/camera/module/H;

    iget-object v0, v0, LC3/J;->b:Ljava/lang/Object;

    check-cast v0, LC3/J0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/android/camera/module/H;->getCameraManager()Lu3/k;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1}, Lu3/k;->Z()LH3/r;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Lu3/k;->P()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-interface {v1}, Lu3/k;->Z()LH3/r;

    move-result-object v2

    invoke-interface {v2}, LH3/r;->B0()Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_12
    invoke-static {}, Lb0/a;->a()Ld0/X0;

    move-result-object v2

    const-class v5, Ld0/F0;

    invoke-virtual {v2, v5}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld0/F0;

    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    new-instance v5, LC3/e0;

    invoke-direct {v5, v0, v3}, LC3/e0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1}, Lu3/k;->Z()LH3/r;

    move-result-object v2

    xor-int/2addr v0, v4

    invoke-interface {v2, v0}, LH3/r;->Q0(Z)V

    invoke-interface {v1}, Lu3/k;->L0()V

    :cond_13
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
