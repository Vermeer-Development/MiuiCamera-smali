.class public final synthetic LC3/d2;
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

    iput p2, p0, LC3/d2;->a:I

    iput-object p1, p0, LC3/d2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, LC3/d2;->b:Ljava/lang/Object;

    iget p0, p0, LC3/d2;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/f1;

    check-cast v3, Lx3/x;

    iget-boolean p0, v3, Lx3/x;->m:Z

    if-nez p0, :cond_0

    invoke-interface {p1, v1}, LX3/f1;->alertSuperNightSeTip(I)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/top/i1;

    invoke-static {v3, p1}, Lcom/xiaomi/camera/module/PhotoBase;->H7(Lcom/android/camera2/compat/theme/custom/mm/top/i1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/top/i1;

    invoke-virtual {v3, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/i1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v3, Lcom/android/camera/features/mode/cosmeticmirror/ui/FragmentCosmeticMirror;

    check-cast p1, Ld0/E;

    invoke-static {v3, p1}, Lcom/android/camera/features/mode/cosmeticmirror/ui/FragmentCosmeticMirror;->je(Lcom/android/camera/features/mode/cosmeticmirror/ui/FragmentCosmeticMirror;Ld0/E;)V

    return-void

    :pswitch_3
    check-cast p1, Lgd/h;

    check-cast v3, Lcom/xiaomi/milive/data/MusicItem;

    invoke-interface {p1, v3}, Lgd/h;->dc(Lcom/xiaomi/milive/data/MusicItem;)V

    return-void

    :pswitch_4
    check-cast p1, LZ3/c;

    check-cast v3, Lcom/android/camera/fragment/fastmotion/FragmentFastMotionProExtra;

    invoke-interface {p1}, LZ3/c;->getSelectComponentData()Lcom/android/camera/data/data/c;

    move-result-object p0

    iput-object p0, v3, Lcom/android/camera/fragment/fastmotion/FragmentFastMotionProExtra;->a:Lcom/android/camera/data/data/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    const/4 p1, 0x6

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    invoke-static {p1}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object p1

    new-instance v0, Ld2/d;

    invoke-direct {v0, p0}, Ld2/d;-><init>(Lcom/android/camera/data/data/c;)V

    invoke-interface {p1, v0}, Ljava/util/stream/IntStream;->anyMatch(Ljava/util/function/IntPredicate;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v3, Lcom/android/camera/fragment/fastmotion/FragmentFastMotionProExtra;->a:Lcom/android/camera/data/data/c;

    invoke-virtual {v3, p0}, Lcom/android/camera/fragment/fastmotion/FragmentFastMotionProExtra;->initAdapter(Lcom/android/camera/data/data/c;)V

    iget-object p0, v3, Lcom/android/camera/fragment/fastmotion/FragmentFastMotionProExtra;->a:Lcom/android/camera/data/data/c;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->getDisplayTitleString()I

    :cond_1
    return-void

    :pswitch_5
    check-cast p1, LX3/O0;

    check-cast v3, Lcom/android/camera/data/data/c;

    invoke-interface {p1, v3}, LX3/O0;->resetData(Lcom/android/camera/data/data/c;)V

    return-void

    :pswitch_6
    check-cast v3, Ld0/o;

    invoke-virtual {v3, p1}, Ld0/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast v3, Ld0/o;

    invoke-virtual {v3, p1}, Ld0/o;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_8
    check-cast v3, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, p1}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->W7(Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_9
    check-cast v3, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;

    check-cast p1, La4/g;

    invoke-static {v3, p1}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->A7(Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;La4/g;)V

    return-void

    :pswitch_a
    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/top/editor/c;

    invoke-static {v3, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorHelperKt;->d(Lcom/android/camera2/compat/theme/custom/mm/top/editor/c;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/top/i1;

    invoke-static {v3, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->k8(Lcom/android/camera2/compat/theme/custom/mm/top/i1;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/top/i1;

    invoke-static {v3, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->h5(Lcom/android/camera2/compat/theme/custom/mm/top/i1;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    check-cast v3, Landroidx/work/impl/model/a;

    invoke-static {v3, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->i3(Landroidx/work/impl/model/a;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManuallyExtra;

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v3, p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManuallyExtra;->id(Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManuallyExtra;Landroid/widget/FrameLayout$LayoutParams;)V

    return-void

    :pswitch_f
    check-cast v3, Lcom/android/camera2/compat/theme/common/e;

    invoke-static {v3, p1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenu;->a(Lcom/android/camera2/compat/theme/common/e;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    check-cast p1, Li5/d;

    sget-boolean p0, Lcom/android/camera/ui/DragLayout;->r:Z

    check-cast v3, Lcom/android/camera/ui/DragLayout;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LC/w1;

    const/16 v0, 0x16

    invoke-direct {p0, v3, v0}, LC/w1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Li5/d;->k8(LC/w1;)V

    return-void

    :pswitch_11
    check-cast p1, LX3/f1;

    check-cast v3, [I

    invoke-interface {p1, v3}, LX3/f1;->updateHistogramStatsData([I)V

    invoke-interface {p1}, LX3/f1;->refreshHistogramStatsView()V

    return-void

    :pswitch_12
    check-cast p1, LX3/d0;

    check-cast v3, Lcom/android/camera/fragment/dual/FragmentZoomPanel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lq3/t;

    invoke-direct {p0}, Lq3/t;-><init>()V

    const/16 v1, 0xb8

    const/4 v3, 0x7

    invoke-virtual {p0, v3, v1, v0}, Lq3/t;->c(III)Lq3/r;

    new-instance v0, Lq3/B;

    invoke-direct {v0}, Lq3/B;-><init>()V

    iput-object v0, p0, Lq3/t;->c:Lq3/h;

    iput-boolean v2, p0, Lq3/t;->e:Z

    invoke-interface {p1, p0}, LX3/d0;->Qa(Lq3/t;)V

    return-void

    :pswitch_13
    check-cast p1, LX3/d0;

    check-cast v3, Lcom/android/camera/fragment/clone/FragmentCloneProcess;

    invoke-virtual {v3}, Lcom/android/camera/fragment/clone/FragmentCloneProcess;->getFragmentId()I

    move-result p0

    const/16 v1, 0x14

    invoke-interface {p1, v0, p0, v1}, LX3/d0;->La(III)V

    return-void

    :pswitch_14
    check-cast p1, LX3/B;

    check-cast v3, Lcom/android/camera/fragment/clone/FragmentCloneGallery;

    iget-object p0, v3, Lcom/android/camera/fragment/clone/FragmentCloneGallery;->c:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    if-eqz p0, :cond_5

    sget-object v0, Lcom/xiaomi/fenshen/FenShenCam$Mode;->PHOTO:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    if-ne p0, v0, :cond_2

    const-string/jumbo p0, "value_clone_click_start_photo"

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/xiaomi/fenshen/FenShenCam$Mode;->VIDEO:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    if-ne p0, v0, :cond_3

    const-string/jumbo p0, "value_clone_click_start_video"

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/xiaomi/fenshen/FenShenCam$Mode;->MCOPY:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    if-ne p0, v0, :cond_4

    const-string/jumbo p0, "value_clone_click_start_freeze_frame"

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    new-instance v0, LWb/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_clone"

    iput-object v1, v0, LWb/h;->a:Ljava/lang/String;

    new-instance v1, LWb/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v1, LWb/f;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v1, LWb/f;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v1, LWb/f;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LWb/h;->b:LWb/f;

    const-string v1, "attr_operate_state"

    invoke-virtual {v0, p0, v1}, LWb/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LWb/h;->d()V

    iget-object p0, v3, Lcom/android/camera/fragment/clone/FragmentCloneGallery;->c:Lcom/xiaomi/fenshen/FenShenCam$Mode;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0, v2}, LX3/B;->xf(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Lcom/android/camera/fragment/BaseFragment;->exclusiveRequest(Z)V

    :cond_5
    return-void

    :pswitch_15
    check-cast v3, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;

    check-cast p1, LX3/p;

    invoke-static {v3, p1}, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->je(Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;LX3/p;)V

    return-void

    :pswitch_16
    check-cast p1, Lcom/android/camera/data/data/d;

    check-cast v3, LQ1/p;

    iget-object p0, p1, Lcom/android/camera/data/data/d;->p:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    iget-object p0, v3, LQ1/p;->f:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/android/camera/data/data/d;->p:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    return-void

    :pswitch_17
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    check-cast v3, Lcom/android/camera/features/mode/polaroid/ui/FragmentPolaroidReview;

    invoke-virtual {v3, v2}, Lcom/android/camera/features/mode/polaroid/ui/FragmentPolaroidReview;->Rd(Z)V

    new-instance p0, LB2/k;

    const/4 v0, 0x3

    invoke-direct {p0, v3, v0}, LB2/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_18
    check-cast p1, LX3/o;

    check-cast v3, LE3/Z;

    iget-object p0, v3, LE3/Z;->k:Ljava/lang/Byte;

    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    if-ne p0, v2, :cond_7

    iget-object p0, v3, LD3/g;->a:Lcom/android/camera/module/BaseModule;

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {p0}, Lcom/android/camera/module/BaseModule;->getModuleIndex()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/j;->H0(I)Z

    move-result p0

    if-eqz p0, :cond_7

    move p0, v2

    goto :goto_1

    :cond_7
    move p0, v1

    :goto_1
    new-array v0, v1, [Ljava/lang/Object;

    const/16 v1, 0x24

    invoke-interface {p1, v1, v2, p0, v0}, LX3/o;->Y5(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_19
    check-cast p1, LX3/o0;

    check-cast v3, Ljava/util/ArrayList;

    invoke-interface {p1, v3, v1, v1}, LX3/o0;->xe(Ljava/util/ArrayList;ZZ)V

    return-void

    :pswitch_1a
    check-cast p1, LX3/B;

    check-cast v3, LC3/f2;

    iget-object p0, v3, LC3/f2;->b:Lcom/android/camera/module/H;

    invoke-interface {p0}, Lcom/android/camera/module/H;->getModuleIndex()I

    move-result p0

    invoke-interface {p1, p0}, LX3/B;->q1(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

    :array_0
    .array-data 4
        0x7f140eb0
        0x7f140f67
        0x7f140f27
        0x7f140c57
        0x7f140d61
        0x7f140d8a
    .end array-data
.end method
