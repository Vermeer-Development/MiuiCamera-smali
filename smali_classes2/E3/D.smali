.class public final synthetic LE3/D;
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

    iput p2, p0, LE3/D;->a:I

    iput-object p1, p0, LE3/D;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LE3/D;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/ui/DragLayout$c;

    if-eqz p1, :cond_0

    iget-object p0, p0, LE3/D;->b:Ljava/lang/Object;

    check-cast p0, LC/w1;

    invoke-interface {p1, p0}, Lcom/android/camera/ui/DragLayout$c;->k8(LC/w1;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LX3/f1;

    iget-object p0, p0, LE3/D;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/milive/ui/FragmentLiveMasterProcess;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lgd/h;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC/i;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, LC/i;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v2, LU3/g$a;->a:LU3/g;

    const-class v3, Lgd/i;

    invoke-virtual {v2, v3}, LU3/g;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LC/Y0;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LC/Y0;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {}, Lb4/a;->j()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/xiaomi/milive/ui/FragmentLiveMasterProcess;->d:Lcom/xiaomi/milive/data/LiveMasterProcessing;

    invoke-virtual {p0}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->isInWorkSpaceRecording()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move p0, v2

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-interface {p1, v2, p0}, LX3/f1;->alertTopMasterMusicHint(IZ)V

    goto :goto_3

    :cond_4
    :goto_2
    const/16 p0, 0x8

    invoke-interface {p1, p0, v2}, LX3/f1;->alertTopMasterMusicHint(IZ)V

    :goto_3
    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    iget-object p0, p0, LE3/D;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, LO0/g;->b:LO0/g;

    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, LX3/d0;

    iget-object p0, p0, LE3/D;->b:Ljava/lang/Object;

    check-cast p0, Lq3/t;

    invoke-interface {p1, p0}, LX3/d0;->Qa(Lq3/t;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LE3/D;->b:Ljava/lang/Object;

    check-cast p0, Ld0/q;

    invoke-virtual {p0, p1}, Ld0/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LE3/D;->b:Ljava/lang/Object;

    check-cast p0, Ld0/q;

    invoke-virtual {p0, p1}, Ld0/q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p0, p0, LE3/D;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/U0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->Q4(Lcom/android/camera2/compat/theme/custom/mm/top/U0;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LE3/D;->b:Ljava/lang/Object;

    check-cast p0, LQ1/a;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->B6(LQ1/a;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LE3/D;->b:Ljava/lang/Object;

    check-cast p0, LQ1/a;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->Q5(LQ1/a;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LE3/D;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/Y;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->W1(Lcom/android/camera2/compat/theme/custom/mm/top/Y;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LE3/D;->b:Ljava/lang/Object;

    check-cast p0, LGa/e;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->h0(LGa/e;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LE3/D;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    check-cast p1, LX3/h1;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->e1(Landroid/view/View;LX3/h1;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LE3/D;->b:Ljava/lang/Object;

    check-cast p0, LX3/Y;

    check-cast p1, LX3/h;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarCompat;->z3(LX3/Y;LX3/h;)V

    return-void

    :pswitch_c
    iget-object p0, p0, LE3/D;->b:Ljava/lang/Object;

    check-cast p0, LX3/B;

    check-cast p1, LX3/h1;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopAlertImp;->R(LX3/B;LX3/h1;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LE3/D;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManuallyExtra;

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManuallyExtra;->yd(Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManuallyExtra;Landroid/widget/FrameLayout$LayoutParams;)V

    return-void

    :pswitch_e
    iget-object p0, p0, LE3/D;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManually;

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManually;->Ef(Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManually;Landroid/widget/FrameLayout$LayoutParams;)V

    return-void

    :pswitch_f
    check-cast p1, LX3/B;

    iget-object p0, p0, LE3/D;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/v;

    iget-object p0, p0, Lcom/android/camera/module/video/v;->f:Lcom/android/camera/module/video/t;

    invoke-virtual {p0}, Lcom/android/camera/module/video/t;->a()Z

    move-result p0

    const/4 v0, 0x1

    xor-int/2addr p0, v0

    invoke-interface {p1, v0, p0}, LX3/B;->a1(IZ)V

    return-void

    :pswitch_10
    check-cast p1, LX3/B;

    iget-object p0, p0, LE3/D;->b:Ljava/lang/Object;

    check-cast p0, [F

    invoke-interface {p1, p0}, LX3/B;->Lc([F)V

    return-void

    :pswitch_11
    iget-object p0, p0, LE3/D;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->aj(Lcom/android/camera/module/VideoModule;Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_12
    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lt2/e;

    if-eqz v1, :cond_5

    check-cast v0, Lt2/e;

    iget v0, v0, Lt2/e;->c:I

    const/16 v1, 0xa9

    if-ne v0, v1, :cond_5

    goto :goto_4

    :cond_5
    iget-object p0, p0, LE3/D;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    return-void

    :pswitch_13
    iget-object p0, p0, LE3/D;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/top/FragmentTopAlert;

    check-cast p1, LX3/B;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/top/FragmentTopAlert;->fj(Lcom/android/camera/fragment/top/FragmentTopAlert;LX3/B;)V

    return-void

    :pswitch_14
    check-cast p1, Lcom/android/camera/data/data/d;

    iget-object p0, p0, LE3/D;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/FragmentMasterFilter;

    iget-object p0, p0, Lcom/android/camera/fragment/FragmentMasterFilter;->n:Ljava/util/ArrayList;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_15
    check-cast p1, Lcom/android/camera/litegallery/GalleryOnItemTouchListener;

    iget-object p0, p0, LE3/D;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/FragmentGallery;

    iget-object p0, p0, Lcom/android/camera/fragment/FragmentGallery;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, p1, Lcom/android/camera/litegallery/GalleryOnItemTouchListener;->b:Z

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/android/camera/litegallery/GalleryOnItemTouchListener;->b:Z

    invoke-virtual {p1, p0, v0}, Lcom/android/camera/litegallery/GalleryOnItemTouchListener;->b(Landroidx/recyclerview/widget/RecyclerView;Z)V

    const/4 p0, -0x1

    iput p0, p1, Lcom/android/camera/litegallery/GalleryOnItemTouchListener;->c:I

    :goto_5
    return-void

    :pswitch_16
    iget-object p0, p0, LE3/D;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/core/util/Consumer;

    check-cast p1, Landroid/location/Location;

    invoke-interface {p0, p1}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_17
    check-cast p1, LX3/s0;

    iget-object p0, p0, LE3/D;->b:Ljava/lang/Object;

    check-cast p0, LT3/j;

    iget-object p0, p0, LT3/j;->c:Ld0/B0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lba/f;->pref_manual_exposure_title_abbr:I

    const-string v0, "0"

    invoke-interface {p1, v0, p0}, Lk2/m;->refreshFragment(Ljava/lang/String;I)V

    return-void

    :pswitch_18
    iget-object p0, p0, LE3/D;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/street/ui/FragmentStreetWorkspace;

    check-cast p1, LX3/v0;

    invoke-static {p0, p1}, Lcom/android/camera/features/mode/street/ui/FragmentStreetWorkspace;->ej(Lcom/android/camera/features/mode/street/ui/FragmentStreetWorkspace;LX3/v0;)V

    return-void

    :pswitch_19
    iget-object p0, p0, LE3/D;->b:Ljava/lang/Object;

    check-cast p0, LQ1/j;

    invoke-virtual {p0, p1}, LQ1/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1a
    check-cast p1, LV3/b;

    iget-object p0, p0, LE3/D;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/features/ocr/ui/fragments/FragmentOCRContent;

    iget-object p0, p0, Lcom/xiaomi/camera/features/ocr/ui/fragments/FragmentOCRContent;->j:Lcom/android/camera/ui/ColorImageView;

    invoke-interface {p1, p0}, LV3/b;->H5(Landroid/widget/ImageView;)V

    return-void

    :pswitch_1b
    check-cast p1, LA2/o;

    iget-object p0, p0, LE3/D;->b:Ljava/lang/Object;

    check-cast p0, LE3/r0;

    iget-object v0, p0, LE3/r0;->j:Ljava/util/ArrayList;

    invoke-interface {p1, v0}, LA2/o;->s(Ljava/util/ArrayList;)V

    iget-object p0, p0, LE3/r0;->k:Ljava/util/ArrayList;

    invoke-interface {p1, p0}, LA2/o;->l(Ljava/util/ArrayList;)V

    return-void

    :pswitch_1c
    check-cast p1, LX3/B;

    iget-object p0, p0, LE3/D;->b:Ljava/lang/Object;

    check-cast p0, LE3/E;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb0/a;->a()Ld0/X0;

    move-result-object v0

    const-class v1, Ld0/y;

    invoke-virtual {v0, v1}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0/y;

    if-eqz v0, :cond_8

    iget-boolean p0, p0, LE3/E;->i:Z

    iput-boolean p0, v0, Ld0/y;->a:Z

    if-eqz p0, :cond_7

    const/16 p0, 0xa0

    invoke-virtual {v0, p0}, Ld0/y;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 p0, 0x1

    goto :goto_6

    :cond_7
    const/4 p0, 0x0

    :goto_6
    const/16 v0, 0x10

    invoke-interface {p1, v0, p0}, LX3/B;->a1(IZ)V

    :cond_8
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
