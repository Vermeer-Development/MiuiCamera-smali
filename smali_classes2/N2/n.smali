.class public final synthetic LN2/n;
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

    iput p1, p0, LN2/n;->a:I

    iput-object p2, p0, LN2/n;->b:Ljava/lang/Object;

    iput-object p3, p0, LN2/n;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, LN2/n;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v0, p0, LN2/n;->b:Ljava/lang/Object;

    check-cast v0, Lzc/e;

    iget-object v2, v0, Lzc/e;->c:Landroid/os/Handler;

    iget-object v3, v0, Lzc/e;->e:Lzc/e;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v2, v0, Lzc/e;->m:Z

    iget-object p0, p0, LN2/n;->c:Ljava/lang/Object;

    check-cast p0, Lzc/e$a;

    if-eqz v2, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Service is unbinding. Ignoring "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-static {p0, v0}, Lzc/e;->b(Lzc/f;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lzc/e;->a:Lzc/e;

    invoke-interface {v2, p0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to add to queue: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lzc/e;->k:Lyc/g;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lzc/e;->l()V

    goto :goto_1

    :cond_2
    iget-boolean v2, v0, Lzc/e;->l:Z

    if-nez v2, :cond_4

    iget-object v2, v0, Lzc/e;->d:Lzc/e;

    iget-object v3, v0, Lzc/e;->i:Lzc/d;

    iget-object v4, v0, Lzc/e;->f:Landroid/content/Context;

    iget-object v5, v0, Lzc/e;->g:Landroid/content/Intent;

    invoke-virtual {v4, v5, v1, v3, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    move-result v2

    if-eqz v2, :cond_3

    iput-boolean v1, v0, Lzc/e;->l:Z

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to bind to service "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lzc/e;->b(Lzc/f;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, LN2/n;->b:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    iget-object p0, p0, LN2/n;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {v0, p0}, Lcom/android/camera/features/mode/idcard/IdCardModule;->cj(Landroid/net/Uri;Landroid/net/Uri;)V

    return-void

    :pswitch_1
    new-instance v0, Landroid/app/DownloadManager$Request;

    iget-object v3, p0, LN2/n;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-direct {v0, v4}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-virtual {v0, v3}, Landroid/app/DownloadManager$Request;->setTitle(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    move-result-object v1

    sget-object v4, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {v1, v4, v3}, Landroid/app/DownloadManager$Request;->setDestinationInExternalPublicDir(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    const-string/jumbo v1, "\u1d2d\u1d26\u1d3e\u1d27\u1d25\u1d26\u1d28\u1d2d"

    const v3, 0x6fcb1d49

    invoke-static {v3, v1}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, LN2/n;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/DownloadManager;

    const-string/jumbo v1, "\u1d0d\u1d2c\u1d3a\u1d2a\u1d3b\u1d20\u1d39\u1d3d\u1d20\u1d26\u1d27\u1d1c\u1d3d\u1d20\u1d25"

    if-nez p0, :cond_6

    invoke-static {v3, v1}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "\u1d0d\u1d26\u1d3e\u1d27\u1d25\u1d26\u1d28\u1d2d\u1d04\u1d28\u1d27\u1d28\u1d2e\u1d2c\u1d3b\u1d69\u1d3a\u1d2c\u1d3b\u1d3f\u1d20\u1d2a\u1d2c\u1d69\u1d3c\u1d27\u1d28\u1d3f\u1d28\u1d20\u1d25\u1d28\u1d2b\u1d25\u1d2c"

    invoke-static {v3, v0}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v3, v1}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "\u1d0d\u1d26\u1d3e\u1d27\u1d25\u1d26\u1d28\u1d2d\u1d04\u1d28\u1d27\u1d28\u1d2e\u1d2c\u1d3b\u1d69\u1d2c\u1d27\u1d38\u1d3c\u1d2c\u1d3c\u1d2c\u1d69\u1d3b\u1d2c\u1d38\u1d3c\u1d2c\u1d3a\u1d3d\u1d67\u1d67\u1d67"

    invoke-static {v3, v4}, Lpc/e;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    :goto_2
    return-void

    :pswitch_2
    iget-object v0, p0, LN2/n;->b:Ljava/lang/Object;

    check-cast v0, Lq5/f;

    iget-object v0, v0, Lq5/f;->p:LRe/h;

    iget-object v0, v0, LRe/h;->G:Ldf/s;

    iget-object v0, v0, Ldf/s;->u:Ljava/util/ArrayList;

    iget-object p0, p0, LN2/n;->c:Ljava/lang/Object;

    check-cast p0, Ldf/y;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    iget-object v0, p0, LN2/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/audio/AudioRendererEventListener$EventDispatcher;

    iget-object p0, p0, LN2/n;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/exoplayer2/decoder/DecoderCounters;

    invoke-static {v0, p0}, Lcom/google/android/exoplayer2/audio/AudioRendererEventListener$EventDispatcher;->i(Lcom/google/android/exoplayer2/audio/AudioRendererEventListener$EventDispatcher;Lcom/google/android/exoplayer2/decoder/DecoderCounters;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LN2/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    iget-object p0, p0, LN2/n;->c:Ljava/lang/Object;

    check-cast p0, Lb6/W0;

    invoke-static {v0, p0}, Lcom/android/camera/module/Camera2Module;->qe(Lcom/android/camera/module/Camera2Module;Lb6/W0;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LN2/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/top/FragmentTopConfig;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x80

    iget-object p0, p0, LN2/n;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_7
    return-void

    :pswitch_6
    iget-object v0, p0, LN2/n;->b:Ljava/lang/Object;

    check-cast v0, Lb6/K0$b;

    iget-object p0, p0, LN2/n;->c:Ljava/lang/Object;

    check-cast p0, Lca/n;

    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;

    move-result-object v1

    iget-object v3, v0, Lb6/K0$b;->a:Lb6/K0;

    iget-wide v3, v3, Lb6/K0;->I:J

    invoke-virtual {v1, v3, v4}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->removeParallelTaskData(J)V

    iget-object v1, v0, Lb6/K0$b;->a:Lb6/K0;

    iget-object v3, v1, Lb6/k0;->b:Lb6/b0;

    iget-object v3, v3, Lb6/b0;->V:Ljava/util/concurrent/ConcurrentLinkedDeque;

    iget-wide v4, v1, Lb6/K0;->I:J

    invoke-virtual {v1, v3, v4, v5}, Lb6/K0;->H(Ljava/util/concurrent/ConcurrentLinkedDeque;J)V

    iget-object v0, v0, Lb6/K0$b;->a:Lb6/K0;

    iget-object v1, v0, Lb6/k0;->h:Ln4/k;

    if-nez v1, :cond_8

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "notifyCancel: null parallel callback, mPictureName: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lb6/K0;->G:Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v0, v0, Lb6/k0;->a:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v1, p0}, Ln4/k;->p(Lca/n;)V

    :goto_3
    return-void

    :pswitch_7
    sget-object v0, Lcom/xiaomi/camera/common/LifecycleAsyncTask;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, p0, LN2/n;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/camera/common/LifecycleAsyncTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LN2/n;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/Lifecycle;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_9
    return-void

    :pswitch_8
    iget-object v1, p0, LN2/n;->b:Ljava/lang/Object;

    check-cast v1, LUc/g;

    iget-object v3, v1, LUc/g;->f:LVc/e$a;

    if-eqz v3, :cond_a

    iget-object v4, v1, LUc/g;->e:LUc/h;

    if-eqz v4, :cond_a

    iget-object v4, v4, LUc/h;->d:Ljava/util/Stack;

    iget-object v5, v1, LUc/g;->l:Ljava/lang/String;

    check-cast v3, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule$a;

    invoke-virtual {v3, v4, v5}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule$a;->a(Ljava/util/Stack;Ljava/lang/String;)V

    iget-object v3, v1, LUc/g;->e:LUc/h;

    iget-object v3, v3, LUc/h;->d:Ljava/util/Stack;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v1, v1, LUc/g;->g:Lcom/android/camera/ActivityBase;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object p0, p0, LN2/n;->c:Ljava/lang/Object;

    check-cast p0, Lf0/c;

    invoke-virtual {p0, v0, v1}, Lf0/c;->b(Ljava/util/Stack;I)V

    iput-boolean v2, p0, Lf0/c;->b:Z

    :cond_a
    return-void

    :pswitch_9
    iget-object v0, p0, LN2/n;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, LN2/n;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    sget-object v1, LTb/b;->d:Lcom/xiaomi/onetrack/OneTrack;

    if-eqz v1, :cond_b

    if-eqz v0, :cond_b

    sget-object v1, LTb/b;->d:Lcom/xiaomi/onetrack/OneTrack;

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p0}, Lcom/xiaomi/onetrack/OneTrack;->track(Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    return-void

    :pswitch_a
    iget-object v0, p0, LN2/n;->b:Ljava/lang/Object;

    check-cast v0, Ldf/t;

    iget-object p0, p0, LN2/n;->c:Ljava/lang/Object;

    check-cast p0, LVe/e;

    invoke-virtual {v0, p0}, Ldf/t;->c(LVe/e;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Set renderer "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " Attribute: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PreviewRenderEngine"

    invoke-static {v0, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_b
    iget-object v1, p0, LN2/n;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;

    invoke-virtual {v1}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Llc/N;->b(Landroid/content/Context;)Z

    move-result v3

    iget-object p0, p0, LN2/n;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const-string v4, "mScrollView"

    if-eqz v3, :cond_d

    iget-object v1, v1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->b:Landroid/widget/HorizontalScrollView;

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result p0

    invoke-virtual {v1, p0, v2}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    goto :goto_4

    :cond_c
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :cond_d
    iget-object v1, v1, Lcom/android/camera/fragment/watermark/wmSettingV2/preference/WmSignaturePreference;->b:Landroid/widget/HorizontalScrollView;

    if-eqz v1, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result p0

    invoke-virtual {v1, p0, v2}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    :goto_4
    return-void

    :cond_e
    invoke-static {v4}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
