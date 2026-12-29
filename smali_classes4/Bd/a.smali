.class public final synthetic LBd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LBd/a;->a:I

    iput-object p2, p0, LBd/a;->b:Ljava/lang/Object;

    iput-object p3, p0, LBd/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln4/s;LC/A3;Landroid/net/Uri;)V
    .locals 0

    .line 2
    const/4 p2, 0x7

    iput p2, p0, LBd/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBd/a;->b:Ljava/lang/Object;

    iput-object p3, p0, LBd/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lq5/f;Lq5/j;)V
    .locals 1

    .line 3
    const/16 v0, 0x8

    iput v0, p0, LBd/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBd/a;->b:Ljava/lang/Object;

    check-cast p2, Lcom/android/camera/module/BaseModule;

    iput-object p2, p0, LBd/a;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget v5, p0, LBd/a;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v0, p0, LBd/a;->b:Ljava/lang/Object;

    check-cast v0, Lq5/f;

    iget-object v1, v0, Lq5/f;->r:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v0, v0, Lq5/f;->r:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iget-object p0, p0, LBd/a;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/BaseModule;

    invoke-interface {p0, v1, v0}, Lq5/j;->onSurfaceChanged(II)V

    return-void

    :pswitch_0
    iget-object v0, p0, LBd/a;->b:Ljava/lang/Object;

    check-cast v0, Ln4/s;

    iget-object p0, p0, LBd/a;->c:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroid/net/Uri;

    iget-object p0, v0, Ln4/a;->C:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    new-instance p0, Ljava/io/File;

    iget-object v5, v0, Ln4/a;->C:Ljava/lang/String;

    invoke-direct {p0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Llc/x;->h(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getPriority()I

    move-result p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v5

    const/16 v7, 0xa

    invoke-virtual {v5, v7}, Ljava/lang/Thread;->setPriority(I)V

    invoke-static {}, Ln0/b;->b()Lq0/b;

    move-result-object v5

    iget-object v7, v0, Ln4/a;->C:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lq0/b;->I(Ljava/lang/String;)Lo0/b;

    move-result-object v11

    if-eqz v11, :cond_7

    iget-object v5, v0, Ln4/b;->d:Lca/n;

    if-nez v5, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v5, v5, Lca/n;->t:I

    if-nez v5, :cond_1

    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object v5

    iget v7, v5, Lg0/s;->s:I

    invoke-virtual {v5, v7}, Lg0/s;->B(I)I

    :cond_1
    new-instance v5, Lp4/c;

    invoke-direct {v5}, Lp4/d;-><init>()V

    iget-object v7, v0, Ln4/b;->b:Ln4/v;

    check-cast v7, Ln4/k;

    invoke-virtual {v7, v5}, Ln4/k;->n(Lp4/d;)V

    const-string v5, "PreviewSaveRequest"

    const-string v7, "PreviewSaveRequest: image save finished"

    invoke-static {v5, v7}, LBf/a;->m(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Ln4/b;->d:Lca/n;

    if-eqz v5, :cond_2

    const-string v5, "PreviewSaveRequest"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "CAPTURE"

    iget-object v10, v0, Ln4/b;->d:Lca/n;

    iget-object v10, v10, Lca/n;->W:Ljava/lang/String;

    const/16 v12, 0x8

    invoke-static {v9, v12, v10}, Lcom/xiaomi/camera/mivi/util/LogPrefixUtil;->getPrefix(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "image save finished, timestamp: "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Ln4/b;->d:Lca/n;

    iget-wide v9, v9, Lca/n;->e:J

    invoke-virtual {v7, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v5, v7, v9}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_4

    :cond_2
    const-string v5, "PreviewSaveRequest"

    const-string v7, "image save finished, mParallelTaskData is null"

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v5, v7, v9}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, LN3/m;->g()LN3/m;

    move-result-object v5

    const-string v7, "shot_2_gallery"

    invoke-virtual {v5, v7}, LN3/m;->c(Ljava/lang/String;)J

    invoke-static {}, LN3/m;->g()LN3/m;

    move-result-object v5

    const-string v7, "shot_thumbnail_gap"

    invoke-virtual {v5, v7}, LN3/m;->m(Ljava/lang/String;)V

    if-eqz v6, :cond_3

    iget-object v5, v0, Ln4/b;->b:Ln4/v;

    iget-boolean v7, v0, Ln4/b;->l:Z

    check-cast v5, Ln4/k;

    const/4 v9, 0x2

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v10}, Ln4/k;->o(Landroid/net/Uri;ZLjava/lang/String;IZ)V

    iget-object v5, v0, Ln4/b;->d:Lca/n;

    if-eqz v5, :cond_4

    iget-wide v5, v5, Lca/n;->f:J

    cmp-long v2, v5, v2

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v5, v0, Ln4/b;->d:Lca/n;

    iget-wide v5, v5, Lca/n;->f:J

    sub-long/2addr v2, v5

    invoke-static {v2, v3}, LH2/a;->p(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "key_camera_performance"

    new-instance v5, LWb/h;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LWb/h;->a:Ljava/lang/String;

    new-instance v3, LWb/f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v3, LWb/f;->a:Ljava/util/LinkedHashMap;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v3, LWb/f;->b:Ljava/util/LinkedHashMap;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v3, LWb/f;->e:Ljava/util/LinkedHashMap;

    iput-object v3, v5, LWb/h;->b:LWb/f;

    const-string v3, "attr_cost_time"

    invoke-virtual {v5, v2, v3}, LWb/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LXb/b;

    invoke-direct {v2, v4}, LXb/b;-><init>(I)V

    invoke-virtual {v5, v2}, LWb/h;->b(LWb/e;)V

    invoke-virtual {v5}, LWb/h;->d()V

    goto :goto_1

    :cond_3
    const-string v2, "PreviewSaveRequest"

    const-string v3, "image save failed"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    iget-object v2, v0, Ln4/b;->a:Landroid/app/Application;

    invoke-static {v2}, Ln4/C;->g(Landroid/app/Application;)V

    iget-object v2, v0, Ln4/b;->d:Lca/n;

    iget-boolean v2, v2, Lca/n;->w0:Z

    if-eqz v2, :cond_5

    iget-object v2, v0, Ln4/b;->a:Landroid/app/Application;

    invoke-static {v2, v11}, Ls0/a;->c(Landroid/content/Context;Lo0/b;)V

    :cond_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/Thread;->setPriority(I)V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    iput-object p0, v0, Ln4/b;->e:[B

    iget-object v1, v0, Ln4/b;->d:Lca/n;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lca/n;->k()V

    iput-object p0, v0, Ln4/b;->d:Lca/n;

    :cond_6
    iget-object p0, v0, Ln4/b;->b:Ln4/v;

    iget v0, v0, Ln4/b;->h:I

    check-cast p0, Ln4/k;

    invoke-virtual {p0, v0}, Ln4/k;->r(I)V

    goto :goto_3

    :cond_7
    :goto_2
    :try_start_1
    iget-object v0, v0, Ln4/b;->b:Ln4/v;

    check-cast v0, Ln4/k;

    invoke-virtual {v0}, Ln4/k;->i()V

    const-string v0, "PreviewSaveRequest"

    const-string v2, "save preview: task not existed! image maybe already saved"

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setPriority(I)V

    monitor-exit v1

    :goto_3
    return-void

    :goto_4
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_1
    iget-object v0, p0, LBd/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/cinemaster/CinemasterModule;

    iget-object p0, p0, LBd/a;->c:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-static {v0, p0}, Lcom/android/camera/features/mode/cinemaster/CinemasterModule;->dk(Lcom/android/camera/features/mode/cinemaster/CinemasterModule;Landroid/os/Bundle;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LBd/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;

    iget-object p0, p0, LBd/a;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {v0, p0}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->j7(Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;Landroid/view/View;)V

    return-void

    :pswitch_3
    iget-object v2, p0, LBd/a;->b:Ljava/lang/Object;

    check-cast v2, Lcom/android/camera/fragment/FragmentBottomIntentDone;

    iget-object p0, p0, LBd/a;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-static {}, Lu0/b;->b()Z

    move-result v6

    const/4 v7, 0x2

    if-nez v6, :cond_9

    invoke-static {}, Lcom/android/camera/data/data/z;->f()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v1

    int-to-float v3, v3

    div-float/2addr v8, v3

    int-to-float v3, v5

    mul-float/2addr v8, v3

    float-to-int v3, v8

    iget-object v5, v2, Lcom/android/camera/fragment/FragmentBottomIntentDone;->h:Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v8

    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v8, v6, Landroid/graphics/Rect;->top:I

    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {}, Lu0/b;->b0()Z

    move-result v8

    if-eqz v8, :cond_8

    move v8, v4

    goto :goto_5

    :cond_8
    iget v8, v6, Landroid/graphics/Rect;->left:I

    :goto_5
    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object v8, v2, Lcom/android/camera/fragment/FragmentBottomIntentDone;->j:Landroid/widget/ImageView;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    iget v6, v6, Landroid/graphics/Rect;->top:I

    div-int/2addr v3, v7

    add-int/2addr v3, v6

    iget v6, v8, Landroid/widget/FrameLayout$LayoutParams;->height:I

    div-int/2addr v6, v7

    sub-int/2addr v3, v6

    iput v3, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v3, v2, Lcom/android/camera/fragment/FragmentBottomIntentDone;->k:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    iget v5, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-static {}, Lu0/b;->b()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-static {}, Lcom/android/camera/data/data/z;->f()Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v1

    int-to-float v1, v3

    div-float/2addr v8, v1

    int-to-float v1, v5

    mul-float/2addr v8, v1

    float-to-int v1, v8

    iget-object v3, v2, Lcom/android/camera/fragment/FragmentBottomIntentDone;->i:Lcom/android/camera/ui/TextureVideoView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v5

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v1, v6, Landroid/graphics/Rect;->top:I

    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {}, Lu0/b;->b0()Z

    move-result v1

    if-eqz v1, :cond_a

    move v1, v4

    goto :goto_6

    :cond_a
    iget v1, v6, Landroid/graphics/Rect;->left:I

    :goto_6
    iput v1, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    :cond_b
    iget-object v1, v2, Lcom/android/camera/fragment/FragmentBottomIntentDone;->h:Landroid/widget/ImageView;

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p0, v2, Lcom/android/camera/fragment/FragmentBottomIntentDone;->h:Landroid/widget/ImageView;

    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, v2, Lcom/android/camera/fragment/FragmentBottomIntentDone;->h:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object p0, v2, Lcom/android/camera/fragment/FragmentBottomIntentDone;->h:Landroid/widget/ImageView;

    new-instance v0, Lcom/android/camera/fragment/FragmentBottomIntentDone$a;

    invoke-direct {v0, v2}, Lcom/android/camera/fragment/FragmentBottomIntentDone$a;-><init>(Lcom/android/camera/fragment/FragmentBottomIntentDone;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p0, v2, Lcom/android/camera/fragment/FragmentBottomIntentDone;->h:Landroid/widget/ImageView;

    new-instance v0, Lcom/android/camera/fragment/FragmentBottomIntentDone$b;

    invoke-direct {v0, v2}, Lcom/android/camera/fragment/FragmentBottomIntentDone$b;-><init>(Lcom/android/camera/fragment/FragmentBottomIntentDone;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p0, v2, Lcom/android/camera/fragment/FragmentBottomIntentDone;->h:Landroid/widget/ImageView;

    new-instance v0, Lcom/android/camera/fragment/FragmentBottomIntentDone$c;

    invoke-direct {v0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object p0

    iget p0, p0, Lg0/s;->s:I

    if-ne p0, v7, :cond_c

    sget-object p0, La0/d;->c:La0/d;

    iget-object v0, v2, Lcom/android/camera/fragment/FragmentBottomIntentDone;->j:Landroid/widget/ImageView;

    const v1, 0x7f080154

    const v3, 0x7f06013e

    invoke-virtual {p0, v0, v1, v3, v4}, La0/d;->c(Landroid/view/View;IIZ)V

    iget-object p0, v2, Lcom/android/camera/fragment/FragmentBottomIntentDone;->j:Landroid/widget/ImageView;

    invoke-static {p0}, Lmc/b;->b(Landroid/view/View;)Landroid/animation/ValueAnimator;

    :cond_c
    return-void

    :pswitch_4
    sget-object v0, Lmiuix/recyclerview/widget/TileItemAnimator;->l:Landroid/animation/TimeInterpolator;

    iget-object v0, p0, LBd/a;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/recyclerview/widget/TileItemAnimator;

    iget-object p0, p0, LBd/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmiuix/recyclerview/widget/TileItemAnimator$b;

    iget-object v3, v3, Lmiuix/recyclerview/widget/TileItemAnimator$b;->a:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    iget-object v6, v0, Lmiuix/recyclerview/widget/TileItemAnimator;->i:Ljava/util/ArrayList;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    sget-object v6, Lmiuix/recyclerview/widget/TileItemAnimator;->m:Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v5, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->getMoveDuration()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    new-instance v7, LTi/d;

    invoke-direct {v7, v4, v5, v3, v0}, LTi/d;-><init>(Landroid/view/View;Landroid/view/ViewPropertyAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lmiuix/recyclerview/widget/TileItemAnimator;)V

    invoke-virtual {v6, v7}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_7

    :cond_d
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v0, Lmiuix/recyclerview/widget/TileItemAnimator;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    iget-object v1, p0, LBd/a;->b:Ljava/lang/Object;

    check-cast v1, LRe/h;

    iget-object p0, p0, LBd/a;->c:Ljava/lang/Object;

    check-cast p0, Lq5/a;

    iget-object v5, v1, LRe/h;->J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    cmp-long v2, v5, v2

    if-nez v2, :cond_e

    iget-object v3, v1, LRe/h;->N:LTe/a;

    sget-object v7, LTe/a;->b:LTe/a;

    if-ne v3, v7, :cond_e

    sget-object v3, LTe/a;->a:LTe/a;

    iput-object v3, v1, LRe/h;->N:LTe/a;

    const-string v3, "PreviewRenderEngine"

    const-string v7, "requestExtRender reset animation to none"

    invoke-static {v3, v7}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-boolean v3, v1, LRe/h;->L:Z

    if-nez v3, :cond_12

    iget-object p0, p0, Lq5/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/ui/h0;

    invoke-interface {p0}, Lcom/android/camera/ui/h0;->S()LC/o2;

    move-result-object p0

    iget-object p0, p0, LC/o2;->y:LC/x2;

    if-nez p0, :cond_f

    goto :goto_8

    :cond_f
    invoke-interface {p0}, LC/x2;->skipFrameDrawnNum()I

    move-result p0

    goto :goto_9

    :cond_10
    :goto_8
    move p0, v4

    :goto_9
    int-to-long v7, p0

    cmp-long p0, v5, v7

    if-ltz p0, :cond_12

    iget-object p0, v1, LRe/h;->r:Lq5/i;

    if-eqz p0, :cond_12

    iget-object p0, p0, Lq5/i;->a:Lq5/f;

    invoke-virtual {p0}, Lq5/f;->q()Lcom/android/camera/ui/g0;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-interface {p0}, Lcom/android/camera/ui/g0;->P()V

    :cond_11
    new-array p0, v4, [Ljava/lang/Object;

    const-string v3, "StateListenerV2"

    const-string v4, "onFrameDrawn"

    invoke-static {v3, v4, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v0, v1, LRe/h;->L:Z

    :cond_12
    invoke-virtual {v1}, LRe/h;->i()V

    invoke-virtual {v1}, LRe/h;->j()V

    if-nez v2, :cond_13

    iget-object p0, v1, LRe/h;->r:Lq5/i;

    invoke-virtual {v1, p0}, LRe/h;->h(Lq5/i;)V

    :cond_13
    return-void

    :pswitch_6
    iget-object v0, p0, LBd/a;->b:Ljava/lang/Object;

    check-cast v0, LCb/y;

    iget-object v0, v0, LCb/y;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCb/k;

    iget-object v2, p0, LBd/a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, LCb/k;->onClientConnected(Ljava/lang/String;)V

    goto :goto_a

    :cond_14
    return-void

    :pswitch_7
    sget-object v0, Lcom/faceunity/core/support/FUSDKController;->INSTANCE:Lcom/faceunity/core/support/FUSDKController;

    invoke-virtual {v0}, Lcom/faceunity/core/support/FUSDKController;->releaseEGLContext()V

    iget-object v0, p0, LBd/a;->b:Ljava/lang/Object;

    check-cast v0, LBd/d;

    iget-object v0, v0, LBd/d;->b:Lse/p;

    if-eqz v0, :cond_15

    invoke-static {}, Lcom/faceunity/core/faceunity/FURenderKit;->getInstance()Lcom/faceunity/core/faceunity/FURenderKit;

    move-result-object v0

    invoke-virtual {v0}, Lcom/faceunity/core/faceunity/FURenderKit;->release()V

    :cond_15
    iget-object p0, p0, LBd/a;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
