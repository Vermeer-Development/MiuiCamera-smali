.class public final synthetic Ldd/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ldd/h;->a:I

    iput-object p1, p0, Ldd/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, Ldd/h;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object p0, p0, Ldd/h;->b:Ljava/lang/Object;

    check-cast p0, Lwd/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb0/a;->g()Lf0/j;

    move-result-object v2

    const-string v3, "pref_mimoji_model_verion"

    const-string v4, "v0"

    invoke-virtual {v2, v3, v4}, Lga/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "19"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lwd/d;->l()V

    :cond_0
    sget-object v2, LWd/c;->h:LWd/c;

    sget-object v3, Lid/q;->f:Ljava/lang/String;

    invoke-virtual {v2, v3}, LWd/c;->k(Ljava/lang/String;)V

    iget-object v3, p0, Lwd/d;->p:LFd/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LWd/c;->f()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v2}, Llc/x;->j(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, LFd/a;->c()V

    :goto_0
    sget-boolean v2, LI7/c;->i:Z

    sget-object v2, LI7/c$b;->a:LI7/c;

    invoke-virtual {v2}, LI7/c;->l1()Z

    move-result v2

    const-string v3, "MIMOJI_MimojiFu2ControlImpl"

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lwd/d;->P()Lcom/android/camera/ActivityBase;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    const-string v4, " init gif resource begin"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/android/camera/ActivityBase;->getFilesDir()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "/.fccache/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-gtz v5, :cond_5

    :cond_4
    const-string v5, "gif_subtitle/3336a65c52528c9c368e942d3dd307f8-le64.cache-3"

    invoke-static {v2, v5, v4}, Llc/G;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_5
    new-instance v4, Ljava/io/File;

    sget-object v5, Lid/q;->d:Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_6

    const-string v4, " init gif null"

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    const-string v4, "fu2/gifmodel.zip"

    invoke-static {v2, v4, v5}, Llc/G;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v2, "MIMOJIFU GIF UNZIP ERROR"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_1
    const-string v2, " init gif resource end"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    :try_start_1
    sget-object v2, Lid/q;->f:Ljava/lang/String;

    iget-object v4, p0, Lwd/d;->r0:Lwd/d$a;

    invoke-static {v2, v4}, LJd/d;->b(Ljava/lang/String;Lwd/d$a;)V

    iput-boolean v0, p0, Lwd/d;->q0:Z

    sget-object v0, Lne/a;->d:Lne/a;

    invoke-static {}, Lqe/c;->a()Lqe/c;

    move-result-object v2

    iget-object v2, v2, Lqe/c;->a:[B

    invoke-static {}, Lqe/c;->a()Lqe/c;

    move-result-object v4

    iget-object v4, v4, Lqe/c;->b:[B

    invoke-virtual {v0, v2, v4}, Lne/a;->b([B[B)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "initFaceUnity: error "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Lwd/d;->q0:Z

    invoke-static {}, LX3/F0;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ln5/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ln5/c;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_3
    return-void

    :pswitch_0
    iget-object p0, p0, Ldd/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/litegallery/GalleryContainerManager;

    iget-object p0, p0, Lcom/android/camera/litegallery/GalleryContainerManager;->d:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->clear()V

    return-void

    :pswitch_1
    const-string v0, "{\"smallPicture\":\"true\",\"type\":\"app\",\"reason\":\"app process was killed\",\"imageName\":\"%s\"}"

    iget-object p0, p0, Ldd/h;->b:Ljava/lang/Object;

    check-cast p0, Ln4/D;

    invoke-virtual {p0, v0, v1, v1}, Ln4/D;->a(Ljava/lang/String;ZZ)V

    return-void

    :pswitch_2
    iget-object p0, p0, Ldd/h;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/AlertController;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_3
    iget-object p0, p0, Ldd/h;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/animation/ViewTarget;

    invoke-static {p0}, Lmiuix/animation/ViewTarget;->a(Lmiuix/animation/ViewTarget;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Ldd/h;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/milive/music/FragmentLiveBaseMusic$a;

    iget-object p0, p0, Lcom/xiaomi/milive/music/FragmentLiveBaseMusic$a;->a:Lcom/xiaomi/milive/music/FragmentLiveBaseMusic;

    iget-object p0, p0, Lcom/xiaomi/milive/music/FragmentLiveBaseMusic;->k:Lfd/r;

    iget-object p0, p0, Lfd/r;->b:Landroid/media/MediaPlayer;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v1

    :cond_7
    int-to-long v1, v1

    invoke-static {v1, v2}, Lca/A;->f(J)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/Scheduler;

    new-instance v2, Lcom/xiaomi/mimoji/common/module/f;

    invoke-direct {v2, p0, v0}, Lcom/xiaomi/mimoji/common/module/f;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v2}, LC3/Y1;->F(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void

    :pswitch_5
    iget-object p0, p0, Ldd/h;->b:Ljava/lang/Object;

    check-cast p0, Ldd/i;

    iget-object v2, p0, Ldd/i;->b:Ldd/k;

    iget v2, v2, Ldd/k;->u:I

    const/4 v3, 0x5

    if-ne v2, v3, :cond_8

    goto :goto_4

    :cond_8
    iget-object v2, p0, Ldd/i;->b:Ldd/k;

    iget-object v3, v2, Ldd/k;->q:Lgd/e$a;

    if-eqz v3, :cond_b

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Ldd/k;->i(I)V

    iget-object p0, p0, Ldd/i;->b:Ldd/k;

    iget-object p0, p0, Ldd/k;->q:Lgd/e$a;

    iget-object p0, p0, Lgd/e$a;->a:Lgd/e;

    iget-object p0, p0, Lgd/e;->a:Lcom/android/camera/ActivityBase;

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->oj()Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;

    move-result-object p0

    iget-object p0, p0, Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;->i:Lcom/android/camera/module/H;

    if-nez p0, :cond_9

    goto :goto_4

    :cond_9
    instance-of v2, p0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    if-eqz v2, :cond_a

    move-object v2, p0

    check-cast v2, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    invoke-virtual {v2, v1, v0}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->stopVideoRecording(ZZ)V

    :cond_a
    instance-of v2, p0, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    if-eqz v2, :cond_b

    check-cast p0, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-static {}, Lc4/d;->impl()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LC/C0;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, LC/C0;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0, v1, v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->stopVideoRecording(ZZ)V

    :cond_b
    :goto_4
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
