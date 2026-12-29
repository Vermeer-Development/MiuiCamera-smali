.class public final synthetic LC/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LC/v;->a:I

    iput-object p2, p0, LC/v;->b:Ljava/lang/Object;

    iput-object p3, p0, LC/v;->c:Ljava/lang/Object;

    iput-object p4, p0, LC/v;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lod/h;[BLandroid/graphics/Rect;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, LC/v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/v;->b:Ljava/lang/Object;

    iput-object p2, p0, LC/v;->d:Ljava/lang/Object;

    iput-object p3, p0, LC/v;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    iget v3, v0, LC/v;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v1, v0, LC/v;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/function/BiConsumer;

    iget-object v2, v0, LC/v;->c:Ljava/lang/Object;

    iget-object v0, v0, LC/v;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v1, v2, v0}, Lzc/b;->b(Ljava/util/function/BiConsumer;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    iget-object v3, v0, LC/v;->b:Ljava/lang/Object;

    check-cast v3, Lod/h;

    iget-object v4, v0, LC/v;->d:Ljava/lang/Object;

    check-cast v4, [B

    iget-object v0, v0, LC/v;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    iget-object v5, v3, Lod/h;->b:Lcom/android/camera/ActivityBase;

    check-cast v5, Lcom/android/camera/Camera;

    const-string v6, ""

    const-string v7, "mimoji void CaptureCallback[byteBuffer] exception "

    new-array v8, v2, [Ljava/lang/Object;

    const-string v9, "MIMOJI_PhotoState"

    const-string v10, "dealCaptureData: "

    invoke-static {v9, v10, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v10

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v10, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v12, v4}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iget-object v8, v3, Lod/h;->a:Lod/f;

    invoke-virtual {v8}, Lod/f;->o()I

    move-result v8

    iget-object v10, v3, Lod/h;->a:Lod/f;

    iget-boolean v10, v10, Lod/f;->j:Z

    const/high16 v11, -0x40800000    # -1.0f

    const/16 v13, 0x10e

    const/16 v14, 0x5a

    if-eqz v10, :cond_1

    if-eq v8, v14, :cond_1

    if-ne v8, v13, :cond_0

    goto :goto_0

    :cond_0
    rem-int/lit16 v10, v8, 0xb4

    if-nez v10, :cond_2

    invoke-virtual {v4, v11, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {v4, v1, v11}, Landroid/graphics/Matrix;->postScale(FF)Z

    :cond_2
    :goto_1
    :try_start_0
    new-instance v11, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v15

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-direct {v11, v15, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v15

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v16

    move v0, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    const/16 v18, 0x0

    move/from16 v24, v17

    move-object/from16 v17, v4

    move/from16 v4, v24

    invoke-static/range {v12 .. v18}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v5, :cond_a

    :try_start_1
    invoke-static {}, Lcom/android/camera/data/data/j;->s()LC/w2;

    move-result-object v14

    iget v14, v14, LC/w2;->a:I

    invoke-static {v14, v13}, Llc/e;->f(ILandroid/graphics/Bitmap;)[B

    move-result-object v14

    invoke-virtual {v5}, Lcom/android/camera/ActivityBase;->oj()Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;

    move-result-object v15

    iget-object v15, v15, Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;->i:Lcom/android/camera/module/H;

    check-cast v15, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Lcom/android/camera/module/BaseModule;->getActualCameraId()I

    move-result v16

    move/from16 v17, v16

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v10, v13

    goto/16 :goto_b

    :catch_0
    move-exception v0

    move-object v10, v13

    goto/16 :goto_9

    :cond_3
    move/from16 v17, v2

    :goto_2
    new-instance v16, Lca/n;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    const/16 v18, -0x4

    const/16 v19, 0x0

    invoke-direct/range {v16 .. v21}, Lca/n;-><init>(IILjava/lang/String;J)V

    move-object/from16 v10, v16

    invoke-virtual {v15}, Lcom/android/camera/module/BaseModule;->getCameraManager()Lu3/k;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    new-instance v0, LC/w;

    const/16 v4, 0x18

    invoke-direct {v0, v10, v4}, LC/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v10, v2, v14}, Lca/n;->a(I[B)V

    invoke-static {}, LH7/a;->c()Lca/s;

    move-result-object v0

    iput-object v0, v10, Lca/n;->s0:Lca/s;

    invoke-static {}, Lcom/android/camera/effect/EffectController;->p()Lcom/android/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/effect/EffectController;->b()LR0/c;

    move-result-object v0

    invoke-virtual {v10, v0}, Lca/n;->l(LR0/c;)V

    invoke-static {}, Lcom/android/camera/effect/EffectController;->p()Lcom/android/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/effect/EffectController;->v()Z

    move-result v0

    invoke-virtual {v10, v0}, Lca/n;->m(Z)V

    iget-object v0, v3, Lod/h;->a:Lod/f;

    iget-boolean v0, v0, Lod/f;->j:Z

    const/16 v4, 0x5a

    invoke-static {v0, v8, v4}, LH7/a;->j(III)I

    move-result v0

    const/16 v1, 0x10e

    add-int/2addr v0, v1

    rem-int/lit16 v0, v0, 0x168

    new-instance v1, Lca/o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lca/o;->E:Ljava/lang/String;

    iput-object v6, v1, Lca/o;->H:Ljava/lang/String;

    sget-object v8, LC/w2;->c:LC/w2;

    const/16 v8, 0x57

    iput v8, v1, Lca/o;->U:I

    iput-boolean v2, v1, Lca/o;->d0:Z

    iput-byte v2, v1, Lca/o;->e0:B

    iput-boolean v2, v1, Lca/o;->f0:Z

    iput-object v11, v1, Lca/o;->k:Landroid/util/Size;

    iput-object v11, v1, Lca/o;->l:Landroid/util/Size;

    iput-object v11, v1, Lca/o;->M:Landroid/util/Size;

    const/16 v8, 0x100

    iput v8, v1, Lca/o;->N:I

    invoke-static {}, LY9/o;->a()Z

    move-result v8

    invoke-static {}, Ls3/b;->j()Ls3/b;

    move-result-object v11

    iget-object v11, v11, Ls3/b;->a:Ls3/a;

    invoke-interface {v11}, Ls3/a;->c()Landroid/location/Location;

    move-result-object v11

    sget-object v14, LF5/a;->g:LF5/a;

    if-eqz v8, :cond_4

    sget-object v8, Ld3/e;->a:Ld3/e;

    invoke-virtual {v8, v11}, Ld3/e;->f(Landroid/location/Location;)Ld3/e$a;

    move-result-object v8

    invoke-static {}, LF5/a;->b()LF5/a;

    move-result-object v14

    invoke-virtual {v14}, LF5/a;->a()Lcom/xiaomi/camera/bean/CloudWmAttribute;

    move-result-object v18

    move-object/from16 v4, v18

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_3
    invoke-static {}, Lcom/android/camera/data/data/j;->o0()Z

    move-result v2

    iput-boolean v2, v1, Lca/o;->c:Z

    iput-object v4, v1, Lca/o;->r0:Lcom/xiaomi/camera/bean/CloudWmAttribute;

    iget-object v2, v14, LF5/a;->a:Ljava/lang/String;

    iput-object v2, v1, Lca/o;->L:Ljava/lang/String;

    iget-boolean v2, v14, LF5/a;->b:Z

    iput-boolean v2, v1, Lca/o;->d:Z

    iget-boolean v2, v14, LF5/a;->c:Z

    iput-boolean v2, v1, Lca/o;->e:Z

    invoke-static {}, Lcom/android/camera/data/data/s;->t0()Z

    move-result v2

    iput-boolean v2, v1, Lca/o;->g:Z

    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object v2

    const-string/jumbo v4, "pref_westcoast_watermark_figure"

    const/4 v14, 0x1

    invoke-virtual {v2, v4, v14}, Lga/a;->i(Ljava/lang/String;I)I

    move-result v2

    iput v2, v1, Lca/o;->h:I

    iput v0, v1, Lca/o;->y:I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Llc/N;->b(Landroid/content/Context;)Z

    move-result v0

    xor-int/2addr v0, v14

    iput-boolean v0, v1, Lca/o;->z:Z

    const/16 v0, 0x10e

    iput v0, v1, Lca/o;->A:I

    invoke-static {}, Lcom/android/camera/data/data/j;->s()LC/w2;

    move-result-object v2

    iget v2, v2, LC/w2;->a:I

    iput v2, v1, Lca/o;->U:I

    sget v2, LR0/d;->y:I

    iput v2, v1, Lca/o;->p:I

    sget v2, LR0/d;->w:I

    iput v2, v1, Lca/o;->n:I

    sget v2, LR0/d;->A:I

    iput v2, v1, Lca/o;->q:I

    sget v2, LR0/d;->H:I

    iput v2, v1, Lca/o;->s:I

    sget v2, LR0/d;->C:I

    iput v2, v1, Lca/o;->r:I

    const/4 v2, 0x0

    iput v2, v1, Lca/o;->t:I

    iput v2, v1, Lca/o;->v:I

    iput v2, v1, Lca/o;->u:I

    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object v2

    invoke-virtual {v2}, Lg0/s;->K()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    const/16 v0, 0x5a

    :goto_4
    iput v0, v1, Lca/o;->x:I

    invoke-static {}, Lcom/android/camera/data/data/j;->b1()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LG2/v;->q()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    iput-object v0, v1, Lca/o;->I:Ljava/lang/String;

    invoke-static {}, Lod/h;->c()Ltc/b;

    move-result-object v0

    iput-object v0, v1, Lca/o;->T:Ltc/b;

    invoke-virtual {v3}, Lod/h;->d()LH9/f;

    move-result-object v0

    invoke-virtual {v15}, Lcom/android/camera/module/BaseModule;->getModuleIndex()I

    move-result v2

    iput v2, v0, LH9/f;->y:I

    iput-object v0, v1, Lca/o;->Q:LH9/f;

    sget-object v0, Ly9/I;->m:Ly9/I;

    invoke-virtual {v0}, Ly9/H;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lca/o;->E:Ljava/lang/String;

    iput-object v11, v1, Lca/o;->D:Landroid/location/Location;

    if-eqz v8, :cond_7

    iget-object v0, v8, Ld3/e$a;->b:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object v0, v6

    :goto_6
    iput-object v0, v1, Lca/o;->F:Ljava/lang/String;

    if-eqz v8, :cond_8

    iget-object v6, v8, Ld3/e$a;->c:Ljava/lang/String;

    :cond_8
    iput-object v6, v1, Lca/o;->H:Ljava/lang/String;

    if-eqz v8, :cond_9

    iget-boolean v0, v8, Ld3/e$a;->a:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    :goto_7
    iput-boolean v0, v1, Lca/o;->G:Z

    invoke-static {}, LD9/d;->b()I

    move-result v0

    iput v0, v1, Lca/o;->s0:I

    iput-object v1, v10, Lca/n;->r:Lca/o;

    const/4 v14, 0x1

    iput-boolean v14, v10, Lca/n;->C:Z

    iget-object v0, v5, Lcom/android/camera/Camera;->f1:Ln4/k;

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    invoke-virtual/range {v18 .. v23}, Ln4/k;->q(Lca/n;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;Ljava/lang/String;Ljava/util/function/IntFunction;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    if-eqz v13, :cond_c

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    :cond_c
    iget-object v0, v3, Lod/h;->a:Lod/f;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lod/f;->f6(I)V

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/android/camera/ActivityBase;->oj()Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;->i:Lcom/android/camera/module/H;

    instance-of v1, v0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    if-eqz v1, :cond_d

    :goto_8
    check-cast v0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    invoke-virtual {v0}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->onMimojiCaptureCallback()V

    :cond_d
    invoke-static {}, Ltd/b;->c()Ltd/b;

    move-result-object v0

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Ltd/b;->b(I)V

    goto :goto_a

    :catchall_1
    move-exception v0

    const/4 v10, 0x0

    goto :goto_b

    :catch_1
    move-exception v0

    const/4 v10, 0x0

    :goto_9
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    :cond_e
    if-eqz v10, :cond_f

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :cond_f
    iget-object v0, v3, Lod/h;->a:Lod/f;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lod/f;->f6(I)V

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/android/camera/ActivityBase;->oj()Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;->i:Lcom/android/camera/module/H;

    instance-of v1, v0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    if-eqz v1, :cond_d

    goto :goto_8

    :goto_a
    return-void

    :catchall_2
    move-exception v0

    :goto_b
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    :cond_10
    if-eqz v10, :cond_11

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    :cond_11
    iget-object v1, v3, Lod/h;->a:Lod/f;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lod/f;->f6(I)V

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lcom/android/camera/ActivityBase;->oj()Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;->i:Lcom/android/camera/module/H;

    instance-of v2, v1, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    if-eqz v2, :cond_12

    check-cast v1, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    invoke-virtual {v1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->onMimojiCaptureCallback()V

    :cond_12
    invoke-static {}, Ltd/b;->c()Ltd/b;

    move-result-object v1

    const/4 v14, 0x1

    invoke-virtual {v1, v14}, Ltd/b;->b(I)V

    throw v0

    :pswitch_1
    iget-object v1, v0, LC/v;->d:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    iget-object v2, v0, LC/v;->b:Ljava/lang/Object;

    check-cast v2, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    iget-object v0, v0, LC/v;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->j9(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;Ljava/lang/String;Landroid/net/Uri;)V

    return-void

    :pswitch_2
    iget-object v1, v0, LC/v;->b:Ljava/lang/Object;

    check-cast v1, LC3/z2;

    invoke-virtual {v1}, LC3/z2;->M0()V

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/Scheduler;

    new-instance v3, LC3/v2;

    iget-object v4, v0, LC/v;->d:Ljava/lang/Object;

    check-cast v4, Lcom/xiaomi/microfilm/vlogpro/vp/FragmentVlogProProcess;

    iget-object v0, v0, LC/v;->c:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/milab/videosdk/XmsTextureView;

    const/4 v5, 0x0

    invoke-direct {v3, v5, v1, v0, v4}, LC3/v2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LC3/Y1;->F(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void

    :pswitch_3
    iget-object v2, v0, LC/v;->b:Ljava/lang/Object;

    check-cast v2, Lcom/android/camera/ActivityBase;

    iget-object v3, v2, Lcom/android/camera/ActivityBase;->n0:Lcom/android/camera/ui/CardImageView;

    iget-object v4, v0, LC/v;->c:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setMaxWidth(I)V

    iget-object v3, v2, Lcom/android/camera/ActivityBase;->n0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setMaxHeight(I)V

    iget-object v3, v2, Lcom/android/camera/ActivityBase;->n0:Lcom/android/camera/ui/CardImageView;

    iget-object v0, v0, LC/v;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, v2, Lcom/android/camera/ActivityBase;->n0:Lcom/android/camera/ui/CardImageView;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/android/camera/ActivityBase;->n0:Lcom/android/camera/ui/CardImageView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v3, 0x1e

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget-object v1, v2, Lcom/android/camera/ActivityBase;->Q0:Lcom/android/camera/ActivityBase$a;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
