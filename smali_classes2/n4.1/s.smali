.class public final Ln4/s;
.super Ln4/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln4/s$a;
    }
.end annotation


# instance fields
.field public Z:Z

.field public c0:Landroid/util/Size;


# virtual methods
.method public final getSize()I
    .locals 0

    iget p0, p0, Ln4/b;->h:I

    return p0
.end method

.method public final run()V
    .locals 54

    move-object/from16 v0, p0

    const-string v1, "early_image_bitmap_"

    const-string v2, "image save try to create thumbnail, mOrientation = "

    const-string v3, "mySupportAlgoUp ="

    const-string v4, "insert preview picture: "

    const-string v5, "save preview: image file already exists: "

    const-string v6, "save preview: task existed! saveTask: "

    const-string v7, "save preview: task existed! isValid = "

    iget-object v8, v0, Ln4/b;->d:Lca/n;

    iget-object v9, v8, Lca/n;->r:Lca/o;

    iget v10, v9, Lca/o;->q:I

    iget v11, v9, Lca/o;->r:I

    iget v12, v9, Lca/o;->s:I

    sget-boolean v13, LI7/c;->i:Z

    sget-object v13, LI7/c$b;->a:LI7/c;

    iget-object v14, v13, LI7/c;->e:LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;

    invoke-virtual {v14}, LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;->F4()Z

    move-result v14

    if-eqz v14, :cond_0

    iget-object v14, v8, Lca/n;->n:[B

    :goto_0
    move-object v15, v14

    goto :goto_1

    :cond_0
    iget-object v14, v8, Lca/n;->j:[B

    goto :goto_0

    :goto_1
    iget v14, v9, Lca/o;->n:I

    move-object/from16 v16, v15

    iget v15, v9, Lca/o;->p:I

    move-object/from16 v47, v1

    iget-boolean v1, v9, Lca/o;->b0:Z

    move-object/from16 v48, v2

    iget-object v2, v9, Lca/o;->S:Ljava/lang/String;

    move-object/from16 v17, v2

    iget v2, v9, Lca/o;->y:I

    move-object/from16 v49, v13

    sget v13, LR0/d;->w:I

    move-object/from16 v50, v3

    if-ne v14, v13, :cond_1

    sget v13, LR0/d;->y:I

    if-ne v15, v13, :cond_1

    sget v13, LR0/d;->A:I

    if-ne v10, v13, :cond_1

    sget v10, LR0/d;->C:I

    if-ne v11, v10, :cond_1

    sget v10, LR0/d;->H:I

    if-eq v12, v10, :cond_2

    :cond_1
    if-eqz v1, :cond_2

    const/4 v10, 0x1

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    :goto_2
    iget-object v11, v9, Lca/o;->M:Landroid/util/Size;

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v11

    iget-object v12, v9, Lca/o;->M:Landroid/util/Size;

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v12

    iget-object v13, v9, Lca/o;->D:Landroid/location/Location;

    iget-object v14, v9, Lca/o;->P:Ljava/lang/String;

    iget-object v15, v9, Lca/o;->Q:LH9/f;

    iget v3, v9, Lca/o;->x:I

    move/from16 v18, v10

    const-string v10, "preview orientation: "

    move/from16 v51, v11

    const-string v11, ", jpegOrientation: "

    move/from16 v52, v12

    const-string v12, ", anchorPreview: "

    invoke-static {v3, v2, v10, v11, v12}, LIg/v0;->n(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, ", isSupportJpegQuickView: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v11, v8, Lca/n;->h0:Z

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    new-array v12, v11, [Ljava/lang/Object;

    const-string v11, "PreviewSaveRequest"

    invoke-static {v11, v10, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v10, Ljava/io/File;

    iget-object v12, v8, Lca/n;->q:Ljava/lang/String;

    invoke-static {v12}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v12

    move/from16 v53, v1

    const-string v1, ""

    invoke-virtual {v12, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v10, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Llc/x;->h(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v10, v8, Lca/n;->h0:Z

    if-nez v10, :cond_3

    if-nez v18, :cond_4

    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_3

    goto :goto_3

    :cond_3
    move-object v10, v15

    move-object/from16 v15, v16

    goto/16 :goto_4

    :cond_4
    :goto_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v9, Lca/o;->k:Landroid/util/Size;

    move-object v10, v15

    move-object/from16 v15, v16

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v16

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v17

    iget v1, v9, Lca/o;->n:I

    iget v12, v9, Lca/o;->o:I

    move/from16 v18, v1

    iget v1, v9, Lca/o;->p:I

    move/from16 v20, v1

    iget v1, v9, Lca/o;->q:I

    move/from16 v21, v1

    iget v1, v9, Lca/o;->r:I

    move/from16 v22, v1

    iget v1, v9, Lca/o;->s:I

    move/from16 v23, v1

    iget v1, v9, Lca/o;->t:I

    move/from16 v24, v1

    iget v1, v9, Lca/o;->u:I

    move/from16 v25, v1

    iget v1, v9, Lca/o;->v:I

    move/from16 v26, v1

    iget-object v1, v9, Lca/o;->M:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v27

    iget-object v1, v9, Lca/o;->M:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v28

    iget v1, v9, Lca/o;->x:I

    move/from16 v29, v1

    iget v1, v9, Lca/o;->y:I

    move/from16 v30, v1

    iget v1, v9, Lca/o;->A:I

    move/from16 v31, v1

    iget-object v1, v9, Lca/o;->I:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-boolean v1, v9, Lca/o;->c:Z

    invoke-virtual {v9}, Lca/o;->b()Z

    move-result v35

    move/from16 v34, v1

    iget-boolean v1, v9, Lca/o;->f:Z

    move/from16 v36, v1

    iget-object v1, v9, Lca/o;->T:Ltc/b;

    move-object/from16 v37, v1

    iget-object v1, v9, Lca/o;->Q:LH9/f;

    move-object/from16 v38, v1

    iget-object v1, v9, Lca/o;->S:Ljava/lang/String;

    move-object/from16 v39, v1

    iget v1, v9, Lca/o;->U:I

    move/from16 v40, v1

    iget-object v1, v8, Lca/n;->t0:Lcom/xiaomi/camera/core/EffectData;

    invoke-virtual {v1}, Lcom/xiaomi/camera/core/EffectData;->getEffectRectAttribute()LR0/c;

    move-result-object v42

    iget-object v1, v9, Lca/o;->o0:Ljava/util/ArrayList;

    move-object/from16 v43, v1

    iget-object v1, v9, Lca/o;->p0:Landroid/graphics/Rect;

    move-object/from16 v44, v1

    iget-object v1, v9, Lca/o;->q0:Ljava/util/ArrayList;

    const/16 v46, 0x0

    const/16 v32, 0x0

    const/16 v41, 0x1

    move-object/from16 v45, v1

    move/from16 v19, v12

    invoke-static/range {v15 .. v46}, Ln4/a;->e([BIIIIIIIIIIIIIIIIZLjava/lang/String;ZZZLtc/b;LH9/f;Ljava/lang/String;IZLR0/c;Ljava/util/ArrayList;Landroid/graphics/Rect;Ljava/util/ArrayList;Z)LK9/f;

    move-result-object v1

    invoke-static {v15}, Lr8/a;->c([B)Lr8/b;

    move-result-object v12

    iget-object v15, v9, Lca/o;->P:Ljava/lang/String;

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_5

    if-eqz v12, :cond_5

    iget-object v9, v9, Lca/o;->P:Ljava/lang/String;

    const-string v15, "algorithmComment"

    invoke-virtual {v12, v15, v9}, Lr8/b;->R(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v9, v0, Ln4/b;->b:Ln4/v;

    sget-object v15, LX0/c$a;->a:LX0/c;

    invoke-virtual {v15}, LX0/c;->a()LX0/g;

    move-result-object v15

    check-cast v9, Ln4/k;

    invoke-virtual {v9, v1, v12, v15}, Ln4/k;->w(LK9/f;Lr8/b;LX0/g;)V

    iget-object v1, v1, LK9/f;->a:Ljava/io/Serializable;

    check-cast v1, [B

    iget-boolean v9, v8, Lca/n;->X:Z

    if-eqz v9, :cond_6

    iget-object v9, v8, Lca/n;->r:Lca/o;

    array-length v12, v1

    const/4 v15, 0x0

    invoke-static {v1, v15, v12}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v16

    if-eqz v16, :cond_6

    iget-boolean v12, v9, Lca/o;->i:Z

    iget v15, v9, Lca/o;->x:I

    int-to-float v15, v15

    move-object/from16 v22, v1

    iget-boolean v1, v8, Lca/n;->Y:Z

    move/from16 v19, v1

    iget-object v1, v9, Lca/o;->T:Ltc/b;

    iget-boolean v1, v1, Ltc/b;->b:Z

    iget-boolean v9, v9, Lca/o;->b0:Z

    move/from16 v20, v1

    move/from16 v21, v9

    move/from16 v17, v12

    move/from16 v18, v15

    invoke-static/range {v16 .. v21}, LD9/e;->b(Landroid/graphics/Bitmap;ZFZZZ)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v9, LC/w2;->c:LC/w2;

    const/16 v9, 0x57

    invoke-static {v9, v1}, Llc/e;->f(ILandroid/graphics/Bitmap;)[B

    move-result-object v1

    move-object v15, v1

    goto :goto_4

    :cond_6
    move-object/from16 v22, v1

    :cond_7
    move-object/from16 v15, v22

    :goto_4
    iget-boolean v1, v8, Lca/n;->h0:Z

    if-nez v1, :cond_11

    iget-object v1, v8, Lca/n;->r:Lca/o;

    iget-boolean v1, v1, Lca/o;->a:Z

    if-eqz v1, :cond_11

    invoke-static {}, LY9/o;->c()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, Ln4/b;->d:Lca/n;

    invoke-virtual {v1, v15}, Lca/n;->j([B)V

    iget-object v1, v0, Ln4/b;->d:Lca/n;

    iget-object v12, v1, Lca/n;->r:Lca/o;

    iget-boolean v15, v12, Lca/o;->a:Z

    if-nez v15, :cond_8

    move/from16 v17, v2

    move/from16 v18, v3

    :goto_5
    move-object/from16 v21, v4

    move-object/from16 v23, v5

    move-object/from16 v22, v6

    move-object/from16 v19, v7

    move-object/from16 v26, v8

    move-object/from16 v20, v10

    move-object/from16 v27, v11

    move-object/from16 v25, v13

    move-object/from16 v24, v14

    goto/16 :goto_d

    :cond_8
    iget-object v15, v1, Lca/n;->h:Landroid/hardware/camera2/TotalCaptureResult;

    iget-object v9, v1, Lca/n;->i:Landroid/hardware/camera2/CaptureResult;

    iget-object v12, v12, Lca/o;->D:Landroid/location/Location;

    move/from16 v17, v2

    iget-boolean v2, v1, Lca/n;->v:Z

    if-eqz v2, :cond_9

    invoke-static {}, Llc/c;->i()[B

    move-result-object v18

    move-object/from16 v19, v18

    move/from16 v18, v3

    move-object/from16 v3, v19

    :goto_6
    move-object/from16 v19, v9

    goto :goto_7

    :cond_9
    move/from16 v18, v3

    const/4 v3, 0x0

    goto :goto_6

    :goto_7
    iget-object v9, v1, Lca/n;->j:[B

    move-object/from16 v20, v15

    const-string v15, "ExternalWatermarkProcess"

    if-nez v9, :cond_a

    const-string v1, "previewData is null"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v15, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    move-object/from16 v21, v4

    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    if-eqz v3, :cond_b

    sget-object v22, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    :goto_8
    invoke-static/range {v22 .. v22}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v22

    move-object/from16 v23, v5

    move-object/from16 v5, v22

    goto :goto_9

    :cond_b
    sget-object v22, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    goto :goto_8

    :goto_9
    iput-object v5, v4, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    array-length v5, v9

    move-object/from16 v22, v6

    const/4 v6, 0x0

    invoke-static {v9, v6, v5, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4

    sget-object v5, LKc/b;->c:LKc/b;

    if-nez v20, :cond_d

    if-eqz v19, :cond_c

    goto :goto_a

    :cond_c
    const-string v3, "EarlyIamge imageName captureResult is null"

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v15, v3, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, Lca/n;->r:Lca/o;

    iget v3, v3, Lca/o;->w:I

    new-instance v6, Lwa/a;

    invoke-direct {v6, v4, v5, v3}, Lwa/a;-><init>(Landroid/graphics/Bitmap;LKc/b;I)V

    invoke-static {}, LF5/c;->a()LF5/c;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LF5/c;->c()Z

    invoke-static {}, Lcom/android/camera/data/data/s;->H()Z

    invoke-virtual/range {v49 .. v49}, LI7/c;->n()Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/s;->q0()Z

    move-result v3

    iput-boolean v3, v6, Lwa/a;->t:Z

    invoke-static {}, Lcom/android/camera/data/data/s;->A()Ljava/lang/String;

    move-object/from16 v19, v7

    move-object/from16 v26, v8

    move-object/from16 v20, v10

    move-object/from16 v27, v11

    move-object/from16 v25, v13

    move-object/from16 v24, v14

    goto/16 :goto_c

    :cond_d
    :goto_a
    if-eqz v20, :cond_e

    invoke-static/range {v20 .. v20}, LF5/d;->b(Landroid/hardware/camera2/CaptureResult;)Lwa/b;

    move-result-object v6

    goto :goto_b

    :cond_e
    invoke-static/range {v19 .. v19}, LF5/d;->b(Landroid/hardware/camera2/CaptureResult;)Lwa/b;

    move-result-object v6

    :goto_b
    new-instance v9, Ljava/lang/StringBuilder;

    move-object/from16 v19, v7

    const-string v7, "EarlyIamge imageName = "

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v1, Lca/n;->W:Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", exif = "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lwa/b;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v20, v10

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v15, v7, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v1, Lca/n;->r:Lca/o;

    iget-boolean v7, v7, Lca/o;->h0:Z

    invoke-static {}, Lcom/android/camera/data/data/s;->q0()Z

    move-result v7

    invoke-static {}, Lcom/android/camera/data/data/s;->r0()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object v7

    const-string v9, "pref_leica100_watermark_time"

    const/4 v10, 0x1

    invoke-virtual {v7, v9, v10}, Lga/a;->g(Ljava/lang/String;Z)Z

    invoke-static {}, LF5/c;->a()LF5/c;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LF5/c;->e()Z

    invoke-static {}, Lcom/android/camera/data/data/s;->s0()Z

    move-result v7

    :cond_f
    iget-object v9, v1, Lca/n;->r:Lca/o;

    move-object v10, v14

    iget-wide v14, v9, Lca/o;->K:J

    const-wide/16 v24, 0x0

    cmp-long v24, v14, v24

    if-nez v24, :cond_10

    iget-wide v14, v6, Lwa/b;->a:J

    :cond_10
    move-object/from16 v24, v10

    iget-object v10, v9, Lca/o;->F:Ljava/lang/String;

    move-object/from16 v25, v13

    iget-boolean v13, v9, Lca/o;->G:Z

    move-object/from16 v26, v8

    iget v8, v9, Lca/o;->w:I

    move-object/from16 v27, v11

    new-instance v11, Lwa/a;

    invoke-direct {v11, v4, v5, v8}, Lwa/a;-><init>(Landroid/graphics/Bitmap;LKc/b;I)V

    iget-object v4, v9, Lca/o;->E:Ljava/lang/String;

    iput-object v4, v11, Lwa/a;->a:Ljava/lang/String;

    iput-object v12, v11, Lwa/a;->k:Landroid/location/Location;

    iput-object v10, v11, Lwa/a;->l:Ljava/lang/String;

    iget-object v4, v9, Lca/o;->H:Ljava/lang/String;

    iput-object v4, v11, Lwa/a;->m:Ljava/lang/String;

    iput-boolean v13, v11, Lwa/a;->n:Z

    iget-short v4, v6, Lwa/b;->c:S

    iput-short v4, v11, Lwa/a;->f:S

    iget v4, v6, Lwa/b;->d:F

    iput v4, v11, Lwa/a;->g:F

    iput-wide v14, v11, Lwa/a;->h:J

    invoke-virtual/range {v49 .. v49}, LI7/c;->n()Ljava/lang/String;

    iget v4, v6, Lwa/b;->b:I

    iput v4, v11, Lwa/a;->i:I

    iget-wide v4, v1, Lca/n;->I:J

    iput-wide v4, v11, Lwa/a;->j:J

    iput-object v3, v11, Lwa/a;->o:[B

    invoke-static {}, Lcom/android/camera/data/data/s;->A()Ljava/lang/String;

    iput-boolean v7, v11, Lwa/a;->t:Z

    move-object v6, v11

    :goto_c
    invoke-static {}, LF5/c;->a()LF5/c;

    move-result-object v3

    invoke-virtual {v3, v6}, LF5/c;->g(Lwa/a;)Landroid/graphics/Bitmap;

    move-result-object v3

    sget-object v4, LC/w2;->c:LC/w2;

    const/16 v9, 0x57

    invoke-static {v9, v3}, Llc/e;->f(ILandroid/graphics/Bitmap;)[B

    move-result-object v4

    iget-object v5, v1, Lca/n;->r:Lca/o;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/util/Size;

    invoke-direct {v7, v6, v3}, Landroid/util/Size;-><init>(II)V

    iput-object v7, v5, Lca/o;->M:Landroid/util/Size;

    invoke-virtual {v1, v4}, Lca/n;->j([B)V

    iget-object v1, v1, Lca/n;->r0:Lca/g;

    iput-boolean v2, v1, Lca/g;->a:Z

    :goto_d
    iget-object v1, v0, Ln4/b;->d:Lca/n;

    iget-object v15, v1, Lca/n;->j:[B

    iget-object v1, v1, Lca/n;->r:Lca/o;

    iget-object v1, v1, Lca/o;->M:Landroid/util/Size;

    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v52 .. v52}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "outputSize (beforeWidth=%d, beforeHeight=%d),  (waterWidth=%d, waterHeight=%d)"

    move-object/from16 v4, v27

    invoke-static {v4, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v11

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v12

    goto :goto_e

    :cond_11
    move/from16 v17, v2

    move/from16 v18, v3

    move-object/from16 v21, v4

    move-object/from16 v23, v5

    move-object/from16 v22, v6

    move-object/from16 v19, v7

    move-object/from16 v26, v8

    move-object/from16 v20, v10

    move-object v4, v11

    move-object/from16 v25, v13

    move-object/from16 v24, v14

    move/from16 v11, v51

    move/from16 v12, v52

    :goto_e
    const-string v1, "reFill preview image"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v15, v0, Ln4/b;->e:[B

    move-object/from16 v1, v26

    iget-boolean v2, v1, Lca/n;->C:Z

    iput-boolean v2, v0, Ln4/b;->f:Z

    iget-object v2, v1, Lca/n;->q:Ljava/lang/String;

    iput-object v2, v0, Ln4/a;->C:Ljava/lang/String;

    iget-wide v3, v1, Lca/n;->I:J

    iput-wide v3, v0, Ln4/b;->p:J

    move-object/from16 v1, v25

    iput-object v1, v0, Ln4/b;->n:Landroid/location/Location;

    iput v11, v0, Ln4/b;->i:I

    iput v12, v0, Ln4/b;->j:I

    if-eqz v53, :cond_12

    move/from16 v1, v17

    goto :goto_f

    :cond_12
    move/from16 v1, v18

    :goto_f
    iput v1, v0, Ln4/b;->k:I

    const/4 v10, 0x1

    iput-boolean v10, v0, Ln4/a;->w:Z

    iput-boolean v10, v0, Ln4/a;->x:Z

    move-object/from16 v10, v24

    iput-object v10, v0, Ln4/b;->q:Ljava/lang/String;

    move-object/from16 v10, v20

    iput-object v10, v0, Ln4/b;->o:LH9/f;

    if-eqz v15, :cond_20

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_13

    goto/16 :goto_17

    :cond_13
    new-instance v1, Ljava/io/File;

    iget-object v2, v0, Ln4/a;->C:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Llc/x;->h(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object v2

    iget v3, v2, Lg0/s;->s:I

    invoke-virtual {v2, v3}, Lg0/s;->B(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LH3/f;->V()LH3/f;

    move-result-object v3

    iget-object v3, v3, LH3/f;->a:LH3/b;

    iget v3, v3, LH3/b;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x12

    invoke-static {v2, v1}, Laa/c;->i(I[Ljava/lang/Object;)V

    iget-object v1, v0, Ln4/a;->C:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-static {}, Ln0/b;->b()Lq0/b;

    move-result-object v2

    iget-object v3, v0, Ln4/a;->C:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lq0/b;->I(Ljava/lang/String;)Lo0/b;

    move-result-object v2

    invoke-static {}, LD9/d;->b()I

    move-result v3

    const/4 v4, 0x3

    if-ge v3, v4, :cond_14

    if-eqz v2, :cond_16

    const-string v3, "PreviewSaveRequest"

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v19

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lo0/b;->b()Z

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Ln4/a;->C:Ljava/lang/String;

    invoke-static {v2}, Ls0/a;->b(Ljava/lang/String;)V

    iget-object v0, v0, Ln4/b;->b:Ln4/v;

    check-cast v0, Ln4/k;

    invoke-virtual {v0}, Ln4/k;->i()V

    monitor-exit v1

    goto/16 :goto_17

    :catchall_0
    move-exception v0

    goto/16 :goto_16

    :cond_14
    if-eqz v2, :cond_15

    const-string v0, "PreviewSaveRequest"

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v22

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    new-array v3, v15, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v1

    goto/16 :goto_17

    :cond_15
    invoke-static {}, Ln0/b;->a()Lq0/a;

    move-result-object v2

    iget-object v3, v0, Ln4/a;->C:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lq0/a;->D(Ljava/lang/String;)Lo0/a;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {}, Ln0/b;->a()Lq0/a;

    move-result-object v2

    iget-object v3, v0, Ln4/a;->C:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lq0/a;->D(Ljava/lang/String;)Lo0/a;

    move-result-object v2

    invoke-static {}, Ln0/b;->a()Lq0/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LIg/k;->B(Ljava/lang/Object;)V

    const-string v2, "PreviewSaveRequest"

    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v23

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Ln4/a;->C:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v15, 0x0

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Ln4/b;->b:Ln4/v;

    check-cast v0, Ln4/k;

    invoke-virtual {v0}, Ln4/k;->i()V

    monitor-exit v1

    goto/16 :goto_17

    :cond_16
    iget-object v2, v0, Ln4/b;->e:[B

    invoke-static {}, Ln0/b;->b()Lq0/b;

    move-result-object v3

    iget-wide v4, v0, Ln4/b;->p:J

    invoke-virtual {v3, v4, v5}, Lq0/b;->G(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0/b;

    iget-object v4, v0, Ln4/a;->C:Ljava/lang/String;

    iput-object v4, v3, Lo0/b;->d:Ljava/lang/String;

    iget-boolean v4, v0, Ln4/s;->Z:Z

    iput v4, v3, Lo0/b;->h:I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplicationId()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "setApplicationId: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x0

    new-array v6, v15, [Ljava/lang/Object;

    const-string v7, "SaveTask"

    invoke-static {v7, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v4, v3, Lo0/b;->i:Ljava/lang/String;

    invoke-static {}, Lcom/xiaomi/camera/mivi/AidlBGServiceClient;->getInstance()Lcom/xiaomi/camera/mivi/AidlBGServiceClient;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xiaomi/camera/mivi/AidlBGServiceClient;->getMiviBgServiceId()I

    move-result v4

    iput v4, v3, Lo0/b;->t:I

    invoke-static {}, Ln0/b;->b()Lq0/b;

    move-result-object v4

    invoke-virtual {v4, v3}, LIg/k;->o(Ljava/lang/Object;)V

    const-string v3, "PreviewSaveRequest"

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v21

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, Ln4/a;->C:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x0

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, "PreviewSaveRequest"

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v50

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, v49

    iget-object v6, v5, LI7/c;->e:LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;

    invoke-virtual {v6}, LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;->b7()Z

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x0

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v5, LI7/c;->e:LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;

    invoke-virtual {v3}, LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;->b7()Z

    move-result v3

    if-eqz v3, :cond_17

    new-instance v3, Ljava/util/concurrent/FutureTask;

    new-instance v4, Ln4/r;

    invoke-direct {v4, v0}, Ln4/r;-><init>(Ln4/s;)V

    invoke-direct {v3, v4}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v4

    invoke-static {v4, v3}, LC3/Y1;->F(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    goto :goto_10

    :cond_17
    const/4 v3, 0x0

    :goto_10
    iget-boolean v4, v0, Ln4/b;->f:Z

    if-eqz v4, :cond_1a

    iget-object v4, v0, Ln4/b;->b:Ln4/v;

    iget-boolean v5, v0, Ln4/a;->w:Z

    check-cast v4, Ln4/k;

    invoke-virtual {v4, v5}, Ln4/k;->m(Z)Z

    move-result v4

    if-eqz v4, :cond_1a

    iget v4, v0, Ln4/b;->i:I

    int-to-double v4, v4

    iget v6, v0, Ln4/b;->j:I

    int-to-double v6, v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    const-wide v6, 0x4090e00000000000L    # 1080.0

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    iget v5, v0, Ln4/b;->i:I

    iget v6, v0, Ln4/b;->j:I

    iget-object v7, v0, Ln4/s;->c0:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v8

    if-ne v5, v8, :cond_18

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v5

    if-ne v6, v5, :cond_18

    const/4 v4, 0x2

    goto :goto_11

    :cond_18
    invoke-static {v4}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v4

    :goto_11
    const-string v5, "PreviewSaveRequest"

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v7, v48

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v0, Ln4/b;->k:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v5, v0, Ln4/b;->k:I

    const/4 v6, 0x0

    invoke-static {v2, v5, v4, v6}, LC/A3;->d([BIILandroid/net/Uri;)LC/A3;

    move-result-object v2

    if-eqz v2, :cond_19

    const/4 v10, 0x1

    iput-boolean v10, v2, LC/A3;->d:Z

    iget-object v4, v0, Ln4/b;->d:Lca/n;

    iget-boolean v4, v4, Lca/n;->l0:Z

    iget-object v4, v0, Ln4/b;->b:Ln4/v;

    check-cast v4, Ln4/k;

    invoke-virtual {v4, v2, v10}, Ln4/k;->v(LC/A3;Z)V

    sget-boolean v4, LD9/e;->i:Z

    if-eqz v4, :cond_1b

    invoke-static {}, LD9/e;->i()Z

    move-result v4

    if-eqz v4, :cond_1b

    iget-object v4, v2, LC/A3;->b:Landroid/graphics/Bitmap;

    const-string v5, "<this>"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x64

    invoke-static {v5, v4}, Llc/e;->f(ILandroid/graphics/Bitmap;)[B

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v7, v47

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v2, LC/A3;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "*"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v2, LC/A3;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "_"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Ln4/b;->d:Lca/n;

    iget-object v7, v7, Lca/n;->W:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, LD9/e;->m(Ljava/lang/String;[B)V

    goto :goto_12

    :cond_19
    const/4 v10, 0x1

    iget-object v4, v0, Ln4/b;->b:Ln4/v;

    check-cast v4, Ln4/k;

    invoke-virtual {v4}, Ln4/k;->u()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_12

    :cond_1a
    const/4 v6, 0x0

    const/4 v10, 0x1

    move-object v2, v6

    :cond_1b
    :goto_12
    :try_start_1
    invoke-virtual {v3}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    iget-object v4, v0, Ln4/b;->b:Ln4/v;

    check-cast v4, Ln4/k;

    iget-object v4, v4, Ln4/k;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln4/k$a;

    if-eqz v4, :cond_1c

    invoke-interface {v4, v3}, Ln4/k$a;->a(Landroid/net/Uri;)V

    :cond_1c
    iget-object v4, v0, Ln4/b;->d:Lca/n;

    iget-object v4, v4, Lca/n;->r0:Lca/g;

    iget-boolean v4, v4, Lca/g;->a:Z

    if-eqz v4, :cond_1d

    invoke-static {}, Llc/c;->i()[B

    move-result-object v9

    goto :goto_13

    :cond_1d
    move-object v9, v6

    :goto_13
    if-eqz v9, :cond_1e

    array-length v4, v9

    if-lez v4, :cond_1e

    goto :goto_14

    :catch_0
    move-exception v0

    goto :goto_15

    :cond_1e
    const/4 v10, 0x0

    :goto_14
    if-eqz v2, :cond_1f

    invoke-virtual {v2, v3}, LC/A3;->q(Landroid/net/Uri;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v2, LC/A3;->n:Ljava/lang/Boolean;

    :cond_1f
    const-string v4, "PreviewSaveRequest"

    const-string v5, "image save try to create thumbnail"

    const/4 v15, 0x0

    new-array v6, v15, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v4

    new-instance v5, LBd/a;

    invoke-direct {v5, v0, v2, v3}, LBd/a;-><init>(Ln4/s;LC/A3;Landroid/net/Uri;)V

    invoke-static {v4, v5}, LC3/Y1;->F(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_17

    :goto_15
    const-string v2, "PreviewSaveRequest"

    invoke-static {v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :goto_16
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_20
    :goto_17
    return-void
.end method
