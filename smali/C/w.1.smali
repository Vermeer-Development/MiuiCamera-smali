.class public final synthetic LC/w;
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

    iput p2, p0, LC/w;->a:I

    iput-object p1, p0, LC/w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, LC/w;->b:Ljava/lang/Object;

    iget p0, p0, LC/w;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/P0;

    check-cast v1, Lcom/android/camera/module/BaseModule;

    invoke-interface {p1, v1}, LX3/P0;->Ng(Lcom/android/camera/module/H;)V

    return-void

    :pswitch_0
    check-cast p1, Lu3/k;

    invoke-interface {p1}, Lu3/k;->v0()Lb6/a;

    move-result-object p0

    invoke-virtual {p0}, Lb6/a;->A()Landroid/hardware/camera2/CaptureResult;

    move-result-object p0

    check-cast v1, Lca/n;

    iput-object p0, v1, Lca/n;->i:Landroid/hardware/camera2/CaptureResult;

    return-void

    :pswitch_1
    check-cast p1, Lc4/c;

    check-cast v1, Lcom/android/camera/fragment/modeselector/FragmentZoomView;

    invoke-interface {p1}, Lc4/c;->W()Landroid/util/Range;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/android/camera/fragment/modeselector/FragmentZoomView;->if(Landroid/util/Range;)V

    return-void

    :pswitch_2
    check-cast p1, LX3/L;

    check-cast v1, Lf2/d;

    iget p0, v1, Lf2/d;->e:I

    iget v0, v1, Lf2/d;->f:I

    invoke-interface {p1, p0, v0}, LX3/L;->f8(II)V

    return-void

    :pswitch_3
    check-cast v1, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    check-cast p1, LX3/V;

    invoke-static {v1, p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->ab(Lcom/xiaomi/mimoji/common/module/MimojiModule;LX3/V;)V

    return-void

    :pswitch_4
    check-cast v1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    check-cast p1, LX3/B;

    invoke-static {v1, p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->Ga(Lcom/xiaomi/milive/mode/MiLiveMasterModule;LX3/B;)V

    return-void

    :pswitch_5
    check-cast v1, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    check-cast p1, LX3/J;

    invoke-static {v1, p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->q9(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;LX3/J;)V

    return-void

    :pswitch_6
    check-cast v1, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/FragmentExtraTopConfig;

    check-cast p1, LX3/B;

    invoke-static {v1, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/FragmentExtraTopConfig;->Ge(Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/FragmentExtraTopConfig;LX3/B;)V

    return-void

    :pswitch_7
    check-cast v1, Lcom/android/camera2/compat/theme/custom/mm/top/f0;

    invoke-static {v1, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->g7(Lcom/android/camera2/compat/theme/custom/mm/top/f0;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    check-cast v1, LQ1/j;

    invoke-static {v1, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->Q2(LQ1/j;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast v1, LQ1/j;

    invoke-static {v1, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->c5(LQ1/j;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast v1, Lcom/android/camera2/compat/theme/custom/mm/top/D0;

    invoke-static {v1, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->r0(Lcom/android/camera2/compat/theme/custom/mm/top/D0;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast v1, LQ1/j;

    invoke-static {v1, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->U3(LQ1/j;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    check-cast v1, Lcom/android/camera2/compat/theme/custom/mm/top/f0;

    invoke-static {v1, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->O6(Lcom/android/camera2/compat/theme/custom/mm/top/f0;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    check-cast v1, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, LX3/U0;

    invoke-static {v1, p1}, Lcom/android/camera/module/video/SlowMotionModule;->ak(Lcom/android/camera/module/video/SlowMotionModule;LX3/U0;)V

    return-void

    :pswitch_e
    check-cast v1, Lcom/android/camera/module/FilmDreamModule;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, p1}, Lcom/android/camera/module/FilmDreamModule;->k8(Lcom/android/camera/module/FilmDreamModule;Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_f
    check-cast v1, Lcom/android/camera/fragment/top/FragmentTopConfig;

    check-cast p1, LX3/f1;

    invoke-static {v1, p1}, Lcom/android/camera/fragment/top/FragmentTopConfig;->id(Lcom/android/camera/fragment/top/FragmentTopConfig;LX3/f1;)V

    return-void

    :pswitch_10
    check-cast p1, LX3/r0;

    check-cast v1, Lcom/android/camera/fragment/beauty/BeautyJsonParamsFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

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

    :pswitch_11
    check-cast v1, Lcom/android/camera/fragment/dollyZoom/FragmentDollyZoomProcess;

    check-cast p1, LX3/p;

    invoke-static {v1, p1}, Lcom/android/camera/fragment/dollyZoom/FragmentDollyZoomProcess;->Rd(Lcom/android/camera/fragment/dollyZoom/FragmentDollyZoomProcess;LX3/p;)V

    return-void

    :pswitch_12
    check-cast p1, LX3/s0;

    check-cast v1, LT3/o;

    iget-object p0, v1, LT3/o;->c:Ld0/G0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lba/f;->pref_camera_iso_title_abbr:I

    const-string v0, "0"

    invoke-interface {p1, v0, p0}, Lk2/m;->refreshFragment(Ljava/lang/String;I)V

    return-void

    :pswitch_13
    check-cast p1, Ldf/t;

    check-cast v1, LRe/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1}, Ldf/t;->b(LRe/h;)V

    return-void

    :pswitch_14
    check-cast v1, LQ1/b;

    invoke-virtual {v1, p1}, LQ1/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_15
    check-cast p1, LX3/B;

    check-cast v1, Lcom/android/camera/features/mode/polaroid/ui/FragmentPolaroidReview;

    iput-boolean v0, v1, Lcom/android/camera/features/mode/polaroid/ui/FragmentPolaroidReview;->f:Z

    const/16 p0, 0xb5

    invoke-interface {p1, p0}, LX3/B;->Z3(I)V

    return-void

    :pswitch_16
    check-cast p1, LX3/o;

    check-cast v1, LE3/v0;

    iget-boolean p0, v1, LE3/v0;->g:Z

    invoke-static {}, Lcom/android/camera/data/data/j;->O0()Z

    move-result v1

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v2, 0x29

    invoke-interface {p1, v2, p0, v1, v0}, LX3/o;->Y5(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_17
    check-cast p1, LX3/e;

    check-cast v1, Lcom/android/camera/module/H;

    check-cast v1, Lcom/android/camera/module/LongExposureModule;

    const/16 p0, 0x3b

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/android/camera/module/BaseModule;->updatePreferenceInWorkThread([I)V

    invoke-interface {p1, v0}, LX3/e;->updateTips(I)V

    return-void

    :pswitch_18
    check-cast p1, Lcom/android/camera/module/H;

    sget p0, Lcom/android/camera/ActivityBase;->U0:I

    invoke-interface {p1}, Lcom/android/camera/module/H;->getSurfaceTextureMgr()Lu3/i;

    move-result-object p0

    check-cast v1, LS0/b;

    invoke-interface {p0, v1}, Lu3/i;->onSurfaceTextureUpdated(LS0/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
