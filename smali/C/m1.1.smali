.class public final synthetic LC/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LC/m1;->a:I

    iput-object p2, p0, LC/m1;->b:Ljava/lang/Object;

    iput-object p3, p0, LC/m1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 43

    move-object/from16 v0, p0

    const-string v1, "PreviewRenderer"

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, LC/m1;->c:Ljava/lang/Object;

    iget-object v9, v0, LC/m1;->b:Ljava/lang/Object;

    iget v0, v0, LC/m1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast v9, Lq3/p;

    iget-object v0, v9, Lq3/p;->h:LAc/j;

    if-eqz v0, :cond_0

    sget-object v1, Lq3/u;->b:Lq3/u;

    sget-object v2, Lcom/android/camera/Camera;->a2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v0, LAc/j;->a:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->pj()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LA2/B;

    invoke-direct {v2, v1, v5}, LA2/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    check-cast v8, LC/A0;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, LC/A0;->run()V

    :cond_1
    return-void

    :pswitch_0
    check-cast v9, Lcom/xiaomi/milive/music/FragmentLiveBaseMusic;

    iget-object v0, v9, Lcom/xiaomi/milive/music/FragmentLiveBaseMusic;->k:Lfd/r;

    iget v0, v0, Lfd/r;->j:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_2

    iget-wide v0, v9, Lcom/xiaomi/milive/music/FragmentLiveBaseMusic;->l:J

    check-cast v8, Lcom/xiaomi/milive/data/MusicItem;

    invoke-virtual {v9, v8, v0, v1}, Lcom/xiaomi/milive/music/FragmentLiveBaseMusic;->se(Lcom/xiaomi/milive/data/MusicItem;J)V

    invoke-virtual {v9, v8}, Lcom/xiaomi/milive/music/FragmentLiveBaseMusic;->uf(Lcom/xiaomi/milive/data/MusicItem;)V

    goto :goto_0

    :cond_2
    iget-object v0, v9, Lcom/xiaomi/milive/music/FragmentLiveBaseMusic;->e:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_1
    check-cast v9, Ldf/s;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Remove extra renderer "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v8, Ldf/t;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ldf/t;->d()V

    iget-object v0, v9, Ldf/s;->t:Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iput-boolean v7, v8, Ldf/t;->a:Z

    return-void

    :pswitch_2
    check-cast v9, Lcom/android/camera/fragment/top/FragmentTopConfig;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x80

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_3
    return-void

    :pswitch_3
    check-cast v9, Ljava/util/List;

    check-cast v8, Landroidx/work/impl/constraints/trackers/ConstraintTracker;

    invoke-static {v9, v8}, Landroidx/work/impl/constraints/trackers/ConstraintTracker;->a(Ljava/util/List;Landroidx/work/impl/constraints/trackers/ConstraintTracker;)V

    return-void

    :pswitch_4
    check-cast v9, Landroidx/core/content/res/ResourcesCompat$FontCallback;

    check-cast v8, Landroid/graphics/Typeface;

    invoke-static {v9, v8}, Landroidx/core/content/res/ResourcesCompat$FontCallback;->a(Landroidx/core/content/res/ResourcesCompat$FontCallback;Landroid/graphics/Typeface;)V

    return-void

    :pswitch_5
    check-cast v9, LX0/g;

    check-cast v8, LX0/d;

    iget-object v0, v8, LX0/d;->g:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v8, LX0/d;->g:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_1f

    :cond_4
    new-instance v0, Lhf/a;

    iget-object v1, v8, LX0/d;->c:Landroid/hardware/HardwareBuffer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v7, v0, Lhf/a;->a:I

    new-instance v10, Lhf/b;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v7, v10, Lhf/b;->b:I

    iput-object v1, v10, Lhf/b;->a:Landroid/hardware/HardwareBuffer;

    iput-object v10, v0, Lhf/a;->b:Lhf/b;

    iput-object v0, v8, LX0/d;->e:Lhf/a;

    const-string v1, "ProgramUtil"

    invoke-static {v1}, Lcom/xiaomi/gl/MIGL;->glGenTextures(Ljava/lang/String;)I

    move-result v1

    const v11, 0x8d65

    invoke-static {v11, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v12, 0x2801

    const/16 v13, 0x2600

    invoke-static {v11, v12, v13}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v12, 0x2800

    invoke-static {v11, v12, v13}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v12, 0x2802

    const v13, 0x812f

    invoke-static {v11, v12, v13}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v12, 0x2803

    invoke-static {v11, v12, v13}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    iput v1, v10, Lhf/b;->b:I

    iget-object v12, v10, Lhf/b;->a:Landroid/hardware/HardwareBuffer;

    invoke-static {v12, v1, v11}, Lcom/xiaomi/texture/jni/JniGraphicBuffer;->bindTexId(Landroid/hardware/HardwareBuffer;II)J

    move-result-wide v12

    iput-wide v12, v10, Lhf/b;->c:J

    iget-object v1, v0, Lhf/a;->b:Lhf/b;

    iget v1, v1, Lhf/b;->b:I

    new-array v10, v6, [I

    invoke-static {v6, v10, v7}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v12, v10, v7

    const v13, 0x8d40

    invoke-static {v13, v12}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const v12, 0x8ce0

    invoke-static {v13, v12, v11, v1, v7}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v13, v7}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    aget v1, v10, v7

    iput v1, v0, Lhf/a;->a:I

    iget-object v0, v8, LX0/d;->a:LX0/b;

    iget v1, v0, LX0/b;->b:I

    sget v10, LR0/d;->y:I

    if-ne v1, v10, :cond_5

    sget v1, LR0/d;->w:I

    iget v10, v0, LX0/b;->c:I

    if-ne v10, v1, :cond_5

    sget v1, LR0/d;->A:I

    iget v10, v0, LX0/b;->e:I

    if-ne v10, v1, :cond_5

    sget v1, LR0/d;->C:I

    iget v10, v0, LX0/b;->g:I

    if-ne v10, v1, :cond_5

    sget v1, LR0/d;->H:I

    iget v10, v0, LX0/b;->i:I

    if-ne v10, v1, :cond_5

    move v1, v6

    goto :goto_1

    :cond_5
    move v1, v7

    :goto_1
    iget-object v0, v0, LX0/b;->a:Ljava/lang/String;

    if-nez v0, :cond_6

    move v0, v6

    goto :goto_2

    :cond_6
    move v0, v7

    :goto_2
    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    move/from16 v17, v5

    const/16 v16, 0x3

    goto/16 :goto_7

    :cond_7
    iget-object v0, v8, LX0/d;->o:Ljava/util/ArrayList;

    iget-object v1, v8, LX0/d;->m:Ljava/util/ArrayList;

    const/16 v11, 0x9

    const/4 v12, 0x0

    iget-boolean v13, v8, LX0/d;->d:Z

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_a

    new-instance v14, Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-eqz v13, :cond_8

    move v15, v11

    goto :goto_3

    :cond_8
    const/16 v15, 0xa

    :goto_3
    invoke-direct {v14, v15}, Lcom/xiaomi/milab/filtersdk/CandySDK;-><init>(I)V

    new-instance v15, Ljava/lang/StringBuilder;

    const/16 v16, 0x3

    const-string v2, "CopyInput@"

    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/xiaomi/milab/filtersdk/CandySDK;->i(Ljava/lang/String;)V

    invoke-virtual {v14, v2}, Lcom/xiaomi/milab/filtersdk/CandySDK;->b(Ljava/lang/String;)[I

    move-result-object v2

    move/from16 v17, v5

    move v15, v7

    :goto_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v15, v5, :cond_9

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    aget v10, v2, v15

    invoke-virtual {v14, v10, v5}, Lcom/xiaomi/milab/filtersdk/CandySDK;->f(ILandroid/graphics/Bitmap;)V

    add-int/2addr v15, v6

    goto :goto_4

    :cond_9
    iget-object v1, v8, LX0/d;->c:Landroid/hardware/HardwareBuffer;

    iget-object v2, v8, LX0/d;->g:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v5, v8, LX0/d;->g:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    int-to-float v5, v5

    new-array v10, v3, [F

    aput v12, v10, v7

    aput v12, v10, v6

    aput v2, v10, v17

    aput v5, v10, v16

    invoke-virtual {v14, v1, v10}, Lcom/xiaomi/milab/filtersdk/CandySDK;->c(Ljava/lang/Object;[F)V

    invoke-virtual {v14}, Lcom/xiaomi/milab/filtersdk/CandySDK;->e()V

    goto :goto_5

    :cond_a
    move/from16 v17, v5

    const/16 v16, 0x3

    :goto_5
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v6, :cond_c

    new-instance v1, Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-eqz v13, :cond_b

    move v10, v11

    goto :goto_6

    :cond_b
    const/16 v10, 0xa

    :goto_6
    invoke-direct {v1, v10}, Lcom/xiaomi/milab/filtersdk/CandySDK;-><init>(I)V

    invoke-static {v6, v0}, LC/g2;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/xiaomi/milab/filtersdk/CandySDK;->a(Ljava/lang/String;)V

    iget-object v0, v8, LX0/d;->c:Landroid/hardware/HardwareBuffer;

    iget-object v2, v8, LX0/d;->g:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v5, v8, LX0/d;->g:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    int-to-float v5, v5

    new-array v10, v3, [F

    aput v12, v10, v7

    aput v12, v10, v6

    aput v2, v10, v17

    aput v5, v10, v16

    invoke-virtual {v1, v0, v10}, Lcom/xiaomi/milab/filtersdk/CandySDK;->c(Ljava/lang/Object;[F)V

    invoke-virtual {v1}, Lcom/xiaomi/milab/filtersdk/CandySDK;->e()V

    :cond_c
    :goto_7
    new-instance v0, LX0/a;

    invoke-direct {v0, v9}, LX0/a;-><init>(LX0/g;)V

    invoke-virtual {v0, v8, v7}, LX0/a;->a(LX0/d;Z)V

    new-instance v0, LX0/a;

    invoke-direct {v0, v9}, LX0/a;-><init>(LX0/g;)V

    invoke-virtual {v0, v8, v6}, LX0/a;->a(LX0/d;Z)V

    new-instance v0, LX0/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX0/f;->a:LX0/d;

    iget-object v1, v8, LX0/d;->b:LX0/e;

    iget-boolean v2, v1, LX0/e;->m:Z

    if-nez v2, :cond_d

    move/from16 v30, v6

    goto/16 :goto_1b

    :cond_d
    iget-boolean v2, v1, LX0/e;->e:Z

    iget v5, v8, LX0/d;->j:I

    const-string v10, "WaterMarkUtil"

    if-eqz v2, :cond_1f

    iget-object v11, v9, LX0/g;->d:Lcom/android/camera/effect/renders/p;

    if-nez v2, :cond_e

    const-string/jumbo v2, "punchInWaterMark not show"

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v10, v2, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_8
    move-object v11, v4

    move/from16 v30, v6

    goto/16 :goto_a

    :cond_e
    iget-object v2, v1, LX0/e;->p:LJ/m;

    if-nez v2, :cond_f

    const-string/jumbo v2, "punchInWaterMark WatermarkItem is null"

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v10, v2, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    iget-object v12, v2, LJ/m;->m:Landroid/graphics/Bitmap;

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v13

    if-eqz v13, :cond_11

    :cond_10
    move/from16 v30, v6

    goto/16 :goto_9

    :cond_11
    iget-wide v13, v1, LX0/e;->a:J

    invoke-static {v13, v14, v2}, LF5/g;->b(JLJ/m;)[I

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v13

    new-instance v14, LF5/f;

    invoke-direct {v14, v7}, LF5/f;-><init>(I)V

    invoke-interface {v13, v14}, Ljava/util/stream/IntStream;->allMatch(Ljava/util/function/IntPredicate;)Z

    move-result v13

    if-eqz v13, :cond_12

    new-instance v11, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "punchInWaterMark location is "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v11, v2}, LC/F;->g(Ljava/lang/StringBuilder;[I)Ljava/lang/String;

    move-result-object v2

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v10, v2, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_12
    iget-object v13, v8, LX0/d;->g:Landroid/util/Size;

    invoke-virtual {v13}, Landroid/util/Size;->getWidth()I

    move-result v13

    iget-object v14, v8, LX0/d;->g:Landroid/util/Size;

    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    move-result v14

    iget-object v15, v8, LX0/d;->n:Landroid/graphics/Rect;

    invoke-static {v13, v14, v15}, LF5/g;->d(IILandroid/graphics/Rect;)[F

    move-result-object v24

    iget-object v15, v1, LX0/e;->i:Ltc/b;

    move/from16 v30, v6

    iget-object v6, v15, Ltc/b;->g:Ltc/e;

    new-instance v4, Ltc/a;

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v3

    iget v7, v8, LX0/d;->j:I

    invoke-direct {v4, v3, v7}, Ltc/a;-><init>(II)V

    if-eqz v11, :cond_13

    iget-object v3, v11, Ltc/c;->e:Ltc/a;

    invoke-virtual {v4, v3}, Ltc/a;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    const-string v2, "getPunchInWaterMark: from cache..."

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v10, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_13
    new-instance v18, Lcom/android/camera/effect/renders/l;

    iget-boolean v3, v15, Ltc/b;->b:Z

    iget-boolean v11, v15, Ltc/b;->c:Z

    iget-boolean v15, v1, LX0/e;->q:Z

    move-object/from16 v27, v2

    iget-boolean v2, v1, LX0/e;->r:Z

    move/from16 v29, v2

    move/from16 v25, v3

    move-object/from16 v23, v6

    move/from16 v22, v7

    move/from16 v26, v11

    move-object/from16 v19, v12

    move/from16 v20, v13

    move/from16 v21, v14

    move/from16 v28, v15

    invoke-direct/range {v18 .. v29}, Lcom/android/camera/effect/renders/l;-><init>(Landroid/graphics/Bitmap;IIILtc/e;[FZZ[IZZ)V

    move-object/from16 v11, v18

    iput-object v4, v11, Ltc/c;->e:Ltc/a;

    goto :goto_a

    :goto_9
    const-string/jumbo v2, "punchInWaterMark bitmap is null"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v10, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v11, 0x0

    :goto_a
    iput-object v11, v9, LX0/g;->d:Lcom/android/camera/effect/renders/p;

    if-eqz v11, :cond_2f

    iget-object v2, v1, LX0/e;->i:Ltc/b;

    invoke-static {v8}, LX0/f;->b(LX0/d;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LX0/e;->i:Ltc/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v8, LX0/d;->g:Landroid/util/Size;

    iget-object v2, v9, LX0/g;->d:Lcom/android/camera/effect/renders/p;

    invoke-virtual {v8}, LX0/d;->a()Z

    move-result v3

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v6

    sub-int/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    if-eqz v2, :cond_14

    iget-boolean v7, v2, Ltc/c;->d:Z

    const/4 v11, 0x4

    new-array v12, v11, [I

    invoke-virtual {v2}, Ltc/c;->d()I

    move-result v11

    const/16 v33, 0x0

    aput v11, v12, v33

    invoke-virtual {v2}, Ltc/c;->a()I

    move-result v11

    aput v11, v12, v30

    invoke-virtual {v2}, Ltc/c;->b()I

    move-result v11

    aput v11, v12, v17

    invoke-virtual {v2}, Ltc/c;->c()I

    move-result v2

    aput v2, v12, v16

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v11, "PunchInWatermarkLocation: rotation = "

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ", isLTR = "

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", watermarkRange = "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v12}, LC/F;->g(Ljava/lang/StringBuilder;[I)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v10, v2, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_b
    const/4 v11, 0x4

    goto :goto_c

    :cond_14
    const/4 v12, 0x0

    goto :goto_b

    :goto_c
    new-array v2, v11, [I

    const/16 v7, 0x10e

    const/16 v11, 0xb4

    const/16 v13, 0x5a

    if-eqz v5, :cond_1b

    if-eq v5, v13, :cond_1a

    if-eq v5, v11, :cond_19

    if-eq v5, v7, :cond_16

    :cond_15
    :goto_d
    const/4 v15, 0x0

    goto :goto_f

    :cond_16
    if-eqz v12, :cond_18

    aget v14, v12, v16

    const/16 v33, 0x0

    aput v14, v2, v33

    aget v14, v12, v17

    aput v14, v2, v30

    aget v14, v12, v30

    aput v14, v2, v17

    aget v12, v12, v33

    aput v12, v2, v16

    :cond_17
    :goto_e
    move/from16 v15, v33

    goto :goto_f

    :cond_18
    const/16 v33, 0x0

    goto :goto_e

    :cond_19
    const/16 v33, 0x0

    if-eqz v12, :cond_17

    aget v14, v12, v33

    sub-int v14, v6, v14

    aget v15, v12, v17

    sub-int/2addr v14, v15

    aput v14, v2, v33

    aget v14, v12, v16

    aput v14, v2, v30

    aget v14, v12, v33

    aput v14, v2, v17

    aget v12, v12, v30

    aput v12, v2, v16

    goto :goto_e

    :cond_1a
    const/16 v33, 0x0

    if-eqz v12, :cond_15

    aget v14, v12, v30

    sub-int v14, v6, v14

    aget v15, v12, v16

    sub-int/2addr v14, v15

    aput v14, v2, v33

    aget v14, v12, v33

    sub-int v15, v1, v14

    aget v18, v12, v17

    sub-int v15, v15, v18

    aput v15, v2, v30

    aget v12, v12, v30

    aput v12, v2, v17

    aput v14, v2, v16

    goto :goto_d

    :cond_1b
    if-eqz v12, :cond_15

    aget v14, v12, v17

    const/4 v15, 0x0

    aput v14, v2, v15

    aget v14, v12, v30

    sub-int v14, v1, v14

    aget v18, v12, v16

    sub-int v14, v14, v18

    aput v14, v2, v30

    aget v14, v12, v15

    aput v14, v2, v17

    aget v12, v12, v30

    aput v12, v2, v16

    :goto_f
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "getWatermarkPunchInRange before watermarkRange = "

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v2}, LC/F;->g(Ljava/lang/StringBuilder;[I)Ljava/lang/String;

    move-result-object v12

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v10, v12, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    aget v12, v2, v15

    invoke-static {v12, v15}, Ljava/lang/Math;->max(II)I

    move-result v12

    aput v12, v2, v15

    aget v12, v2, v30

    invoke-static {v12, v15}, Ljava/lang/Math;->max(II)I

    move-result v12

    aput v12, v2, v30

    invoke-static {v6, v1, v2}, LF5/g;->a(II[I)V

    aget v1, v2, v15

    div-int/lit8 v1, v1, 0x2

    mul-int/lit8 v1, v1, 0x2

    aput v1, v2, v15

    aget v1, v2, v30

    div-int/lit8 v1, v1, 0x2

    mul-int/lit8 v1, v1, 0x2

    aput v1, v2, v30

    aget v1, v2, v17

    const/16 v32, 0x4

    div-int/lit8 v1, v1, 0x4

    mul-int/lit8 v1, v1, 0x4

    aput v1, v2, v17

    aget v1, v2, v16

    div-int/lit8 v1, v1, 0x4

    mul-int/lit8 v1, v1, 0x4

    aput v1, v2, v16

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "getWatermarkPunchInRange after watermarkRange = "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, LC/F;->g(Ljava/lang/StringBuilder;[I)Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v10, v1, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, LR7/b;->i([I)Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v3, :cond_1e

    if-eqz v5, :cond_1d

    if-eq v5, v13, :cond_1d

    if-eq v5, v11, :cond_1c

    if-eq v5, v7, :cond_1c

    goto :goto_10

    :cond_1c
    div-int/lit8 v4, v4, 0x2

    const/4 v15, 0x0

    invoke-virtual {v1, v4, v15}, Landroid/graphics/Rect;->offset(II)V

    goto :goto_10

    :cond_1d
    const/4 v15, 0x0

    neg-int v2, v4

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v1, v2, v15}, Landroid/graphics/Rect;->offset(II)V

    :cond_1e
    :goto_10
    invoke-virtual {v0, v1}, LX0/f;->d(Landroid/graphics/Rect;)V

    iget-object v0, v9, LX0/g;->d:Lcom/android/camera/effect/renders/p;

    invoke-static {v8, v0, v1}, LX0/f;->c(LX0/d;Lcom/android/camera/effect/renders/p;Landroid/graphics/Rect;)V

    goto/16 :goto_1b

    :cond_1f
    move/from16 v30, v6

    iget-object v2, v9, LX0/g;->b:Lcom/android/camera/effect/renders/p;

    iget-boolean v3, v1, LX0/e;->d:Z

    iget v4, v8, LX0/d;->k:I

    if-nez v3, :cond_20

    iget-boolean v3, v1, LX0/e;->f:Z

    if-nez v3, :cond_20

    move/from16 v21, v5

    const/4 v11, 0x0

    goto/16 :goto_17

    :cond_20
    iget-object v3, v1, LX0/e;->i:Ltc/b;

    iget-object v6, v1, LX0/e;->j:LG5/c;

    iget-object v7, v8, LX0/d;->g:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v7

    iget-object v11, v8, LX0/d;->g:Landroid/util/Size;

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v11

    invoke-virtual {v8}, LX0/d;->a()Z

    move-result v12

    if-eqz v12, :cond_21

    invoke-static {v7, v11}, Ljava/lang/Math;->min(II)I

    move-result v7

    move v12, v7

    move v13, v12

    goto :goto_11

    :cond_21
    move v12, v7

    move v13, v11

    :goto_11
    iget-object v7, v3, Ltc/b;->e:Ltc/e;

    if-nez v7, :cond_22

    sget-object v7, Ltc/e;->f:Ltc/e;

    :cond_22
    move-object/from16 v18, v7

    rsub-int v7, v4, 0x168

    add-int/2addr v7, v5

    rem-int/lit16 v14, v7, 0x168

    iget-boolean v7, v1, LX0/e;->g:Z

    if-eqz v7, :cond_23

    new-instance v11, Ltc/a;

    iget-object v15, v3, Ltc/b;->d:Ljava/lang/String;

    iget-boolean v7, v3, Ltc/b;->b:Z

    move/from16 v21, v5

    iget-boolean v5, v3, Ltc/b;->c:Z

    move-object/from16 v16, v18

    invoke-virtual {v8}, LX0/d;->a()Z

    move-result v18

    move/from16 v17, v5

    iget v5, v1, LX0/e;->h:I

    move/from16 v19, v5

    move-object/from16 v20, v16

    move/from16 v16, v7

    invoke-direct/range {v11 .. v20}, Ltc/a;-><init>(IIILjava/lang/String;ZZZILtc/e;)V

    move-object/from16 v16, v20

    :goto_12
    move-object v5, v11

    goto :goto_13

    :cond_23
    move/from16 v21, v5

    move-object/from16 v16, v18

    new-instance v11, Ltc/a;

    iget-object v15, v3, Ltc/b;->d:Ljava/lang/String;

    iget-boolean v5, v3, Ltc/b;->b:Z

    iget-boolean v7, v3, Ltc/b;->c:Z

    invoke-virtual {v8}, LX0/d;->a()Z

    move-result v19

    move/from16 v17, v5

    move/from16 v18, v7

    invoke-direct/range {v11 .. v19}, Ltc/a;-><init>(IIILjava/lang/String;Ltc/e;ZZZ)V

    goto :goto_12

    :goto_13
    const-string v7, ", mHasDualWaterMark="

    if-eqz v2, :cond_24

    iget-object v11, v2, Ltc/c;->e:Ltc/a;

    invoke-virtual {v5, v11}, Ltc/a;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_24

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "getDeviceWaterMark: from cache, mHasFrontWaterMark="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v5, v1, LX0/e;->f:Z

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v5, v1, LX0/e;->d:Z

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x0

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v10, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v11, v2

    goto/16 :goto_17

    :cond_24
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v11, "getDeviceWaterMark: create new, mHasFrontWaterMark="

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v11, v1, LX0/e;->f:Z

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v7, v1, LX0/e;->d:Z

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v10, v2, v7}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v2, v1, LX0/e;->d:Z

    if-nez v2, :cond_26

    iget-boolean v7, v1, LX0/e;->f:Z

    if-eqz v7, :cond_25

    goto :goto_14

    :cond_25
    move-object/from16 v19, v6

    goto :goto_15

    :cond_26
    :goto_14
    iget-boolean v7, v1, LX0/e;->g:Z

    if-eqz v7, :cond_25

    new-instance v11, LI5/a;

    iget-boolean v15, v3, Ltc/b;->b:Z

    iget-boolean v2, v3, Ltc/b;->c:Z

    iget v3, v1, LX0/e;->h:I

    move/from16 v16, v2

    move/from16 v17, v3

    move-object/from16 v18, v6

    invoke-direct/range {v11 .. v18}, LI5/a;-><init>(IIIZZILG5/c;)V

    goto :goto_16

    :goto_15
    if-eqz v2, :cond_27

    new-instance v11, LG5/a;

    iget-object v15, v3, Ltc/b;->d:Ljava/lang/String;

    iget-boolean v2, v3, Ltc/b;->b:Z

    iget-boolean v3, v3, Ltc/b;->c:Z

    iget-boolean v6, v1, LX0/e;->t:Z

    move/from16 v17, v3

    move/from16 v20, v6

    move-object/from16 v18, v16

    move/from16 v16, v2

    invoke-direct/range {v11 .. v20}, LG5/a;-><init>(IIILjava/lang/String;ZZLtc/e;LG5/c;Z)V

    goto :goto_16

    :cond_27
    iget-boolean v2, v1, LX0/e;->f:Z

    if-eqz v2, :cond_28

    new-instance v11, LG5/a;

    iget-boolean v2, v3, Ltc/b;->b:Z

    iget-boolean v3, v3, Ltc/b;->c:Z

    iget-boolean v6, v1, LX0/e;->t:Z

    const-string v15, ""

    move/from16 v17, v3

    move/from16 v20, v6

    move-object/from16 v18, v16

    move/from16 v16, v2

    invoke-direct/range {v11 .. v20}, LG5/a;-><init>(IIILjava/lang/String;ZZLtc/e;LG5/c;Z)V

    goto :goto_16

    :cond_28
    const/4 v11, 0x0

    :goto_16
    if-eqz v11, :cond_29

    iput-object v5, v11, Ltc/c;->e:Ltc/a;

    :cond_29
    :goto_17
    iput-object v11, v9, LX0/g;->b:Lcom/android/camera/effect/renders/p;

    iget-object v2, v9, LX0/g;->c:Lcom/android/camera/effect/renders/p;

    iget-object v15, v1, LX0/e;->c:Ljava/lang/String;

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2a

    :goto_18
    const/4 v2, 0x0

    goto/16 :goto_1a

    :cond_2a
    iget-boolean v3, v1, LX0/e;->g:Z

    if-eqz v3, :cond_2b

    goto :goto_18

    :cond_2b
    iget-object v3, v1, LX0/e;->i:Ltc/b;

    iget-object v5, v8, LX0/d;->g:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v5

    iget-object v6, v8, LX0/d;->g:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-virtual {v8}, LX0/d;->a()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    move/from16 v35, v5

    move/from16 v36, v35

    goto :goto_19

    :cond_2c
    move/from16 v35, v5

    move/from16 v36, v6

    :goto_19
    iget-object v5, v3, Ltc/b;->f:Ltc/e;

    if-nez v5, :cond_2d

    sget-object v5, Ltc/e;->h:Ltc/e;

    :cond_2d
    move-object/from16 v16, v5

    rsub-int v4, v4, 0x168

    add-int v4, v4, v21

    rem-int/lit16 v14, v4, 0x168

    new-instance v34, Ltc/a;

    iget-object v4, v1, LX0/e;->c:Ljava/lang/String;

    iget-boolean v5, v3, Ltc/b;->b:Z

    iget-boolean v6, v3, Ltc/b;->c:Z

    invoke-virtual {v8}, LX0/d;->a()Z

    move-result v42

    move-object/from16 v38, v4

    move/from16 v40, v5

    move/from16 v41, v6

    move/from16 v37, v14

    move-object/from16 v39, v16

    invoke-direct/range {v34 .. v42}, Ltc/a;-><init>(IIILjava/lang/String;Ltc/e;ZZZ)V

    move-object/from16 v4, v34

    if-eqz v2, :cond_2e

    iget-object v5, v2, Ltc/c;->e:Ltc/a;

    invoke-virtual {v4, v5}, Ltc/a;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    const/4 v7, 0x0

    new-array v3, v7, [Ljava/lang/Object;

    const-string v4, "getTimeWaterMark: from cache..."

    invoke-static {v10, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2e
    new-instance v11, LG5/b;

    iget-boolean v2, v3, Ltc/b;->b:Z

    iget-boolean v3, v3, Ltc/b;->c:Z

    iget-boolean v5, v1, LX0/e;->t:Z

    move/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v5

    move/from16 v12, v35

    move/from16 v13, v36

    move/from16 v14, v37

    invoke-direct/range {v11 .. v19}, LG5/b;-><init>(IIILjava/lang/String;Ltc/e;ZZZ)V

    iput-object v4, v11, Ltc/c;->e:Ltc/a;

    move-object v2, v11

    :goto_1a
    iput-object v2, v9, LX0/g;->c:Lcom/android/camera/effect/renders/p;

    iget-object v2, v1, LX0/e;->i:Ltc/b;

    invoke-static {v8}, LX0/f;->b(LX0/d;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LX0/e;->i:Ltc/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LX0/e;->i:Ltc/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v8, LX0/d;->g:Landroid/util/Size;

    iget-object v11, v9, LX0/g;->b:Lcom/android/camera/effect/renders/p;

    iget-object v12, v9, LX0/g;->c:Lcom/android/camera/effect/renders/p;

    invoke-virtual {v8}, LX0/d;->a()Z

    move-result v14

    iget-boolean v15, v1, LX0/e;->g:Z

    iget v13, v8, LX0/d;->j:I

    invoke-static/range {v10 .. v15}, LX0/f;->a(Landroid/util/Size;Ltc/c;Ltc/c;IZZ)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v0, v2}, LX0/f;->d(Landroid/graphics/Rect;)V

    iget-object v12, v9, LX0/g;->c:Lcom/android/camera/effect/renders/p;

    invoke-virtual {v8}, LX0/d;->a()Z

    move-result v14

    const/4 v11, 0x0

    iget v13, v8, LX0/d;->j:I

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, LX0/f;->a(Landroid/util/Size;Ltc/c;Ltc/c;IZZ)Landroid/graphics/Rect;

    move-result-object v0

    iget-object v2, v9, LX0/g;->c:Lcom/android/camera/effect/renders/p;

    invoke-static {v8, v2, v0}, LX0/f;->c(LX0/d;Lcom/android/camera/effect/renders/p;Landroid/graphics/Rect;)V

    iget-object v11, v9, LX0/g;->b:Lcom/android/camera/effect/renders/p;

    invoke-virtual {v8}, LX0/d;->a()Z

    move-result v14

    iget-boolean v15, v1, LX0/e;->g:Z

    const/4 v12, 0x0

    iget v13, v8, LX0/d;->j:I

    invoke-static/range {v10 .. v15}, LX0/f;->a(Landroid/util/Size;Ltc/c;Ltc/c;IZZ)Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, v9, LX0/g;->b:Lcom/android/camera/effect/renders/p;

    invoke-static {v8, v1, v0}, LX0/f;->c(LX0/d;Lcom/android/camera/effect/renders/p;Landroid/graphics/Rect;)V

    :cond_2f
    :goto_1b
    iget-object v0, v8, LX0/d;->e:Lhf/a;

    iget-object v1, v0, Lhf/a;->b:Lhf/b;

    if-eqz v1, :cond_32

    iget-wide v2, v1, Lhf/b;->c:J

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_30

    invoke-static {v2, v3}, Lcom/xiaomi/texture/jni/JniGraphicBuffer;->releaseEglImageKHR(J)V

    :cond_30
    const/4 v2, 0x0

    iput-object v2, v1, Lhf/b;->a:Landroid/hardware/HardwareBuffer;

    iget v3, v1, Lhf/b;->b:I

    if-lez v3, :cond_31

    const-string v4, "MiTexture2D release"

    invoke-static {v3, v4}, Lcom/xiaomi/gl/MIGL;->glDeleteTexture(ILjava/lang/String;)V

    const/4 v15, 0x0

    iput v15, v1, Lhf/b;->b:I

    goto :goto_1c

    :cond_31
    const/4 v15, 0x0

    :goto_1c
    iput-object v2, v0, Lhf/a;->b:Lhf/b;

    goto :goto_1d

    :cond_32
    const/4 v15, 0x0

    :goto_1d
    iget v1, v0, Lhf/a;->a:I

    if-lez v1, :cond_33

    filled-new-array {v1}, [I

    move-result-object v1

    move/from16 v2, v30

    invoke-static {v2, v1, v15}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    :cond_33
    iput v15, v0, Lhf/a;->a:I

    invoke-virtual {v9}, LX0/g;->a()LZe/c;

    move-result-object v0

    iget-object v1, v0, LZe/c;->c:LSe/c;

    if-eqz v1, :cond_34

    invoke-virtual {v1}, LSe/c;->c()V

    const/4 v2, 0x0

    iput-object v2, v0, LZe/c;->c:LSe/c;

    goto :goto_1e

    :cond_34
    const/4 v2, 0x0

    :goto_1e
    iget-object v0, v9, LX0/g;->e:LSe/b;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, LSe/b;->e()V

    iput-object v2, v9, LX0/g;->e:LSe/b;

    goto :goto_20

    :cond_35
    :goto_1f
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget-object v0, v8, LX0/d;->g:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v1, v8, LX0/d;->g:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    const-string/jumbo v2, "yuv image is broken width "

    const-string v3, " height "

    invoke-static {v0, v1, v2, v3}, LC/L;->b(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "YuvProcessor"

    const/4 v15, 0x0

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_36
    :goto_20
    return-void

    :pswitch_6
    check-cast v9, LRe/h;

    iget-object v0, v9, LRe/h;->G:Ldf/s;

    iget-boolean v2, v0, Ldf/s;->k:Z

    check-cast v8, Landroid/graphics/Rect;

    iget-object v3, v0, Ldf/s;->m:Landroid/graphics/Rect;

    if-eqz v2, :cond_37

    invoke-virtual {v3, v8}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_21

    :cond_37
    iget v2, v0, Ldf/s;->h:I

    iget v4, v0, Ldf/s;->i:I

    const/4 v15, 0x0

    invoke-virtual {v3, v15, v15, v2, v4}, Landroid/graphics/Rect;->set(IIII)V

    :goto_21
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "setPreviewAreaParams "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Ldf/s;->n:Landroid/graphics/Rect;

    invoke-virtual {v0, v8}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void

    :pswitch_7
    check-cast v9, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmIconPreference;

    invoke-virtual {v9}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Llc/N;->b(Landroid/content/Context;)Z

    move-result v0

    check-cast v8, Landroid/view/View;

    const-string v1, "mScrollView"

    if-eqz v0, :cond_39

    iget-object v0, v9, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmIconPreference;->b:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_38

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v1

    const/4 v15, 0x0

    invoke-virtual {v0, v1, v15}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    goto :goto_22

    :cond_38
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/16 v31, 0x0

    throw v31

    :cond_39
    const/4 v15, 0x0

    const/16 v31, 0x0

    iget-object v0, v9, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmIconPreference;->b:Landroid/widget/HorizontalScrollView;

    if-eqz v0, :cond_3a

    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v0, v1, v15}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    :goto_22
    return-void

    :cond_3a
    invoke-static {v1}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v31

    :pswitch_8
    check-cast v9, Lcom/android/camera/dualvideo/remote/setupwizard/SetupWizardFragment;

    iget-object v0, v9, Lcom/android/camera/dualvideo/remote/setupwizard/SetupWizardFragment;->c:LL0/c;

    if-eqz v0, :cond_3b

    check-cast v8, LK0/c;

    invoke-virtual {v0, v8}, LL0/c;->onAvailabilityStateChanged(LK0/c;)V

    :cond_3b
    return-void

    :pswitch_9
    move-object/from16 v31, v4

    check-cast v9, LE3/u;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {}, LG9/d;->b()Ljava/lang/ref/WeakReference;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    goto :goto_23

    :cond_3c
    move-object/from16 v4, v31

    :goto_23
    invoke-static {v4}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LC3/q0;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, LC3/q0;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_a
    move v3, v6

    check-cast v9, Lcom/android/camera/Camera;

    iget-boolean v0, v9, Lcom/android/camera/Camera;->F1:Z

    if-eqz v0, :cond_3e

    check-cast v8, Lu3/k;

    invoke-interface {v8}, Lu3/k;->v0()Lb6/a;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0, v3}, Lb6/a;->M(Z)Z

    move-result v1

    iget-object v2, v9, Lcom/android/camera/Camera;->V0:Ljava/lang/String;

    iget v3, v0, Lb6/a;->a:I

    if-eqz v1, :cond_3d

    const-string/jumbo v1, "pausePreview: E"

    const/4 v15, 0x0

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v2, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lb6/a;->i0()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "pausePreview: X "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v15, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_24

    :cond_3d
    const/4 v15, 0x0

    const-string/jumbo v1, "releasePreview: E"

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v2, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v15}, Lb6/a;->m0(I)V

    const-string/jumbo v0, "releasePreview: X "

    invoke-static {v0, v3}, LC/S1;->e(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v15, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3e
    :goto_24
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
