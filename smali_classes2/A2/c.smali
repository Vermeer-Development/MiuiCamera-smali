.class public final synthetic LA2/c;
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

    iput p2, p0, LA2/c;->a:I

    iput-object p1, p0, LA2/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LA2/c;->b:Ljava/lang/Object;

    iget p0, p0, LA2/c;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, LM2/f;

    invoke-virtual {v2, p1}, LM2/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, Landroid/view/DisplayCutout;

    check-cast v2, Lm3/s;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getBoundingRectRight()Landroid/graphics/Rect;

    move-result-object p0

    iput-object p0, v2, Lm3/u;->q:Landroid/graphics/Rect;

    return-void

    :pswitch_1
    check-cast v2, Lcom/android/camera/features/mode/cosmeticmirror/ui/FragmentCosmeticMirror;

    check-cast p1, LX3/B;

    invoke-static {v2, p1}, Lcom/android/camera/features/mode/cosmeticmirror/ui/FragmentCosmeticMirror;->Rd(Lcom/android/camera/features/mode/cosmeticmirror/ui/FragmentCosmeticMirror;LX3/B;)V

    return-void

    :pswitch_2
    check-cast p1, LX3/B;

    check-cast v2, Lcom/android/camera/fragment/fastmotion/FragmentFastMotionPro;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {p1, p0}, LX3/B;->ud(Landroid/content/Context;)Lmiuix/appcompat/app/AlertDialog;

    move-result-object p0

    iput-object p0, v2, Lcom/android/camera/fragment/fastmotion/FragmentFastMotionPro;->h:Lmiuix/appcompat/app/AlertDialog;

    new-instance p1, LNa/d;

    invoke-direct {p1, v2, v0}, LNa/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-void

    :pswitch_3
    check-cast v2, Ld0/u;

    invoke-virtual {v2, p1}, Ld0/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v2, Ld0/u;

    invoke-virtual {v2, p1}, Ld0/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast v2, Lb6/a;

    check-cast p1, LO0/e$a;

    invoke-static {v2, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Li(Lb6/a;LO0/e$a;)V

    return-void

    :pswitch_6
    check-cast v2, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/FragmentExtraTopConfig;

    check-cast p1, Le1/l;

    invoke-static {v2, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/FragmentExtraTopConfig;->yd(Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/FragmentExtraTopConfig;Le1/l;)V

    return-void

    :pswitch_7
    check-cast v2, LMa/h;

    invoke-static {v2, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/editor/FragmentTopEditor;->uf(LMa/h;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    check-cast v2, LM2/f;

    invoke-static {v2, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->A4(LM2/f;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast v2, Lcom/android/camera2/compat/theme/custom/mm/top/W0;

    invoke-static {v2, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->q0(Lcom/android/camera2/compat/theme/custom/mm/top/W0;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast v2, Lcom/android/camera2/compat/theme/custom/mm/top/p0;

    invoke-static {v2, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->a4(Lcom/android/camera2/compat/theme/custom/mm/top/p0;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast v2, LM2/f;

    invoke-static {v2, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->f8(LM2/f;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    check-cast v2, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;

    check-cast p1, LX3/f1;

    invoke-static {v2, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->M0(Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;LX3/f1;)V

    return-void

    :pswitch_d
    check-cast v2, Lt2/e;

    check-cast p1, LX3/h1;

    invoke-static {v2, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->a6(Lt2/e;LX3/h1;)V

    return-void

    :pswitch_e
    check-cast v2, Lb6/c;

    check-cast p1, Lb6/a;

    invoke-static {v2, p1}, Lcom/android/camera/module/VideoModule;->sj(Lb6/c;Lb6/a;)V

    return-void

    :pswitch_f
    check-cast p1, Lh0/L;

    check-cast v2, Lcom/android/camera/fragment/top/FragmentTopMenu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lh0/L;->h()I

    move-result p0

    invoke-virtual {p1, p0}, Lh0/L;->j(I)Lcom/android/camera/data/data/d;

    move-result-object p0

    iget-object p0, p0, Lcom/android/camera/data/data/d;->n:Ljava/lang/String;

    const-string p1, "X"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v1

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    iget-object p1, v2, Lcom/android/camera/fragment/top/FragmentTopMenu;->w:Landroid/view/View;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f12000e

    invoke-virtual {v0, v2, p0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_10
    check-cast v2, Lcom/android/camera/fragment/top/FragmentTopAlert;

    check-cast p1, LU3/j;

    invoke-static {v2, p1}, Lcom/android/camera/fragment/top/FragmentTopAlert;->Gf(Lcom/android/camera/fragment/top/FragmentTopAlert;LU3/j;)V

    return-void

    :pswitch_11
    check-cast p1, LX3/H0;

    check-cast v2, Lcom/android/camera/fragment/beauty/TemplateMakeupsFragment;

    iget-object p0, v2, Lcom/android/camera/fragment/beauty/TemplateMakeupsFragment;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result p0

    new-instance v3, Lcom/android/camera/fragment/beauty/H;

    invoke-direct {v3, v2}, Lcom/android/camera/fragment/beauty/H;-><init>(Lcom/android/camera/fragment/beauty/TemplateMakeupsFragment;)V

    new-array v0, v0, [Ljava/util/function/IntSupplier;

    aput-object v3, v0, v1

    invoke-interface {p1, p0, v0}, LX3/H0;->R5(Z[Ljava/util/function/IntSupplier;)V

    return-void

    :pswitch_12
    check-cast v2, Lcom/android/camera/features/mode/street/StreetModule;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, p1}, Lcom/android/camera/features/mode/street/StreetModule;->gj(Lcom/android/camera/features/mode/street/StreetModule;Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_13
    check-cast p1, LO0/i;

    check-cast v2, LN0/v;

    iget-object p0, v2, LN0/v;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, LN0/i;

    invoke-direct {v0, p1, v1}, LN0/i;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, LN0/j;

    invoke-direct {v0, v1, v2, p1}, LN0/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_14
    check-cast p1, LO0/i;

    iget-object p0, p1, LO0/i;->a:LN0/B;

    check-cast v2, LN0/g;

    invoke-interface {v2}, LN0/g;->h()LN0/B;

    move-result-object v1

    if-ne p0, v1, :cond_1

    iget-object p0, p1, LO0/i;->c:LO0/h;

    invoke-interface {v2, p0, v0}, LN0/g;->u(LO0/h;Z)V

    :cond_1
    return-void

    :pswitch_15
    check-cast v2, Landroid/net/Uri;

    check-cast p1, LX3/n1;

    invoke-static {v2, p1}, Lcom/android/camera/features/mode/pro/photo/ProModule;->gj(Landroid/net/Uri;LX3/n1;)V

    return-void

    :pswitch_16
    check-cast p1, LX3/o0;

    check-cast v2, LH3/q;

    iget-boolean p0, v2, LH3/q;->W:Z

    invoke-interface {p1, p0}, LX3/o0;->Z0(Z)V

    return-void

    :pswitch_17
    check-cast p1, LX3/h1;

    invoke-interface {p1}, LX3/h1;->hideExtraMenu()V

    const/4 p0, 0x2

    check-cast v2, LX3/f1;

    invoke-interface {v2, p0}, LX3/f1;->setRecordingTimeState(I)V

    return-void

    :pswitch_18
    check-cast p1, LZ3/c;

    check-cast v2, Ld0/V0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lba/f;->pref_camera_whitebalance_title_abbr:I

    invoke-interface {p1, v2, p0, v0}, LZ3/c;->showOrHideExtra(Lcom/android/camera/data/data/c;IZ)V

    return-void

    :pswitch_19
    check-cast p1, LX3/f1;

    check-cast v2, Lcom/android/camera/fragment/subtitle/FragmentSubtitle;

    invoke-virtual {v2}, Lcom/android/camera/fragment/BaseFragment;->isLandScape()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1, v1}, LX3/f1;->setAlertAnim(Z)V

    :cond_2
    const/16 p0, 0x8

    sget v0, LBa/d;->pref_video_subtitle:I

    invoke-interface {p1, p0, v0}, LX3/f1;->alertSubtitleHint(II)V

    return-void

    :pswitch_1a
    check-cast p1, LX3/Z;

    sget p0, Lcom/android/camera/CameraPreferenceActivity;->i:I

    check-cast v2, Lcom/android/camera/CameraPreferenceActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v2}, LX3/Z;->Xh(Li3/e;)V

    return-void

    :pswitch_1b
    check-cast p1, LX3/P0;

    check-cast v2, Lcom/android/camera/Camera;

    iget-object p0, v2, Lcom/android/camera/Camera;->c1:Lcom/android/camera/ui/suspendshutter/V9SuspendShutterButton;

    invoke-interface {p1, p0}, LX3/P0;->X(Ls5/c;)V

    return-void

    :pswitch_1c
    check-cast p1, LA2/z;

    check-cast v2, Lcom/android/camera/fragment/smartComposition/FragmentSmartComposition;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LA2/z;->Zg()V

    invoke-static {}, LX3/f1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA2/e;

    invoke-direct {p1, v1}, LA2/e;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LA2/A;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA2/s;

    invoke-direct {p1, v1}, LA2/s;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lb0/a;->i()Lh0/w0;

    move-result-object p0

    const-class p1, Lh0/a;

    invoke-virtual {p0, p1}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh0/a;

    invoke-static {}, LX3/B;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA2/f;

    invoke-direct {v0, v2, p0, v1}, LA2/f;-><init>(LU3/a;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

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
