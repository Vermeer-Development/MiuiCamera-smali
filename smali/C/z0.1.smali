.class public final synthetic LC/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LH0/f;I)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    iput p2, p0, LC/z0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/z0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LC/z0;->a:I

    iput-object p1, p0, LC/z0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, v0, LC/z0;->b:Ljava/lang/Object;

    iget v0, v0, LC/z0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v0, v1

    check-cast v0, LX3/u0;

    check-cast v4, Lcom/android/camera/fragment/manually/FragmentManuallyExtra;

    invoke-interface {v0}, LX3/u0;->getSelectComponentData()Lcom/android/camera/data/data/c;

    move-result-object v0

    iput-object v0, v4, Lcom/android/camera/fragment/manually/FragmentManuallyExtra;->b:Lcom/android/camera/data/data/c;

    return-void

    :pswitch_0
    move-object v0, v1

    check-cast v0, Lgd/a;

    check-cast v4, Lcom/xiaomi/milive/ui/FragmentLiveMasterReview;

    iget-object v1, v4, Lcom/xiaomi/milive/ui/FragmentLiveMasterReview;->p:Landroid/view/TextureView;

    invoke-virtual {v1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    invoke-interface {v0, v1}, Lgd/a;->b3(Landroid/graphics/SurfaceTexture;)V

    return-void

    :pswitch_1
    check-cast v4, LMa/r;

    invoke-virtual {v4, v1}, LMa/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v4, LMa/r;

    invoke-virtual {v4, v1}, LMa/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v4, Ld0/l;

    invoke-virtual {v4, v1}, Ld0/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v4, Ld0/l;

    invoke-virtual {v4, v1}, Ld0/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v4, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    move-object v0, v1

    check-cast v0, Lb6/a;

    invoke-static {v4, v0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Vg(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Lb6/a;)V

    return-void

    :pswitch_6
    check-cast v4, LMa/r;

    invoke-static {v4, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->N2(LMa/r;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast v4, LMa/r;

    invoke-static {v4, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->s1(LMa/r;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    check-cast v4, Lcom/android/camera2/compat/theme/custom/mm/top/d0;

    invoke-static {v4, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->J2(Lcom/android/camera2/compat/theme/custom/mm/top/d0;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast v4, Lcom/android/camera2/compat/theme/custom/mm/top/Z;

    invoke-static {v4, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->K6(Lcom/android/camera2/compat/theme/custom/mm/top/Z;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast v4, Ljava/util/Optional;

    move-object v0, v1

    check-cast v0, LX3/d0;

    invoke-static {v4, v0}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManually;->Je(Ljava/util/Optional;LX3/d0;)V

    return-void

    :pswitch_b
    check-cast v4, Lh0/o0;

    move-object v0, v1

    check-cast v0, LX3/d0;

    invoke-static {v4, v0}, Lcom/android/camera2/compat/theme/custom/mm/aid/FragmentFriendDisplay;->th(Lh0/o0;LX3/d0;)V

    return-void

    :pswitch_c
    move-object v0, v1

    check-cast v0, LX3/I0;

    check-cast v4, Lcom/android/camera/module/pano/PanoramaModule$e;

    iget-object v1, v4, Lcom/android/camera/module/pano/PanoramaModule$e;->e:Lcom/android/camera/module/pano/PanoramaModule;

    invoke-static {v1}, Lcom/android/camera/module/pano/PanoramaModule;->Jb(Lcom/android/camera/module/pano/PanoramaModule;)I

    move-result v1

    invoke-interface {v0, v1}, LX3/I0;->da(I)V

    return-void

    :pswitch_d
    check-cast v4, Lcom/android/camera/module/VideoModule;

    move-object v0, v1

    check-cast v0, LU3/e;

    invoke-static {v4, v0}, Lcom/android/camera/module/VideoModule;->lj(Lcom/android/camera/module/VideoModule;LU3/e;)V

    return-void

    :pswitch_e
    check-cast v4, Lcom/android/camera/module/TimeFreezeModule;

    move-object v0, v1

    check-cast v0, LX3/A;

    invoke-static {v4, v0}, Lcom/android/camera/module/TimeFreezeModule;->Xb(Lcom/android/camera/module/TimeFreezeModule;LX3/A;)V

    return-void

    :pswitch_f
    check-cast v4, Lcom/android/camera/module/BaseModule;

    move-object v0, v1

    check-cast v0, LX3/o0;

    invoke-static {v4, v0}, Lcom/android/camera/module/BaseModule;->M6(Lcom/android/camera/module/BaseModule;LX3/o0;)V

    return-void

    :pswitch_10
    move-object v0, v1

    check-cast v0, Lh0/J;

    check-cast v4, Lcom/android/camera/fragment/top/FragmentTopMenu;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lh0/J;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v2

    filled-new-array {v2, v1}, [I

    move-result-object v6

    iget-object v1, v4, Lcom/android/camera/fragment/top/FragmentTopMenu;->u:Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v5, Lgc/b;->white_alpha_12:I

    invoke-virtual {v2, v5}, Landroid/content/Context;->getColor(I)I

    invoke-virtual {v0}, Lh0/J;->h()I

    move-result v7

    new-instance v11, LAc/q;

    invoke-direct {v11, v0}, LAc/q;-><init>(Ljava/lang/Object;)V

    sget-object v2, La0/a;->f:La0/a;

    invoke-virtual {v2}, La0/a;->m()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7f150149

    :goto_0
    move v13, v2

    goto :goto_1

    :cond_0
    const v2, 0x7f150148

    goto :goto_0

    :goto_1
    invoke-static {}, Ls6/a;->b()Landroid/graphics/Typeface;

    move-result-object v14

    invoke-static {}, Lcom/android/camera/data/data/s;->x()I

    move-result v15

    new-instance v18, Lcom/android/camera/fragment/top/D;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/android/camera/fragment/top/z;

    invoke-direct {v2, v4, v0}, Lcom/android/camera/fragment/top/z;-><init>(Lcom/android/camera/fragment/top/FragmentTopMenu;Lh0/J;)V

    new-instance v5, Lr5/b;

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v12, 0x1

    move-object/from16 v19, v2

    invoke-direct/range {v5 .. v19}, Lr5/b;-><init>([IIIFILr5/d;ZILandroid/graphics/Typeface;IZZLH2/a;Lr5/c;)V

    invoke-virtual {v1, v5}, Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;->setSeekBarConfig(Lr5/b;)V

    iget-object v0, v4, Lcom/android/camera/fragment/top/FragmentTopMenu;->u:Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;

    invoke-virtual {v0, v3}, Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;->setNeedDrawMax(Z)V

    return-void

    :pswitch_11
    check-cast v4, LMa/r;

    invoke-virtual {v4, v1}, LMa/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast v4, Lcom/android/camera/fragment/BasePanelFragment;

    move-object v0, v1

    check-cast v0, LX3/d0;

    invoke-static {v4, v0}, Lcom/android/camera/fragment/BasePanelFragment;->yd(Lcom/android/camera/fragment/BasePanelFragment;LX3/d0;)V

    return-void

    :pswitch_13
    move-object v0, v1

    check-cast v0, LX3/f1;

    check-cast v4, LY5/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX3/h1;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LC/x;

    const/16 v5, 0x18

    invoke-direct {v2, v5}, LC/x;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lc4/b;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LC/Y0;

    const/16 v5, 0x9

    invoke-direct {v2, v5}, LC/Y0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/k;->a0()Z

    move-result v2

    iget v4, v4, LY5/f;->c:I

    if-eqz v2, :cond_3

    sget-boolean v2, LI7/c;->i:Z

    sget-object v2, LI7/c$b;->a:LI7/c;

    iget-object v5, v2, LI7/c;->e:LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;

    invoke-virtual {v5}, LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;->e5()Z

    move-result v5

    if-nez v5, :cond_3

    if-eqz v1, :cond_1

    const/16 v1, 0xa7

    if-eq v4, v1, :cond_1

    invoke-virtual {v2}, LI7/c;->y()V

    goto/16 :goto_3

    :cond_1
    invoke-static {}, Lb0/a;->a()Ld0/X0;

    move-result-object v1

    const-class v2, Ld0/f0;

    invoke-virtual {v1, v2}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v5, v1, Ld0/f0;->e:Lb6/c;

    invoke-static {v5}, Lb6/d;->R(Lb6/c;)I

    move-result v5

    sget v6, Lba/f;->ultra_pixel_zoom_no_support_tip:I

    sget v7, Lba/f;->ultra_pixel_48mp:I

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v2, v6, v8}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    packed-switch v5, :pswitch_data_1

    goto/16 :goto_2

    :pswitch_14
    sget v1, Lba/f;->ultra_pixel_32mp:I

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_2

    :pswitch_15
    sget v1, Lba/f;->ultra_pixel_xxxmp:I

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :pswitch_16
    sget v1, Lba/f;->ultra_pixel_100mp:I

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :pswitch_17
    sget v5, Lba/f;->ultra_pixel_50mp:I

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v1, v1, Ld0/f0;->m:Z

    if-eqz v1, :cond_2

    invoke-static {}, Lb0/a;->i()Lh0/w0;

    move-result-object v1

    invoke-virtual {v1}, Lh0/w0;->B()Z

    move-result v1

    if-eqz v1, :cond_2

    sget v1, Lba/f;->ultra_pixel_xxxmp:I

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :pswitch_18
    sget v1, Lba/f;->ultra_pixel_108mp:I

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :pswitch_19
    sget v1, Lba/f;->ultra_pixel_64mp:I

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :pswitch_1a
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_2
    :goto_2
    const-wide/16 v1, 0x3e8

    invoke-interface {v0, v3, v8, v1, v2}, LX3/f1;->alertRecommendTipHint(ILjava/lang/String;J)V

    :cond_3
    :goto_3
    invoke-static {}, Lb0/a;->a()Ld0/X0;

    move-result-object v1

    const-class v2, Ld0/X;

    invoke-virtual {v1, v2}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/X;

    invoke-virtual {v1, v4}, Ld0/X;->isSwitchOn(I)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1, v4}, Ld0/X;->m(I)Z

    move-result v1

    const-wide/16 v4, 0xbb8

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LF9/c;->manually_ultra_raw_tip:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v1, v4, v5}, LX3/f1;->alertRecommendTipHint(ILjava/lang/String;J)V

    goto :goto_4

    :cond_4
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LF9/c;->manually_raw_tip:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v1, v4, v5}, LX3/f1;->alertRecommendTipHint(ILjava/lang/String;J)V

    :cond_5
    :goto_4
    return-void

    :pswitch_1b
    move-object v0, v1

    check-cast v0, LX3/d0;

    check-cast v4, Lq3/t;

    invoke-interface {v0, v4}, LX3/d0;->Qa(Lq3/t;)V

    return-void

    :pswitch_1c
    check-cast v4, Lcom/android/camera/features/mode/street/ui/FragmentStreetWorkspace;

    move-object v0, v1

    check-cast v0, LX3/B1;

    invoke-static {v4, v0}, Lcom/android/camera/features/mode/street/ui/FragmentStreetWorkspace;->dj(Lcom/android/camera/features/mode/street/ui/FragmentStreetWorkspace;LX3/B1;)V

    return-void

    :pswitch_1d
    move-object v0, v1

    check-cast v0, LO0/i;

    iget-object v0, v0, LO0/i;->c:LO0/h;

    check-cast v4, LN0/f;

    invoke-virtual {v4, v0, v3}, LN0/f;->u(LO0/h;Z)V

    return-void

    :pswitch_1e
    check-cast v4, LMa/r;

    invoke-virtual {v4, v1}, LMa/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1f
    move-object v0, v1

    check-cast v0, LX3/d0;

    check-cast v4, LH3/m;

    iget v1, v4, LH3/m;->e:I

    invoke-static {v1}, Lcom/android/camera/module/loader/base/StartControl;->needReset(I)Z

    move-result v1

    invoke-interface {v0, v1}, LX3/d0;->d2(Z)V

    return-void

    :pswitch_20
    move-object v0, v1

    check-cast v0, LX3/N0;

    check-cast v4, LH0/f;

    invoke-interface {v0}, LX3/N0;->W2()Lv2/j;

    move-result-object v0

    iput-object v0, v4, LH0/f;->f:Landroid/app/Presentation;

    return-void

    :pswitch_21
    move-object v0, v1

    check-cast v0, LZ3/e;

    check-cast v4, LC3/p2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LC3/p2;->o()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, LZ3/e;->Fc()V

    :cond_6
    return-void

    :pswitch_22
    move-object v0, v1

    check-cast v0, Lcom/android/camera/module/H;

    invoke-interface {v0}, Lcom/android/camera/module/H;->getModuleIndex()I

    move-result v1

    check-cast v4, Ld0/L;

    invoke-virtual {v4, v1}, Ld0/L;->l(I)I

    invoke-interface {v0}, Lcom/android/camera/module/H;->getUserEventMgr()Lu3/j;

    move-result-object v0

    const/16 v1, 0x1d

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-interface {v0, v1}, Lu3/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_23
    move-object v0, v1

    check-cast v0, Lcom/android/camera/module/H;

    sget-object v1, Lcom/android/camera/Camera;->a2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v4, Lcom/android/camera/Camera;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/android/camera/module/H;->getCameraManager()Lu3/k;

    move-result-object v0

    invoke-interface {v0}, Lu3/k;->getCapabilities()Lb6/c;

    move-result-object v0

    invoke-static {v0}, Lb6/d;->u(Lb6/c;)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v7

    if-eqz v7, :cond_7

    goto/16 :goto_6

    :cond_7
    instance-of v7, v5, Landroidx/lifecycle/LifecycleOwner;

    if-nez v7, :cond_8

    goto/16 :goto_6

    :cond_8
    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    new-instance v7, LY9/n;

    iget-object v4, v4, Lcom/android/camera/ActivityBase;->x0:Lcom/android/camera/ActivityBase$c;

    invoke-direct {v7, v1, v4}, LY9/n;-><init>(Ljava/lang/ref/WeakReference;Lcom/android/camera/ActivityBase$c;)V

    sget-object v1, LY9/h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-eqz v4, :cond_9

    goto/16 :goto_6

    :cond_9
    sget-boolean v4, LY9/h;->d:Z

    if-eqz v4, :cond_a

    const-string/jumbo v4, "prepare"

    invoke-static {v4}, LY9/h$c;->a(Ljava/lang/String;)V

    :cond_a
    new-instance v4, Ljava/io/File;

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    const-string/jumbo v10, "watermarks/"

    invoke-direct {v4, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_b

    move v4, v2

    goto :goto_5

    :cond_b
    move v4, v3

    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sput-object v4, LY9/h;->h:Ljava/lang/Boolean;

    const-string v4, ""

    invoke-static {v6, v10, v4}, LY9/h;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_6

    :cond_c
    sget-object v4, LW9/l;->c:Ljava/lang/Object;

    invoke-interface {v4}, Lnf/e;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LW9/l;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LVg/T;->a:Ldh/c;

    invoke-static {v10}, LVg/F;->a(Lrf/g;)Lbh/c;

    move-result-object v10

    new-instance v11, LW9/k;

    invoke-direct {v11, v9, v0, v8}, LW9/k;-><init>(LW9/l;FLrf/e;)V

    const/4 v0, 0x3

    invoke-static {v10, v8, v8, v11, v0}, LVg/e;->a(LVg/E;Lrf/f;LVg/G;LCf/p;I)LVg/A0;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "CloudWmUtils"

    const-string/jumbo v2, "requestCloudWatermarks: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LY9/g;

    invoke-direct {v0, v6, v7}, LY9/g;-><init>(Landroid/content/Context;LY9/n;)V

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "downloadAll: "

    invoke-static {v1, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Lnf/e;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW9/l;

    iget-object v2, v2, LW9/l;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, LY9/c;

    invoke-direct {v3, v1, v0}, LY9/c;-><init>(Ljava/util/ArrayList;LY9/g;)V

    invoke-virtual {v2, v5, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_d
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch
.end method
