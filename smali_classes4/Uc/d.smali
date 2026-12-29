.class public final synthetic LUc/d;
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

    iput p1, p0, LUc/d;->a:I

    iput-object p2, p0, LUc/d;->b:Ljava/lang/Object;

    iput-object p3, p0, LUc/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LUc/d;->c:Ljava/lang/Object;

    iget-object v1, p0, LUc/d;->b:Ljava/lang/Object;

    iget p0, p0, LUc/d;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/android/camera/litegallery/GalleryContainerManager;->s:Ljava/lang/String;

    check-cast v1, Lcom/android/camera/litegallery/GalleryContainerManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/android/camera/litegallery/GalleryContainerManager;->s:Ljava/lang/String;

    check-cast v0, Lo3/n;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "dealData outerItemPara == null"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "outer2Inner: null"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lcom/android/camera/litegallery/a;

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    check-cast v1, Lmiuix/animation/internal/FolmeEngine;

    check-cast v0, Lmiuix/animation/listener/EngineListener;

    invoke-static {v1, v0}, Lmiuix/animation/internal/FolmeEngine;->a(Lmiuix/animation/internal/FolmeEngine;Lmiuix/animation/listener/EngineListener;)V

    return-void

    :pswitch_1
    check-cast v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v1, v0}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->c(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/google/android/exoplayer2/offline/DownloadHelper;

    check-cast v0, Lcom/google/android/exoplayer2/offline/DownloadHelper$Callback;

    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/offline/DownloadHelper;->f(Lcom/google/android/exoplayer2/offline/DownloadHelper;Lcom/google/android/exoplayer2/offline/DownloadHelper$Callback;)V

    return-void

    :pswitch_3
    check-cast v1, Lcom/google/android/exoplayer2/audio/AudioRendererEventListener$EventDispatcher;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/audio/AudioRendererEventListener$EventDispatcher;->b(Lcom/google/android/exoplayer2/audio/AudioRendererEventListener$EventDispatcher;Ljava/lang/Exception;)V

    return-void

    :pswitch_4
    check-cast v1, Lcom/android/camera/module/video/VideoCastModule;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v1, v0}, Lcom/android/camera/module/video/VideoCastModule;->Tj(Lcom/android/camera/module/video/VideoCastModule;Landroid/os/Bundle;)V

    return-void

    :pswitch_5
    check-cast v1, Lcom/android/camera/module/VideoBase;

    check-cast v0, LX3/f0;

    invoke-static {v1, v0}, Lcom/android/camera/module/VideoBase;->k8(Lcom/android/camera/module/VideoBase;LX3/f0;)V

    return-void

    :pswitch_6
    check-cast v1, Lcom/android/camera/module/Camera2Module;

    check-cast v0, Lb6/a;

    invoke-static {v0, v1}, Lcom/android/camera/module/Camera2Module;->lc(Lb6/a;Lcom/android/camera/module/Camera2Module;)V

    return-void

    :pswitch_7
    check-cast v1, Lcom/android/camera/fragment/top/FragmentTopConfig;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x80

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_1
    return-void

    :pswitch_8
    check-cast v1, Lca/q;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lca/q;->u(J)Lca/n;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lca/n;->q:Ljava/lang/String;

    invoke-static {v0}, Ls0/a;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lca/q;->l()V

    return-void

    :pswitch_9
    check-cast v1, Lcom/xiaomi/microfilm/milive/FragmentLiveReview;

    iget-object p0, v1, Lcom/xiaomi/microfilm/milive/FragmentLiveReview;->b:Lcom/xiaomi/microfilm/milive/b$a;

    if-eqz p0, :cond_5

    iget-boolean p0, v1, Lcom/xiaomi/microfilm/milive/FragmentLiveReview;->c0:Z

    if-nez p0, :cond_5

    iget p0, v1, Lcom/xiaomi/microfilm/milive/FragmentLiveReview;->f0:I

    const/4 v2, 0x1

    if-eq p0, v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 p0, 0x2

    invoke-virtual {v1, p0}, Lcom/xiaomi/microfilm/milive/FragmentLiveReview;->fh(I)V

    iget-object p0, v1, Lcom/xiaomi/microfilm/milive/FragmentLiveReview;->b:Lcom/xiaomi/microfilm/milive/b$a;

    invoke-interface {p0}, Lcom/xiaomi/microfilm/milive/b$a;->a()V

    iget-object p0, v1, Lcom/xiaomi/microfilm/milive/FragmentLiveReview;->b:Lcom/xiaomi/microfilm/milive/b$a;

    check-cast v0, Landroid/graphics/SurfaceTexture;

    invoke-interface {p0, v0}, Lcom/xiaomi/microfilm/milive/b$a;->g(Landroid/graphics/SurfaceTexture;)V

    iput-boolean v2, v1, Lcom/xiaomi/microfilm/milive/FragmentLiveReview;->p0:Z

    :cond_5
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
