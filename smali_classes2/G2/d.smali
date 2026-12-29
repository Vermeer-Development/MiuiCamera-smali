.class public final synthetic LG2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LG2/d;->a:I

    iput-object p1, p0, LG2/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 p1, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LG2/d;->b:Ljava/lang/Object;

    iget p0, p0, LG2/d;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera/litegallery/RecyclerImage2ItemHolder;->j:I

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-eq p0, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-ne p0, p1, :cond_1

    :cond_0
    check-cast v2, Lcom/android/camera/litegallery/RecyclerImage2ItemHolder;

    invoke-virtual {v2}, Lcom/android/camera/litegallery/RecyclerImage2ItemHolder;->f()V

    :cond_1
    return v1

    :pswitch_0
    check-cast v2, Lcom/android/camera/guide/FragmentNewBieGuide;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_5

    iget-object p0, v2, Lcom/android/camera/guide/FragmentNewBieGuide;->g:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p0, v0, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    iget p0, v2, Lcom/android/camera/guide/FragmentNewBieGuide;->f:I

    if-ne p0, p1, :cond_3

    invoke-virtual {v2}, Lcom/android/camera/guide/FragmentNewBieGuide;->Je()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x6

    invoke-virtual {v2, p0}, Lcom/android/camera/guide/FragmentNewBieGuide;->onBackEvent(I)Z

    goto :goto_0

    :cond_3
    iget-object p0, v2, Lcom/android/camera/guide/FragmentNewBieGuide;->c:Landroid/widget/RelativeLayout;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_5

    invoke-static {}, Lu0/b;->U()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Lcom/android/camera/guide/FragmentNewBieGuide;->th()V

    iget-object p0, v2, Lcom/android/camera/guide/FragmentNewBieGuide;->h:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, p1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    if-nez p0, :cond_5

    iget-object p0, v2, Lcom/android/camera/guide/FragmentNewBieGuide;->i:Landroid/graphics/Rect;

    if-eqz p0, :cond_5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    :cond_5
    :goto_0
    return v1

    :pswitch_1
    check-cast v2, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;

    iget-object p0, v2, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->C:Landroid/widget/ProgressBar;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->recordTouchDownTime()V

    goto :goto_1

    :cond_7
    move v0, v1

    :goto_1
    return v0

    :pswitch_2
    check-cast v2, Lcom/android/camera/fragment/videoprompter/FragmentVideoPrompter;

    iget-object p0, v2, Lcom/android/camera/fragment/videoprompter/FragmentVideoPrompter;->c0:Landroid/view/View;

    if-eqz p0, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    iget-object p1, v2, Lcom/android/camera/fragment/videoprompter/FragmentVideoPrompter;->c:Landroid/graphics/PointF;

    if-eqz p0, :cond_d

    if-eq p0, v0, :cond_c

    const/4 v3, 0x2

    if-eq p0, v3, :cond_9

    const/4 v3, 0x7

    if-eq p0, v3, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    iget v3, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v3, 0x40000000    # 2.0f

    cmpl-float p0, p0, v3

    if-gtz p0, :cond_a

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, v3

    if-lez p0, :cond_b

    :cond_a
    iput-boolean v0, v2, Lcom/android/camera/fragment/videoprompter/FragmentVideoPrompter;->Y:Z

    :cond_b
    :goto_2
    move v0, v1

    goto :goto_3

    :cond_c
    iget-boolean p0, v2, Lcom/android/camera/fragment/videoprompter/FragmentVideoPrompter;->Y:Z

    if-nez p0, :cond_b

    iget-boolean p0, v2, Lcom/android/camera/fragment/videoprompter/FragmentVideoPrompter;->y:Z

    if-eqz p0, :cond_b

    invoke-virtual {v2, v1}, Lcom/android/camera/fragment/videoprompter/FragmentVideoPrompter;->a8(Z)V

    goto :goto_2

    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result p0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    invoke-virtual {p1, p0, p2}, Landroid/graphics/PointF;->set(FF)V

    iput-boolean v1, v2, Lcom/android/camera/fragment/videoprompter/FragmentVideoPrompter;->Y:Z

    goto :goto_2

    :goto_3
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
