.class public final synthetic Lcom/google/android/material/search/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/material/search/k;->a:I

    iput-object p1, p0, Lcom/google/android/material/search/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/material/search/k;->b:Ljava/lang/Object;

    iget p0, p0, Lcom/google/android/material/search/k;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lw1/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX3/B;->a()LX3/B;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX3/B;->Yh()V

    :cond_0
    return-void

    :pswitch_0
    check-cast v2, Lh0/k;

    invoke-virtual {v2}, Lh0/k;->E()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, LX3/m1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lh2/c;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lh2/c;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v2}, Lh0/k;->x()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX3/f1;->a()LX3/f1;

    move-result-object p1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    invoke-static {}, LX3/h1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LC/x;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, LC/x;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-wide/16 v2, 0xbb8

    invoke-interface {p1, v1, p0, v2, v3}, LX3/f1;->alertRecommendTipHint(ILjava/lang/String;J)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX3/m1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LU0/d;

    const/4 v1, 0x5

    invoke-direct {v0, v1, v2, p1}, LU0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_1
    check-cast v2, Lr2/j;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/c;

    iget v3, v2, Lr2/j;->x:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_3

    move v3, v0

    goto :goto_1

    :cond_3
    move v3, v1

    :goto_1
    invoke-static {}, LX3/B;->a()LX3/B;

    move-result-object v5

    if-eqz v5, :cond_4

    const/16 v6, 0xba

    invoke-interface {v5, v6}, LX3/B;->Z3(I)V

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v2, p1, v1, v0}, Lr2/j;->d(Landroid/view/View;ZZ)V

    const/4 p1, 0x3

    iput p1, v2, Lr2/j;->x:I

    goto :goto_2

    :cond_5
    invoke-virtual {v2, p1, v0, v0}, Lr2/j;->d(Landroid/view/View;ZZ)V

    iput v4, v2, Lr2/j;->x:I

    :goto_2
    xor-int/lit8 p1, v3, 0x1

    iput-boolean p1, p0, Lr2/a;->m:Z

    iput-boolean v0, v2, Lr2/j;->A:Z

    iget-object p0, v2, Lr2/a;->l:Ljava/lang/Object;

    instance-of p1, p0, Ltb/d;

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    check-cast p0, Ltb/d;

    iget p1, v2, Lr2/j;->x:I

    iput p1, p0, Ltb/d;->a:I

    :goto_3
    return-void

    :pswitch_2
    check-cast v2, Lcom/android/camera/features/mode/cosmeticmirror/ui/FragmentBottomReviewDone;

    invoke-virtual {v2, p1}, Lcom/android/camera/features/mode/cosmeticmirror/ui/FragmentBottomReviewDone;->qe(Landroid/view/View;)V

    return-void

    :pswitch_3
    sget p0, Lcom/android/camera/guide/Banner;->m:I

    check-cast v2, Lcom/android/camera/guide/Banner;

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    iget-object p1, v2, Lcom/android/camera/guide/Banner;->d:Lcom/android/camera/guide/Banner$a;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v2}, Lcom/android/camera/guide/Banner;->h()V

    :cond_7
    invoke-virtual {v2}, Lcom/android/camera/guide/Banner;->getCurrentItem()I

    move-result p0

    invoke-virtual {v2}, Lcom/android/camera/guide/Banner;->getItemCount()I

    move-result p1

    sub-int/2addr p1, v0

    if-ge p0, p1, :cond_8

    iget-object p0, v2, Lcom/android/camera/guide/Banner;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Lcom/android/camera/guide/Banner;->getCurrentItem()I

    move-result p1

    add-int/2addr p1, v0

    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    goto :goto_4

    :cond_8
    invoke-static {}, Lf3/k;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/android/camera/features/mode/cinematic/e;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Lcom/android/camera/features/mode/cinematic/e;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_4
    return-void

    :pswitch_4
    check-cast v2, Lcom/android/camera/fragment/zoomring/ZoomRingView$ZoomRingAdapter;

    iget-object v3, v2, Lcom/android/camera/fragment/zoomring/ZoomRingView$ZoomRingAdapter;->a:Lcom/android/camera/fragment/zoomring/ZoomRingView;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    sget-boolean v2, LI7/c;->i:Z

    sget-object v2, LI7/c$b;->a:LI7/c;

    invoke-virtual {v2}, LI7/c;->h()I

    move-result v2

    if-eqz p0, :cond_9

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_9
    move v4, v2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "click focal length "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "mm"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v2, "ZoomRingView"

    invoke-static {v2, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p0, v3, Lcom/android/camera/fragment/zoomring/ZoomRingView;->n:Z

    if-eqz p0, :cond_b

    iget p0, v3, Lcom/android/camera/fragment/zoomring/ZoomRingView;->h:I

    if-ne p0, v4, :cond_a

    goto :goto_5

    :cond_a
    const/4 v7, 0x1

    const/4 v8, 0x1

    const/4 v6, 0x1

    const/16 v5, 0xa

    invoke-virtual/range {v3 .. v8}, Lcom/android/camera/fragment/zoomring/ZoomRingView;->c(IIZZZ)V

    iget-object p0, v3, Lcom/android/camera/fragment/zoomring/ZoomRingView;->c:Lcom/android/camera/fragment/zoomring/ZoomRingView$ZoomRingSnapHelper;

    iget-object v2, v3, Lcom/android/camera/fragment/zoomring/ZoomRingView;->b:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0, v2, p1}, Landroidx/recyclerview/widget/LinearSnapHelper;->calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I

    move-result-object p0

    if-eqz p0, :cond_b

    aget p1, p0, v1

    aget p0, p0, v0

    new-instance v0, Lmj/j;

    invoke-direct {v0}, Lmj/j;-><init>()V

    const/16 v1, 0xc8

    invoke-virtual {v3, p1, p0, v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    :cond_b
    :goto_5
    return-void

    :pswitch_5
    check-cast v2, Lcom/google/android/material/search/SearchView;

    invoke-static {v2, p1}, Lcom/google/android/material/search/SearchView;->a(Lcom/google/android/material/search/SearchView;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
