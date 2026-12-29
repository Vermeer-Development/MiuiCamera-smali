.class public final synthetic LA2/B;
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

    iput p2, p0, LA2/B;->a:I

    iput-object p1, p0, LA2/B;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LA2/B;->b:Ljava/lang/Object;

    iget p0, p0, LA2/B;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/O0;

    check-cast v0, Lcom/android/camera/data/data/c;

    invoke-interface {p1, v0}, LX3/O0;->resetData(Lcom/android/camera/data/data/c;)V

    return-void

    :pswitch_0
    check-cast p1, Lf3/k;

    check-cast v0, Lcom/android/camera/Camera$d;

    invoke-interface {p1, v0}, Lf3/k;->T8(Lcom/android/camera/Camera$d;)V

    return-void

    :pswitch_1
    check-cast v0, Ld0/t;

    invoke-virtual {v0, p1}, Ld0/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v0, Ld0/t;

    invoke-virtual {v0, p1}, Ld0/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->Nb(Lcom/xiaomi/mimoji/common/module/MimojiModule;Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_4
    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Lb6/a;

    invoke-static {v0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->yj(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Lb6/a;)V

    return-void

    :pswitch_5
    check-cast v0, Lt2/e;

    check-cast p1, Lh0/p0;

    invoke-static {v0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/bus/TopBarAdapter;->b(Lt2/e;Lh0/p0;)V

    return-void

    :pswitch_6
    check-cast v0, Landroidx/appfunctions/G;

    invoke-static {v0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/editor/FragmentTopEditor;->qe(Landroidx/appfunctions/G;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/top/k1;

    invoke-static {v0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->z(Lcom/android/camera2/compat/theme/custom/mm/top/k1;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    check-cast v0, LMa/g;

    invoke-static {v0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->d6(LMa/g;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast v0, Lcom/android/camera/fragment/s;

    invoke-static {v0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->I1(Lcom/android/camera/fragment/s;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast v0, LH1/y;

    invoke-static {v0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->J4(LH1/y;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/adapter/CineManuallyAdapter;

    check-cast p1, LX3/O0;

    invoke-static {v0, p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManually;->Si(Lcom/android/camera2/compat/theme/custom/mm/cinemaster/adapter/CineManuallyAdapter;LX3/O0;)V

    return-void

    :pswitch_c
    check-cast v0, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, LX3/U0;

    invoke-static {v0, p1}, Lcom/android/camera/module/video/SlowMotionModule;->hk(Lcom/android/camera/module/video/SlowMotionModule;LX3/U0;)V

    return-void

    :pswitch_d
    check-cast v0, Lcom/android/camera/module/pano/PanoramaModule;

    check-cast p1, LX3/P0;

    invoke-static {v0, p1}, Lcom/android/camera/module/pano/PanoramaModule;->q9(Lcom/android/camera/module/pano/PanoramaModule;LX3/P0;)V

    return-void

    :pswitch_e
    check-cast v0, Lcom/android/camera/module/VideoBase;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, p1}, Lcom/android/camera/module/VideoBase;->Tc(Lcom/android/camera/module/VideoBase;Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_f
    check-cast v0, Lcom/android/camera/module/CloneModule;

    check-cast p1, LX3/A;

    invoke-static {v0, p1}, Lcom/android/camera/module/CloneModule;->H9(Lcom/android/camera/module/CloneModule;LX3/A;)V

    return-void

    :pswitch_10
    check-cast v0, Lcom/android/camera/fragment/top/FragmentTopConfig;

    check-cast p1, LX3/U0;

    invoke-static {v0, p1}, Lcom/android/camera/fragment/top/FragmentTopConfig;->Rd(Lcom/android/camera/fragment/top/FragmentTopConfig;LX3/U0;)V

    return-void

    :pswitch_11
    check-cast v0, Landroid/view/View;

    check-cast p1, LX3/r;

    invoke-static {v0, p1}, Lcom/android/camera/fragment/top/FragmentTopAlert;->hj(Landroid/view/View;LX3/r;)V

    return-void

    :pswitch_12
    check-cast v0, Lcom/android/camera/fragment/beauty/TemplateMakeups2Fragment;

    check-cast p1, Lcom/android/camera/data/data/A;

    invoke-static {v0, p1}, Lcom/android/camera/fragment/beauty/TemplateMakeups2Fragment;->cj(Lcom/android/camera/fragment/beauty/TemplateMakeups2Fragment;Lcom/android/camera/data/data/A;)V

    return-void

    :pswitch_13
    check-cast p1, Lcom/android/camera/data/data/d;

    check-cast v0, Lcom/android/camera/fragment/FragmentMasterFilter;

    iget-object p0, v0, Lcom/android/camera/fragment/FragmentMasterFilter;->n:Ljava/util/ArrayList;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_14
    check-cast v0, Lcom/android/camera/fragment/s;

    invoke-virtual {v0, p1}, Lcom/android/camera/fragment/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_15
    check-cast v0, Landroid/net/Uri;

    check-cast p1, LX3/Y0;

    invoke-static {v0, p1}, Lcom/android/camera/features/mode/street/StreetModule;->ij(Landroid/net/Uri;LX3/Y0;)V

    return-void

    :pswitch_16
    check-cast v0, LMa/g;

    invoke-virtual {v0, p1}, LMa/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_17
    check-cast v0, LH1/y;

    invoke-virtual {v0, p1}, LH1/y;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_18
    check-cast p1, LX3/e;

    check-cast v0, LX3/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX3/d;->c()V

    :cond_0
    return-void

    :pswitch_19
    check-cast p1, LX3/f1;

    check-cast v0, LC3/J0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object p0

    const-string v1, "pref_camcorder_tip_4k_60fps_max_video_duration_shown"

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lga/a;->g(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-static {v1, p0}, LC/G;->f(Ljava/lang/String;Z)V

    iget-object v0, v0, LC3/J0;->a:Lcom/android/camera/ActivityBase;

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1402fd

    invoke-virtual {v0, v2, v1}, Lcom/android/camera/ActivityBase;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "4k60fps_desc"

    invoke-interface {p1, v1, p0, v0}, LX3/f1;->alertRecommendDescTip(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    return-void

    :pswitch_1a
    check-cast p1, Lcom/android/camera/module/H;

    sget-object p0, Lcom/android/camera/Camera;->a2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v0, Lq3/u;

    invoke-interface {p1, v0}, Lcom/android/camera/module/H;->notifyUICreated(Lq3/u;)V

    return-void

    :pswitch_1b
    check-cast p1, LX3/Z;

    sget p0, Lcom/android/camera/ActivityBase;->U0:I

    check-cast v0, Lcom/android/camera/ActivityBase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0}, LX3/Z;->Xh(Li3/e;)V

    return-void

    :pswitch_1c
    check-cast p1, Lcom/android/camera/fragment/smartComposition/SmartCompositionPipView$a$a;

    iget-object p0, p1, Lcom/android/camera/fragment/smartComposition/SmartCompositionPipView$a$a;->a:Landroid/graphics/Rect;

    iget-object p1, p1, Lcom/android/camera/fragment/smartComposition/SmartCompositionPipView$a$a;->b:Landroid/graphics/Paint;

    check-cast v0, Landroid/graphics/Canvas;

    invoke-virtual {v0, p0, p1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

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
