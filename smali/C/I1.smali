.class public final synthetic LC/I1;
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

    iput p2, p0, LC/I1;->a:I

    iput-object p1, p0, LC/I1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LC/I1;->b:Ljava/lang/Object;

    iget p0, p0, LC/I1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/litegallery/a;

    sget-object p0, Lcom/android/camera/litegallery/GalleryContainerManager;->s:Ljava/lang/String;

    check-cast v2, Lcom/android/camera/litegallery/GalleryContainerManager;

    invoke-virtual {v2, p1, v0}, Lcom/android/camera/litegallery/GalleryContainerManager;->j(Lcom/android/camera/litegallery/a;Z)V

    return-void

    :pswitch_0
    check-cast p1, LO0/i;

    new-instance p0, Lh0/A;

    invoke-direct {p0, p1, v1}, Lh0/A;-><init>(Ljava/lang/Object;I)V

    check-cast v2, Ljava/util/Optional;

    invoke-virtual {v2, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1
    check-cast v2, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->B9(Lcom/xiaomi/milive/mode/MiLiveMasterModule;Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_2
    check-cast v2, Lcom/android/camera2/compat/theme/custom/mm/top/Z0;

    invoke-static {v2, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->U5(Lcom/android/camera2/compat/theme/custom/mm/top/Z0;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast v2, Lcom/android/camera2/compat/theme/custom/mm/top/Z0;

    invoke-static {v2, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->s2(Lcom/android/camera2/compat/theme/custom/mm/top/Z0;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast v2, Lcom/android/camera2/compat/theme/custom/mm/top/C0;

    invoke-static {v2, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->D6(Lcom/android/camera2/compat/theme/custom/mm/top/C0;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast v2, Lcom/android/camera2/compat/theme/custom/mm/top/C0;

    invoke-static {v2, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->S2(Lcom/android/camera2/compat/theme/custom/mm/top/C0;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast v2, LQ1/i;

    invoke-static {v2, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->k7(LQ1/i;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast v2, LMa/e;

    invoke-static {v2, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->M0(LMa/e;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    check-cast v2, Lcom/android/camera2/compat/theme/custom/mm/top/e0;

    invoke-static {v2, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->Q3(Lcom/android/camera2/compat/theme/custom/mm/top/e0;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast v2, Landroid/view/View;

    check-cast p1, LX3/h1;

    invoke-static {v2, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->i0(Landroid/view/View;LX3/h1;)V

    return-void

    :pswitch_a
    check-cast v2, Lh0/o;

    check-cast p1, LX3/f1;

    invoke-static {v2, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->I0(Lh0/o;LX3/f1;)V

    return-void

    :pswitch_b
    check-cast v2, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterProcess;

    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/CinemasterClient;

    invoke-static {v2, p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterProcess;->Qi(Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterProcess;Lcom/android/camera2/compat/theme/custom/mm/cinemaster/CinemasterClient;)V

    return-void

    :pswitch_c
    check-cast v2, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, LX3/U0;

    invoke-static {v2, p1}, Lcom/android/camera/module/video/SlowMotionModule;->Xj(Lcom/android/camera/module/video/SlowMotionModule;LX3/U0;)V

    return-void

    :pswitch_d
    check-cast v2, Lcom/android/camera/module/VideoModule;

    check-cast p1, LX3/J;

    invoke-static {v2, p1}, Lcom/android/camera/module/VideoModule;->Ni(Lcom/android/camera/module/VideoModule;LX3/J;)V

    return-void

    :pswitch_e
    check-cast v2, Lcom/android/camera/module/VideoBase;

    check-cast p1, LX3/f0;

    invoke-static {v2, p1}, Lcom/android/camera/module/VideoBase;->H7(Lcom/android/camera/module/VideoBase;LX3/f0;)V

    return-void

    :pswitch_f
    check-cast p1, Ly9/C;

    iget-object p0, p1, Ly9/C;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lcom/xiaomi/cam/watermark/b;

    invoke-virtual {v8}, Lcom/xiaomi/cam/watermark/b;->C()LMc/a;

    move-result-object p1

    iget-boolean p1, p1, LMc/a;->j:Z

    if-eqz p1, :cond_0

    invoke-static {v8}, LY9/o;->d(Lcom/xiaomi/cam/watermark/b;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v8}, Lcom/xiaomi/cam/watermark/b;->p()LJc/a;

    move-result-object p1

    invoke-virtual {p1}, LJc/a;->w()LMc/a;

    move-result-object p1

    iget-object p1, p1, LMc/a;->n:Ljava/util/ArrayList;

    const-string/jumbo v0, "showexternal"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "initWatermarkAdapterSimple: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/xiaomi/cam/watermark/b;->W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is support"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    const-string v3, "WatermarkTopMenu"

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/xiaomi/cam/watermark/b;->p()LJc/a;

    move-result-object p1

    invoke-virtual {p1}, LJc/a;->w()LMc/a;

    move-result-object p1

    iget-object p1, p1, LMc/a;->i:LMc/d;

    iget-object p1, p1, LMc/d;->h:Ljava/util/ArrayList;

    const-string v0, "leica"

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f080761

    :goto_1
    move v4, p1

    goto :goto_2

    :cond_2
    const p1, 0x7f080763

    goto :goto_1

    :goto_2
    new-instance v3, LH2/h;

    invoke-virtual {v8}, Lcom/xiaomi/cam/watermark/b;->W()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Lcom/xiaomi/cam/watermark/b;->W()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Lcom/xiaomi/cam/watermark/b;->K()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v3 .. v8}, LH2/h;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xiaomi/cam/watermark/b;)V

    move-object p1, v2

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    return-void

    :pswitch_10
    check-cast p1, Lc4/d;

    check-cast v2, Lcom/android/camera/fragment/manually/adapter/a;

    invoke-interface {p1}, Lc4/d;->H()Z

    move-result p0

    iput-boolean p0, v2, Lcom/android/camera/fragment/manually/adapter/a;->k:Z

    return-void

    :pswitch_11
    check-cast p1, LX3/h;

    check-cast v2, Lcom/android/camera/fragment/dialog/AutoHibernationFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2}, LX3/h;->f4(LX3/Y;)V

    return-void

    :pswitch_12
    check-cast p1, LX3/e;

    check-cast v2, Lcom/android/camera/fragment/ambilight/FragmentAmbilight;

    iget p0, v2, Lcom/android/camera/fragment/ambilight/FragmentAmbilight;->m:I

    invoke-interface {p1, p0}, LX3/e;->updateTips(I)V

    return-void

    :pswitch_13
    check-cast p1, LZ3/c;

    check-cast v2, LT3/o;

    iget-object p0, v2, LT3/o;->c:Ld0/G0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lba/f;->pref_camera_iso_title_abbr:I

    invoke-interface {p1, p0}, LZ3/c;->notifySpecifyDataSetChange(I)V

    return-void

    :pswitch_14
    check-cast p1, LX3/s0;

    check-cast v2, LR/c;

    iget-object p0, v2, LR/c;->e:Lh0/k;

    invoke-virtual {p0}, Lh0/k;->getDisplayTitleString()I

    move-result p0

    const-string v0, "0"

    invoke-interface {p1, v0, p0}, Lk2/m;->refreshFragment(Ljava/lang/String;I)V

    return-void

    :pswitch_15
    check-cast v2, LQ1/i;

    invoke-virtual {v2, p1}, LQ1/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_16
    check-cast p1, LO0/i;

    check-cast v2, LN0/g;

    invoke-interface {v2}, LN0/g;->h()LN0/B;

    move-result-object p0

    iput-object p0, p1, LO0/i;->a:LN0/B;

    return-void

    :pswitch_17
    check-cast p1, LN0/g;

    check-cast v2, LN0/v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0}, LN0/g;->e(Z)V

    invoke-interface {p1}, LN0/g;->getSelectedIndex()LO0/h;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    iget-object v2, v2, LN0/v;->b:LN0/J;

    if-eqz p0, :cond_5

    if-eq p0, v0, :cond_4

    const/4 v1, 0x2

    if-eq p0, v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p1, v0}, LN0/g;->g(Z)V

    invoke-interface {p1}, LN0/g;->h()LN0/B;

    move-result-object p0

    invoke-interface {p1, p0, v2, v0}, LN0/g;->q(LN0/B;LN0/J;Z)V

    goto :goto_3

    :cond_5
    invoke-interface {p1, v2, v1}, LN0/g;->j(LN0/J;Z)V

    :goto_3
    invoke-interface {p1}, LN0/g;->isVisible()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-interface {p1, v0, v0}, LN0/g;->r(ZZ)V

    :cond_6
    return-void

    :pswitch_18
    check-cast v2, LMa/e;

    invoke-virtual {v2, p1}, LMa/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_19
    check-cast p1, LX3/B;

    check-cast v2, LC3/f2;

    iget-object p0, v2, LC3/f2;->b:Lcom/android/camera/module/H;

    invoke-interface {p0}, Lcom/android/camera/module/H;->getModuleIndex()I

    move-result p0

    invoke-interface {p1, p0}, LX3/B;->q1(I)V

    return-void

    :pswitch_1a
    check-cast p1, Ld0/w;

    check-cast v2, LC3/U1;

    iget-object p0, v2, LC3/U1;->a:Lcom/android/camera/ActivityBase;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC/k;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LC/k;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-static {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorHelperKt;->initConfigItem(Ljava/util/Optional;)Ljava/util/List;

    move-result-object p0

    invoke-static {}, LY9/o;->c()Z

    move-result v0

    invoke-virtual {p1, p0, v0}, Ld0/w;->F(Ljava/util/List;Z)V

    return-void

    :pswitch_1b
    check-cast v2, Lcom/android/camera/features/mode/night/photo/NightModule;

    check-cast p1, Lcom/android/camera/module/I;

    invoke-static {v2, p1}, Lcom/android/camera/features/mode/night/photo/NightModule;->aj(Lcom/android/camera/features/mode/night/photo/NightModule;Lcom/android/camera/module/I;)V

    return-void

    :pswitch_1c
    check-cast p1, LX3/N0;

    sget-object p0, Lcom/android/camera/Camera;->a2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v2, Lcom/android/camera/Camera;

    iget p0, v2, Lcom/android/camera/ActivityBase;->o:I

    invoke-interface {p1, p0}, LX3/N0;->p2(I)V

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
