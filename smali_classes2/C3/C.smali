.class public final synthetic LC3/C;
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

    iput p2, p0, LC3/C;->a:I

    iput-object p1, p0, LC3/C;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LC3/C;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, LC3/C;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/top/G0;

    invoke-static {v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->e0(Lcom/android/camera2/compat/theme/custom/mm/top/G0;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, v0, LC3/C;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/top/M0;

    invoke-static {v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->J3(Lcom/android/camera2/compat/theme/custom/mm/top/M0;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, v0, LC3/C;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/top/G0;

    invoke-static {v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->o7(Lcom/android/camera2/compat/theme/custom/mm/top/G0;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v0, v0, LC3/C;->b:Ljava/lang/Object;

    check-cast v0, LGa/e;

    invoke-static {v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->k3(LGa/e;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v0, v0, LC3/C;->b:Ljava/lang/Object;

    check-cast v0, LGa/e;

    invoke-static {v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->r(LGa/e;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v0, v0, LC3/C;->b:Ljava/lang/Object;

    check-cast v0, LQ1/t;

    invoke-static {v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->u(LQ1/t;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v0, v0, LC3/C;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManuallyExtra;

    check-cast v1, LX3/t;

    invoke-static {v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManuallyExtra;->qe(Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManuallyExtra;LX3/t;)V

    return-void

    :pswitch_6
    iget-object v0, v0, LC3/C;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/aid/FragmentFriendDisplay;

    check-cast v1, LX3/e1;

    invoke-static {v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/aid/FragmentFriendDisplay;->wf(Lcom/android/camera2/compat/theme/custom/mm/aid/FragmentFriendDisplay;LX3/e1;)V

    return-void

    :pswitch_7
    iget-object v0, v0, LC3/C;->b:Ljava/lang/Object;

    check-cast v0, LQ1/t;

    invoke-static {v0, v1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenu;->p(LQ1/t;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    check-cast v1, LX3/B;

    iget-object v0, v0, LC3/C;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/video/t;

    invoke-virtual {v0}, Lcom/android/camera/module/video/t;->a()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    invoke-interface {v1, v2, v0}, LX3/B;->a1(IZ)V

    return-void

    :pswitch_9
    check-cast v1, LX3/f1;

    iget-object v0, v0, LC3/C;->b:Ljava/lang/Object;

    check-cast v0, [F

    invoke-interface {v1, v0}, LX3/f1;->setVolumeValue([F)V

    return-void

    :pswitch_a
    iget-object v0, v0, LC3/C;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/VideoModule;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, Lcom/android/camera/module/VideoModule;->yj(Lcom/android/camera/module/VideoModule;Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_b
    iget-object v0, v0, LC3/C;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1}, Lcom/android/camera/module/VideoBase;->lc(Landroid/content/Intent;Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_c
    iget-object v0, v0, LC3/C;->b:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    check-cast v1, LX3/A;

    invoke-static {v0, v1}, Lcom/android/camera/module/CloneModule;->V9(Landroid/net/Uri;LX3/A;)V

    return-void

    :pswitch_d
    check-cast v1, Lh0/L;

    iget-object v0, v0, LC3/C;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/top/FragmentTopMenu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lh0/L;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    filled-new-array {v3, v2}, [I

    move-result-object v5

    iget-object v2, v0, Lcom/android/camera/fragment/top/FragmentTopMenu;->t:Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lgc/b;->white_alpha_12:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    invoke-virtual {v1}, Lh0/L;->h()I

    move-result v6

    new-instance v10, LN2/a;

    invoke-direct {v10, v1}, LN2/a;-><init>(Ljava/lang/Object;)V

    sget-object v3, La0/a;->f:La0/a;

    invoke-virtual {v3}, La0/a;->m()Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x7f150149

    :goto_0
    move v12, v3

    goto :goto_1

    :cond_0
    const v3, 0x7f150148

    goto :goto_0

    :goto_1
    invoke-static {}, Ls6/a;->b()Landroid/graphics/Typeface;

    move-result-object v13

    invoke-static {}, Lcom/android/camera/data/data/s;->x()I

    move-result v14

    new-instance v17, Lcom/android/camera/fragment/top/C;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/android/camera/fragment/top/A;

    invoke-direct {v3, v0, v1}, Lcom/android/camera/fragment/top/A;-><init>(Lcom/android/camera/fragment/top/FragmentTopMenu;Lh0/L;)V

    new-instance v4, Lr5/b;

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x0

    move-object/from16 v18, v3

    invoke-direct/range {v4 .. v18}, Lr5/b;-><init>([IIIFILr5/d;ZILandroid/graphics/Typeface;IZZLH2/a;Lr5/c;)V

    invoke-virtual {v2, v4}, Lcom/android/camera/ui/seekbar/TimerBurstSeekBar;->setSeekBarConfig(Lr5/b;)V

    return-void

    :pswitch_e
    check-cast v1, LX3/f1;

    iget-object v0, v0, LC3/C;->b:Ljava/lang/Object;

    check-cast v0, Ld0/f0;

    iget-object v0, v0, Ld0/f0;->a:Ljava/lang/String;

    const-string/jumbo v2, "ultra_pixel"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3, v0}, LX3/f1;->alertSwitchTip(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :pswitch_f
    iget-object v0, v0, LC3/C;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/v;

    invoke-virtual {v0, v1}, Lcom/android/camera/fragment/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    iget-object v0, v0, LC3/C;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/BasePanelFragment;

    check-cast v1, LX3/H0;

    invoke-static {v0, v1}, Lcom/android/camera/fragment/BasePanelFragment;->ve(Lcom/android/camera/fragment/BasePanelFragment;LX3/H0;)V

    return-void

    :pswitch_11
    check-cast v1, LX3/U;

    iget-object v0, v0, LC3/C;->b:Ljava/lang/Object;

    check-cast v0, LY5/f;

    iget v0, v0, LY5/f;->j:F

    invoke-static {v0}, LC/r2;->u(F)F

    move-result v0

    invoke-interface {v1, v0}, LX3/U;->callRemoteOnZoomRatioChanged(F)V

    return-void

    :pswitch_12
    check-cast v1, LX3/t;

    iget-object v0, v0, LC3/C;->b:Ljava/lang/Object;

    check-cast v0, LT3/j;

    iget-object v0, v0, LT3/j;->c:Ld0/B0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lba/f;->pref_manual_exposure_title_abbr:I

    invoke-interface {v1, v0}, LX3/t;->notifySpecifyDataSetChange(I)V

    return-void

    :pswitch_13
    iget-object v0, v0, LC3/C;->b:Ljava/lang/Object;

    check-cast v0, LQ1/t;

    invoke-virtual {v0, v1}, LQ1/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_14
    iget-object v0, v0, LC3/C;->b:Ljava/lang/Object;

    check-cast v0, LQ1/f;

    invoke-virtual {v0, v1}, LQ1/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_15
    check-cast v1, LN0/g;

    iget-object v0, v0, LC3/C;->b:Ljava/lang/Object;

    check-cast v0, LN0/v;

    iget-object v0, v0, LN0/v;->b:LN0/J;

    const/4 v2, 0x0

    invoke-interface {v1, v0, v2}, LN0/g;->j(LN0/J;Z)V

    return-void

    :pswitch_16
    check-cast v1, LJ0/a;

    iget v2, v1, LJ0/a;->a:I

    iget-object v1, v1, LJ0/a;->c:Landroid/view/Surface;

    iget-object v0, v0, LC3/C;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :pswitch_17
    check-cast v1, Lcom/android/camera/b$b;

    iget-object v0, v0, LC3/C;->b:Ljava/lang/Object;

    check-cast v0, LI3/f;

    iget-object v0, v0, LI3/f;->f:Lx3/s;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/android/camera/b$b;->f:Lcom/android/camera/b;

    iput-object v2, v0, Lcom/android/camera/b;->b:Ljava/lang/ref/WeakReference;

    return-void

    :pswitch_18
    iget-object v0, v0, LC3/C;->b:Ljava/lang/Object;

    check-cast v0, LGa/e;

    invoke-virtual {v0, v1}, LGa/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_19
    check-cast v1, LA2/A;

    iget-object v0, v0, LC3/C;->b:Ljava/lang/Object;

    check-cast v0, LE3/r0;

    iget-object v0, v0, LE3/r0;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LA2/A;->Ji(Ljava/lang/String;)V

    return-void

    :pswitch_1a
    check-cast v1, Lcom/android/camera/ActivityBase;

    iget-object v0, v0, LC3/C;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1b
    check-cast v1, LZ3/f;

    iget-object v0, v0, LC3/C;->b:Ljava/lang/Object;

    check-cast v0, Lh0/i0;

    iget-boolean v0, v0, Lh0/i0;->e:Z

    invoke-interface {v1, v0}, LZ3/f;->c9(Z)V

    return-void

    :pswitch_1c
    check-cast v1, Lcom/android/camera/module/H;

    invoke-interface {v1}, Lcom/android/camera/module/H;->getModuleIndex()I

    move-result v2

    invoke-static {v2}, Lcom/android/camera/data/data/s;->d0(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object v2

    const-class v3, Lg0/k;

    invoke-virtual {v2, v3}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg0/k;

    iget-boolean v2, v2, Lg0/k;->c:Z

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lcom/android/camera/module/H;->getModuleIndex()I

    move-result v1

    const/16 v2, 0xb9

    if-eq v1, v2, :cond_1

    iget-object v0, v0, LC3/C;->b:Ljava/lang/Object;

    check-cast v0, LX3/f1;

    const-string v1, "speech_shutter_desc"

    const/4 v2, 0x0

    const v4, 0x7f141197

    invoke-interface {v0, v1, v2, v4}, LX3/f1;->alertRecommendDescTip(Ljava/lang/String;II)V

    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object v0

    invoke-virtual {v0, v3}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg0/k;

    iput-boolean v2, v0, Lg0/k;->c:Z

    :cond_1
    return-void

    nop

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
