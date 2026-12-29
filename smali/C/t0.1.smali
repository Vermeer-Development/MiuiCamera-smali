.class public final synthetic LC/t0;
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

    iput p2, p0, LC/t0;->a:I

    iput-object p1, p0, LC/t0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x1

    iget v1, p0, LC/t0;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object p0, p0, LC/t0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/t0;

    invoke-virtual {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/t0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p0, p0, LC/t0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->H9(Lcom/xiaomi/mimoji/common/module/MimojiModule;Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_1
    iget-object p0, p0, LC/t0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, LL0/b;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Pi(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;LL0/b;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LC/t0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/t0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->d8(Lcom/android/camera2/compat/theme/custom/mm/top/t0;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LC/t0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/a1;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->h6(Lcom/android/camera2/compat/theme/custom/mm/top/a1;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LC/t0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/x0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->k2(Lcom/android/camera2/compat/theme/custom/mm/top/x0;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LC/t0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/O0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->l2(Lcom/android/camera2/compat/theme/custom/mm/top/O0;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LC/t0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/x0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->S4(Lcom/android/camera2/compat/theme/custom/mm/top/x0;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LC/t0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/t0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->S(Lcom/android/camera2/compat/theme/custom/mm/top/t0;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LC/t0;->b:Ljava/lang/Object;

    check-cast p0, Ld0/i;

    check-cast p1, LX3/f1;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->C0(Ld0/i;LX3/f1;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LC/t0;->b:Ljava/lang/Object;

    check-cast p0, Ld0/M;

    check-cast p1, LX3/f1;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->r(Ld0/M;LX3/f1;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LC/t0;->b:Ljava/lang/Object;

    check-cast p0, Ld0/X0;

    check-cast p1, LX3/o0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManually;->Qi(Ld0/X0;LX3/o0;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LC/t0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, LX3/U0;

    invoke-static {p0, p1}, Lcom/android/camera/module/video/SlowMotionModule;->ck(Lcom/android/camera/module/video/SlowMotionModule;LX3/U0;)V

    return-void

    :pswitch_c
    iget-object p0, p0, LC/t0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    check-cast p1, Lc4/a;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->Vi(Lcom/android/camera/module/VideoModule;Lc4/a;)V

    return-void

    :pswitch_d
    check-cast p1, LX3/g;

    iget-object p0, p0, LC/t0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/LongExposureModule$a;

    iget-object p0, p0, Lcom/android/camera/module/LongExposureModule$a;->a:Lcom/android/camera/module/LongExposureModule;

    invoke-static {p0}, Lcom/android/camera/module/LongExposureModule;->pj(Lcom/android/camera/module/LongExposureModule;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ""

    invoke-interface {p1, p0, v0}, LX3/g;->o3(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_e
    iget-object p0, p0, LC/t0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    check-cast p1, LX3/Q0;

    invoke-static {p0, p1}, Lcom/android/camera/module/Camera2Module;->Ri(Lcom/android/camera/module/Camera2Module;LX3/Q0;)V

    return-void

    :pswitch_f
    iget-object p0, p0, LC/t0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/AmbilightModule;

    check-cast p1, LX3/f1;

    invoke-static {p0, p1}, Lcom/android/camera/module/AmbilightModule;->G9(Lcom/android/camera/module/AmbilightModule;LX3/f1;)V

    return-void

    :pswitch_10
    iget-object p0, p0, LC/t0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/top/FragmentTopAlert;

    check-cast p1, LU3/j;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/top/FragmentTopAlert;->oj(Lcom/android/camera/fragment/top/FragmentTopAlert;LU3/j;)V

    return-void

    :pswitch_11
    check-cast p1, LX3/r0;

    iget-object p0, p0, LC/t0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/beauty/BaseBeautyMakeupFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, La0/a;->f:La0/a;

    iget-boolean v0, v0, La0/a;->b:Z

    if-eqz v0, :cond_0

    const v0, 0x7f060056

    goto :goto_0

    :cond_0
    const v0, 0x7f060057

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    const-string v0, "AI_BEAUTY"

    invoke-interface {p1, p0, v0}, LX3/r0;->fi(ILjava/lang/String;)V

    return-void

    :pswitch_12
    iget-object p0, p0, LC/t0;->b:Ljava/lang/Object;

    check-cast p0, LNa/f;

    invoke-virtual {p0, p1}, LNa/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    check-cast p1, LX3/h;

    iget-object p0, p0, LC/t0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/dialog/AutoHibernationFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LX3/h;->u5(LX3/Y;)V

    return-void

    :pswitch_14
    check-cast p1, LX3/e;

    iget-object p0, p0, LC/t0;->b:Ljava/lang/Object;

    check-cast p0, LW1/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX3/e;->getDuration()I

    move-result v1

    iput v1, p0, LW1/b;->g:I

    invoke-interface {p1}, LX3/e;->shouldDisableStopButton()Z

    move-result v1

    xor-int/2addr v1, v0

    iput-boolean v1, p0, LW1/b;->m:Z

    invoke-interface {p1}, LX3/e;->getAutoFinish()Z

    move-result v1

    xor-int/2addr v0, v1

    iput-boolean v0, p0, LW1/b;->d:Z

    invoke-interface {p1}, LX3/e;->getAutoFinish()Z

    move-result p1

    iput-boolean p1, p0, LW1/b;->h:Z

    return-void

    :pswitch_15
    check-cast p1, Lcom/xiaomi/cam/watermark/b;

    iget-object p0, p0, LC/t0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ld3/e;->e(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p1, v0}, Ld3/e;->a(Lcom/xiaomi/cam/watermark/b;Z)V

    iget-object v0, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->p:Ld3/d$a;

    if-eqz v0, :cond_1

    iget v1, v0, Ld3/d$a;->a:I

    iget v0, v0, Ld3/d$a;->b:F

    const-string v2, "1/1000"

    const/16 v3, 0xc8

    invoke-virtual {p1, v1, v2, v0, v3}, Lcom/xiaomi/cam/watermark/b;->h0(ILjava/lang/String;FI)V

    :cond_1
    iget-object v0, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->q:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->r:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/cam/watermark/b;->t0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/xiaomi/cam/watermark/b;->w0(J)V

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/b;->J()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/xiaomi/cam/watermark/b;->H()Ly9/M;

    move-result-object v0

    invoke-virtual {v0}, Ly9/M;->n()Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance v1, LK2/g;

    invoke-direct {v1, p0, p1}, LK2/g;-><init>(Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;Lcom/xiaomi/cam/watermark/b;)V

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->forEach(Ljava/util/function/BiConsumer;)V

    :cond_3
    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->l(Lcom/xiaomi/cam/watermark/b;)V

    return-void

    :pswitch_16
    check-cast p1, LX3/J;

    iget-object p0, p0, LC/t0;->b:Ljava/lang/Object;

    check-cast p0, LE3/A0;

    iget-object v0, p0, LE3/A0;->h:Landroid/graphics/Rect;

    iget-object p0, p0, LE3/A0;->g:Lf5/i;

    iget-object p0, p0, Lf5/i;->a:Landroid/graphics/Rect;

    invoke-interface {p1}, LX3/J;->og()V

    return-void

    :pswitch_17
    check-cast p1, LX3/f1;

    iget-object p0, p0, LC/t0;->b:Ljava/lang/Object;

    check-cast p0, LE3/Q;

    iget-object p0, p0, LE3/Q;->i:[I

    invoke-interface {p1, p0}, LX3/f1;->updateHistogramStatsData([I)V

    invoke-interface {p1}, LX3/f1;->refreshHistogramStatsView()V

    return-void

    :pswitch_18
    check-cast p1, LX3/f1;

    iget-object p0, p0, LC/t0;->b:Ljava/lang/Object;

    check-cast p0, LE3/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX3/f1;->alertVideoLowBatteryHint(I)V

    iput-boolean v0, p0, LE3/r;->h:Z

    iput-boolean v0, p0, LE3/r;->i:Z

    return-void

    :pswitch_19
    check-cast p1, LX3/u0;

    iget-object p0, p0, LC/t0;->b:Ljava/lang/Object;

    check-cast p0, LC3/f2;

    iget-object p0, p0, LC3/f2;->b:Lcom/android/camera/module/H;

    invoke-interface {p0}, Lcom/android/camera/module/H;->getModuleIndex()I

    move-result p0

    invoke-interface {p1, p0}, LX3/u0;->updateExposureModeAssociateParam(I)V

    return-void

    :pswitch_1a
    move-object v0, p1

    check-cast v0, LX3/f1;

    iget-object p0, p0, LC/t0;->b:Ljava/lang/Object;

    check-cast p0, LC3/J0;

    iget-object p0, p0, LC3/J0;->a:Lcom/android/camera/ActivityBase;

    const p1, 0x7f140252

    invoke-virtual {p0, p1}, Lcom/android/camera/ActivityBase;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-wide/16 v4, 0xbb8

    const-string v1, "audio_track_desc"

    invoke-interface/range {v0 .. v5}, LX3/f1;->alertRecommendDescTip(Ljava/lang/String;ILjava/lang/String;J)V

    return-void

    :pswitch_1b
    iget-object p0, p0, LC/t0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    check-cast p1, Lcom/android/camera/module/H;

    sget-object p1, Lcom/android/camera/Camera;->a2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->oj()Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;

    move-result-object p0

    iget-object p0, p0, Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;->i:Lcom/android/camera/module/H;

    invoke-interface {p0, v0}, Lcom/android/camera/module/H;->notifyFirstFrameArrived(I)V

    return-void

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
