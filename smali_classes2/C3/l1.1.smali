.class public final synthetic LC3/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/provider/VideoRecordInfoProvider;Landroid/database/MatrixCursor;)V
    .locals 0

    .line 1
    const/16 p1, 0x1a

    iput p1, p0, LC3/l1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LC3/l1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LC3/l1;->a:I

    iput-object p1, p0, LC3/l1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x2

    sget-object v2, LO0/h;->d:LO0/h;

    sget-object v3, LO0/h;->c:LO0/h;

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, p0, LC3/l1;->b:Ljava/lang/Object;

    iget p0, p0, LC3/l1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LO0/i;

    iget-object p0, p1, LO0/i;->a:LN0/B;

    check-cast v6, LN0/B;

    if-ne p0, v6, :cond_0

    invoke-virtual {p1, v3}, LO0/i;->a(LO0/h;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, LO0/i;->a(LO0/h;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, LX3/d0;

    check-cast v6, Lq3/t;

    invoke-interface {p1, v6}, LX3/d0;->Qa(Lq3/t;)V

    return-void

    :pswitch_1
    check-cast p1, LX3/q1;

    sget p0, Lcom/android/camera/provider/VideoRecordInfoProvider;->b:I

    invoke-interface {p1}, LX3/q1;->getModuleIndex()I

    move-result p0

    invoke-interface {p1}, LX3/q1;->getVideoQuality()I

    move-result v0

    invoke-interface {p1}, LX3/q1;->getVideoFrameRate()I

    move-result v2

    invoke-interface {p1, v0, v2}, LX3/q1;->getVideoQualityDisplayString(II)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX3/q1;->isRecording()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {p1}, LX3/q1;->isRecordingPaused()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v5

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    sget-boolean p1, LI7/c;->i:Z

    sget-object p1, LI7/c$b;->a:LI7/c;

    iget-object p1, p1, LI7/c;->e:LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;

    invoke-virtual {p1}, LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;->N0()[I

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    aget v7, p1, v4

    if-gt v0, v7, :cond_4

    if-ne v0, v7, :cond_5

    aget p1, p1, v5

    if-lt v2, p1, :cond_5

    :cond_4
    move v4, v5

    :cond_5
    :goto_2
    check-cast v6, Landroid/database/MatrixCursor;

    invoke-virtual {v6}, Landroid/database/MatrixCursor;->newRow()Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "camera_video_record_module"

    invoke-virtual {p1, v6, v5}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "camera_video_record_quality"

    invoke-virtual {p1, v6, v5}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "camera_video_record_fps"

    invoke-virtual {p1, v6, v5}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p1

    const-string v5, "camera_video_record_quality_fps_display_string"

    invoke-virtual {p1, v5, v3}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "camera_video_record_state"

    invoke-virtual {p1, v6, v5}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "camera_video_record_high_spec"

    invoke-virtual {p1, v6, v5}, Landroid/database/MatrixCursor$RowBuilder;->add(Ljava/lang/String;Ljava/lang/Object;)Landroid/database/MatrixCursor$RowBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v5, "fill cursor, module: "

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", size: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", fps: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", string: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", record state: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", is high spec: "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "VideoRecordInfoProvider"

    invoke-static {p1, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast v6, Ld0/s;

    invoke-virtual {v6, p1}, Ld0/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v6, Ld0/s;

    invoke-virtual {v6, p1}, Ld0/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v6, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    check-cast p1, Ld1/a;

    invoke-static {v6, p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->k8(Lcom/xiaomi/mimoji/common/module/MimojiModule;Ld1/a;)V

    return-void

    :pswitch_5
    check-cast v6, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    check-cast p1, LX3/P0;

    invoke-static {v6, p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->V9(Lcom/xiaomi/milive/mode/MiLiveMasterModule;LX3/P0;)V

    return-void

    :pswitch_6
    check-cast v6, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6, p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->k8(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_7
    check-cast v6, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;

    check-cast p1, LX3/P0;

    invoke-static {v6, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->Kj(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;LX3/P0;)V

    return-void

    :pswitch_8
    check-cast v6, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, LN0/W;

    invoke-static {v6, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Cg(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;LN0/W;)V

    return-void

    :pswitch_9
    check-cast v6, Lcom/android/camera2/compat/theme/custom/mm/top/o0;

    invoke-static {v6, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->X2(Lcom/android/camera2/compat/theme/custom/mm/top/o0;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast v6, LX2/c;

    invoke-static {v6, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->c(LX2/c;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast v6, Lcom/android/camera2/compat/theme/custom/mm/top/o0;

    invoke-static {v6, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->U(Lcom/android/camera2/compat/theme/custom/mm/top/o0;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    check-cast p1, Lcom/android/camera/ui/ZoomViewMM$c;

    check-cast v6, Lcom/android/camera/ui/ZoomViewMM;

    iget-object p0, v6, Lcom/android/camera/ui/ZoomViewMM;->q0:Lmj/g;

    iget v1, p1, Lcom/android/camera/ui/ZoomViewMM$c;->b:F

    const v2, 0x3dcccccd    # 0.1f

    add-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p0, v0}, Lmj/g;->getInterpolation(F)F

    move-result p0

    iput p0, p1, Lcom/android/camera/ui/ZoomViewMM$c;->b:F

    return-void

    :pswitch_d
    check-cast v6, Lcom/android/camera/module/LongExposureModule;

    check-cast p1, LX3/g;

    invoke-static {v6, p1}, Lcom/android/camera/module/LongExposureModule;->aj(Lcom/android/camera/module/LongExposureModule;LX3/g;)V

    return-void

    :pswitch_e
    check-cast v6, Lcom/android/camera/module/FilmDreamModule;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v6, p1}, Lcom/android/camera/module/FilmDreamModule;->H7(Lcom/android/camera/module/FilmDreamModule;Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_f
    check-cast v6, Landroid/net/Uri;

    check-cast p1, LX3/F;

    invoke-static {v6, p1}, Lcom/android/camera/module/DollyZoomModule;->Ga(Landroid/net/Uri;LX3/F;)V

    return-void

    :pswitch_10
    check-cast v6, Lcom/android/camera/fragment/top/FragmentTopAlert;

    check-cast p1, Lcom/android/camera/fragment/top/J;

    invoke-static {v6, p1}, Lcom/android/camera/fragment/top/FragmentTopAlert;->bj(Lcom/android/camera/fragment/top/FragmentTopAlert;Lcom/android/camera/fragment/top/J;)V

    return-void

    :pswitch_11
    check-cast p1, Lcom/android/camera/data/data/A;

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_6

    iget-object p0, p1, Lcom/android/camera/data/data/A;->c:Ljava/lang/String;

    invoke-interface {v6, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    iput-boolean v5, p1, Lcom/android/camera/data/data/A;->g:Z

    goto :goto_3

    :cond_6
    iput-boolean v4, p1, Lcom/android/camera/data/data/A;->g:Z

    :goto_3
    return-void

    :pswitch_12
    check-cast v6, LM4/u;

    invoke-virtual {v6, p1}, LM4/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    check-cast v6, Lcom/android/camera/fragment/dual/FragmentZoomToggle;

    check-cast p1, Lcom/android/camera/module/BaseModule;

    invoke-static {v6, p1}, Lcom/android/camera/fragment/dual/FragmentZoomToggle;->yd(Lcom/android/camera/fragment/dual/FragmentZoomToggle;Lcom/android/camera/module/BaseModule;)V

    return-void

    :pswitch_14
    check-cast p1, LX3/U;

    check-cast v6, LY5/f;

    iget p0, v6, LY5/f;->j:F

    invoke-static {p0}, LC/r2;->u(F)F

    move-result p0

    invoke-interface {p1, p0}, LX3/U;->callRemoteOnZoomRatioChanged(F)V

    return-void

    :pswitch_15
    check-cast p1, LX3/t;

    check-cast v6, LT3/o;

    iget-object p0, v6, LT3/o;->c:Ld0/G0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lba/f;->pref_camera_iso_title_abbr:I

    invoke-interface {p1, p0}, LX3/t;->notifySpecifyDataSetChange(I)V

    return-void

    :pswitch_16
    check-cast v6, LM4/u;

    invoke-virtual {v6, p1}, LM4/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_17
    check-cast p1, LN0/g;

    check-cast v6, LN0/v;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LN0/g;->getSelectedIndex()LO0/h;

    move-result-object p0

    if-eq p0, v3, :cond_7

    invoke-interface {p1}, LN0/g;->getSelectedIndex()LO0/h;

    move-result-object p0

    if-ne p0, v2, :cond_8

    :cond_7
    invoke-interface {p1}, LN0/g;->h()LN0/B;

    move-result-object p0

    iget-object v0, v6, LN0/v;->b:LN0/J;

    invoke-interface {p1, p0, v0, v5}, LN0/g;->q(LN0/B;LN0/J;Z)V

    :cond_8
    return-void

    :pswitch_18
    check-cast p1, Ly9/C;

    check-cast v6, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Ly9/C;->b:Ljava/util/ArrayList;

    new-instance v0, LC/t0;

    const/4 v1, 0x6

    invoke-direct {v0, v6, v1}, LC/t0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    iget-object p0, p1, Ly9/C;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/cam/watermark/b;

    iget-object v0, v6, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->c:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/xiaomi/cam/watermark/b;->B(Lcom/xiaomi/cam/watermark/b;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, v6, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->n:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/b;->K()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    return-void

    :pswitch_19
    check-cast p1, LX3/a;

    sget-object p0, LJ/d;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    invoke-interface {p1, v0}, LX3/a;->a5(Z)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_a

    check-cast v6, LJ/m;

    invoke-interface {p1, v6}, LX3/a;->o4(LJ/m;)V

    :cond_a
    return-void

    :pswitch_1a
    check-cast p1, LX3/o0;

    check-cast v6, LE3/g0;

    iget-object p0, v6, LE3/g0;->m:[Landroid/hardware/camera2/params/MeteringRectangle;

    iget-object v1, v6, LE3/g0;->k:Landroid/graphics/Rect;

    iget-boolean v2, v6, LE3/g0;->h:Z

    if-eqz v2, :cond_b

    goto :goto_5

    :cond_b
    iget-object v0, v6, LD3/g;->a:Lcom/android/camera/module/BaseModule;

    invoke-virtual {v0}, Lcom/android/camera/module/BaseModule;->getZoomManager()LX5/a;

    move-result-object v0

    invoke-interface {v0}, LX5/a;->K2()F

    move-result v0

    :goto_5
    iget-object v2, v6, LD3/g;->a:Lcom/android/camera/module/BaseModule;

    invoke-virtual {v2}, Lcom/android/camera/module/BaseModule;->getCameraManager()Lu3/k;

    move-result-object v2

    invoke-interface {v2}, Lu3/k;->X()I

    move-result v2

    if-ne v2, v5, :cond_c

    move v4, v5

    :cond_c
    invoke-interface {p1, p0, v1, v0, v4}, LX3/o0;->Me([Landroid/hardware/camera2/params/MeteringRectangle;Landroid/graphics/Rect;FZ)V

    return-void

    :pswitch_1b
    check-cast p1, LX3/d0;

    const p0, 0xfffff6

    const/4 v0, 0x7

    invoke-static {v0, p0, v1}, LAc/N;->i(III)Lq3/t;

    move-result-object p0

    new-instance v0, Lq3/B;

    invoke-direct {v0}, Lq3/B;-><init>()V

    iput-object v0, p0, Lq3/t;->c:Lq3/h;

    new-instance v0, LC/B2;

    check-cast v6, Ld0/V0;

    invoke-direct {v0, v6, v5}, LC/B2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lq3/t;->d:Ljava/lang/Runnable;

    invoke-interface {p1, p0}, LX3/d0;->Qa(Lq3/t;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
