.class public final synthetic LA2/g;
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

    iput p2, p0, LA2/g;->a:I

    iput-object p1, p0, LA2/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, LA2/g;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LA2/g;->b:Ljava/lang/Object;

    check-cast p0, Lnet/majorkernelpanic/streaming/io/ArrayByteBufferPool;

    invoke-static {p0, p1}, Lnet/majorkernelpanic/streaming/io/ArrayByteBufferPool;->a(Lnet/majorkernelpanic/streaming/io/ArrayByteBufferPool;Z)V

    return-void

    :pswitch_0
    check-cast p1, Landroid/view/DisplayCutout;

    iget-object p0, p0, LA2/g;->b:Ljava/lang/Object;

    check-cast p0, Lm3/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getBoundingRectLeft()Landroid/graphics/Rect;

    move-result-object p1

    iput-object p1, p0, Lm3/u;->q:Landroid/graphics/Rect;

    return-void

    :pswitch_1
    iget-object p0, p0, LA2/g;->b:Ljava/lang/Object;

    check-cast p0, Lh0/o0;

    check-cast p1, LX3/d0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/friend/FragmentFriendHost;->Th(Lh0/o0;LX3/d0;)V

    return-void

    :pswitch_2
    iget-object p0, p0, LA2/g;->b:Ljava/lang/Object;

    check-cast p0, Ld0/l;

    invoke-virtual {p0, p1}, Ld0/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object p0, p0, LA2/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0, p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->hb(Lcom/xiaomi/mimoji/common/module/MimojiModule;Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LA2/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    check-cast p1, LZ3/e;

    invoke-static {p0, p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->ab(Lcom/xiaomi/milive/mode/MiLiveMasterModule;LZ3/e;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LA2/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/s0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/editor/FragmentTopEditor;->id(Lcom/android/camera2/compat/theme/custom/mm/top/s0;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LA2/g;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/ColorFilter;

    check-cast p1, Lcom/android/camera/ui/ColorImageView;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/VideoQualityImageView;->b(Landroid/graphics/ColorFilter;Lcom/android/camera/ui/ColorImageView;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LA2/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/T0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->P(Lcom/android/camera2/compat/theme/custom/mm/top/T0;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LA2/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/a0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->X0(Lcom/android/camera2/compat/theme/custom/mm/top/a0;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LA2/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/w0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->X1(Lcom/android/camera2/compat/theme/custom/mm/top/w0;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LA2/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/w0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->C(Lcom/android/camera2/compat/theme/custom/mm/top/w0;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LA2/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/w0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->j5(Lcom/android/camera2/compat/theme/custom/mm/top/w0;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    iget-object p0, p0, LA2/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/s0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->i1(Lcom/android/camera2/compat/theme/custom/mm/top/s0;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LA2/g;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    check-cast p1, LX3/h1;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->z0(Landroid/view/View;LX3/h1;)V

    return-void

    :pswitch_e
    iget-object p0, p0, LA2/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManually;

    check-cast p1, LX3/d0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManually;->Ti(Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManually;LX3/d0;)V

    return-void

    :pswitch_f
    check-cast p1, LX3/f1;

    iget-object p0, p0, LA2/g;->b:Ljava/lang/Object;

    check-cast p0, [F

    invoke-interface {p1, p0}, LX3/f1;->setVolumeValue([F)V

    return-void

    :pswitch_10
    iget-object p0, p0, LA2/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/FriendModule;

    check-cast p1, LU3/d;

    invoke-static {p0, p1}, Lcom/android/camera/module/FriendModule;->H7(Lcom/android/camera/module/FriendModule;LU3/d;)V

    return-void

    :pswitch_11
    check-cast p1, LX3/H0;

    iget-object p0, p0, LA2/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/beauty/BaseBeautyMakeupFragment;

    new-instance v2, Lcom/android/camera/fragment/beauty/c;

    invoke-direct {v2, p0}, Lcom/android/camera/fragment/beauty/c;-><init>(Lcom/android/camera/fragment/beauty/BaseBeautyMakeupFragment;)V

    new-array p0, v0, [Ljava/util/function/IntSupplier;

    aput-object v2, p0, v1

    invoke-interface {p1, v0, p0}, LX3/H0;->R5(Z[Ljava/util/function/IntSupplier;)V

    return-void

    :pswitch_12
    check-cast p1, Lcom/android/camera/module/BaseModule;

    iget-object p0, p0, LA2/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/FragmentMainContent;

    iget-object p0, p0, Lcom/android/camera/fragment/FragmentMainContent;->h:Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;

    invoke-virtual {p1}, Lcom/android/camera/module/BaseModule;->getTrackInfo()Lf5/a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->setCameraTrackInfo(Lf5/a;)V

    return-void

    :pswitch_13
    iget-object p0, p0, LA2/g;->b:Ljava/lang/Object;

    check-cast p0, LK2/c;

    invoke-virtual {p0, p1}, LK2/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_14
    iget-object p0, p0, LA2/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/BasePanelFragment;

    check-cast p1, LX3/L0;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/BasePanelFragment;->Ge(Lcom/android/camera/fragment/BasePanelFragment;LX3/L0;)V

    return-void

    :pswitch_15
    check-cast p1, Landroid/view/View;

    iget-object p0, p0, LA2/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/dialog/TrackFocusGuideNewbieDialogFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p0

    invoke-static {p0}, LO/h;->h([Landroid/view/View;)V

    return-void

    :pswitch_16
    check-cast p1, LX9/a;

    new-instance v0, LX9/a;

    iget-object v1, p1, LX9/a;->a:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p1, LX9/a;->b:Ljava/lang/String;

    iget-object v3, p1, LX9/a;->c:Ljava/lang/String;

    iget-object v4, p1, LX9/a;->d:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, LX9/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v1, LC/l;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, LC/l;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, LX9/a;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    iget-object p0, p0, LA2/g;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_17
    check-cast p1, Ldf/t;

    iget-object p0, p0, LA2/g;->b:Ljava/lang/Object;

    check-cast p0, [Z

    aget-boolean p0, p0, v1

    iput-boolean p0, p1, Ldf/t;->a:Z

    return-void

    :pswitch_18
    iget-object p0, p0, LA2/g;->b:Ljava/lang/Object;

    check-cast p0, LK2/c;

    invoke-virtual {p0, p1}, LK2/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_19
    check-cast p1, LN0/g;

    iget-object p0, p0, LA2/g;->b:Ljava/lang/Object;

    check-cast p0, LN0/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1}, LN0/g;->e(Z)V

    invoke-interface {p1}, LN0/g;->getSelectedIndex()LO0/h;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v0, :cond_0

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    invoke-interface {p1, v1, v0}, LN0/g;->r(ZZ)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, LN0/g;->g(Z)V

    invoke-interface {p1}, LN0/g;->getSelectedIndex()LO0/h;

    move-result-object v2

    invoke-static {}, Lcom/android/camera/data/data/z;->g()Lh0/C;

    move-result-object v3

    iget-object v3, v3, Lh0/C;->c:Lh0/C$a;

    invoke-virtual {v3}, Lh0/C$a;->a()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v4, LN0/k;

    invoke-direct {v4, v2, v1}, LN0/k;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v4}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, LC/a0;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, LC/a0;-><init>(I)V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object v1

    sget-object v2, LN0/B;->c:LN0/B;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN0/B;

    iget-object p0, p0, LN0/v;->b:LN0/J;

    invoke-interface {p1, v1, p0, v0}, LN0/g;->q(LN0/B;LN0/J;Z)V

    :goto_0
    return-void

    :pswitch_1a
    check-cast p1, LX3/a;

    iget-object p0, p0, LA2/g;->b:Ljava/lang/Object;

    check-cast p0, LL/k$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LOCATIONGET"

    invoke-interface {p1, v0}, LX3/a;->n8(Ljava/lang/String;)V

    const-string v0, "LOCATIONLOST"

    invoke-interface {p1, v0}, LX3/a;->n8(Ljava/lang/String;)V

    iget-object p0, p0, LL/k$a;->a:LL/k;

    iget-object p0, p0, LL/k;->k:LJ/m;

    if-eqz p0, :cond_1

    invoke-interface {p1, p0}, LX3/a;->o4(LJ/m;)V

    :cond_1
    return-void

    :pswitch_1b
    iget-object p0, p0, LA2/g;->b:Ljava/lang/Object;

    check-cast p0, LC3/p2;

    check-cast p1, LU3/j;

    iget-object p0, p0, LC3/p2;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/Camera;

    if-eqz p0, :cond_2

    iget-boolean p0, p0, Lcom/android/camera/ActivityBase;->m:Z

    invoke-interface {p1, p0}, LU3/j;->ra(Z)V

    :cond_2
    return-void

    :pswitch_1c
    check-cast p1, LA2/z;

    iget-object p0, p0, LA2/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/smartComposition/FragmentSmartComposition;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LA2/z;->z7()Z

    invoke-virtual {p0}, Lcom/android/camera/fragment/smartComposition/FragmentSmartComposition;->U8()Z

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
