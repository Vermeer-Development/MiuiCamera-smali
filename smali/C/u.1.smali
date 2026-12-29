.class public final synthetic LC/u;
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

    iput p1, p0, LC/u;->a:I

    iput-object p2, p0, LC/u;->b:Ljava/lang/Object;

    iput-object p3, p0, LC/u;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget v3, v0, LC/u;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v1, v0, LC/u;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/features/mode/cosmeticmirror/ui/ZoomSeekBarCompat;

    iget-object v0, v0, LC/u;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v1, v0}, Lcom/android/camera/features/mode/cosmeticmirror/ui/ZoomSeekBarCompat;->a(Lcom/android/camera/features/mode/cosmeticmirror/ui/ZoomSeekBarCompat;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    iget-object v1, v0, LC/u;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/strictmode/FragmentStrictMode$Policy;

    iget-object v0, v0, LC/u;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/strictmode/Violation;

    invoke-static {v1, v0}, Landroidx/fragment/app/strictmode/FragmentStrictMode;->b(Landroidx/fragment/app/strictmode/FragmentStrictMode$Policy;Landroidx/fragment/app/strictmode/Violation;)V

    return-void

    :pswitch_1
    iget-object v3, v0, LC/u;->b:Ljava/lang/Object;

    check-cast v3, Ldd/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lkf/a$a;->a:Lkf/a;

    iget-object v6, v4, Lkf/a;->e:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    iget-object v5, v3, Ldd/b;->b:Lcom/xiaomi/milive/data/LiveMasterProcessing;

    const/16 v7, 0xd

    invoke-virtual {v5, v7}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->updateState(I)V

    invoke-virtual {v4, v6}, Lkf/a;->c(Lcom/xiaomi/milab/videosdk/XmsTimeline;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Ldd/b;->m()Z

    :cond_1
    invoke-virtual {v3, v2}, Ldd/b;->n(I)V

    iget-object v0, v0, LC/u;->c:Ljava/lang/Object;

    check-cast v0, Lr4/a;

    invoke-virtual {v0}, Lr4/a;->e()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    iput-object v0, v3, Ldd/b;->d:Landroid/os/ParcelFileDescriptor;

    new-array v0, v1, [Ljava/lang/Object;

    iget-object v2, v3, Ldd/b;->a:Ljava/lang/String;

    const-string/jumbo v4, "startCompose E "

    invoke-static {v2, v4, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v3, Ldd/b;->d:Landroid/os/ParcelFileDescriptor;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "fileDescriptor.valid = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->valid()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->resetInAndOut()V

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v5

    iget-object v0, v3, Ldd/b;->d:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v7

    iget v8, v3, Ldd/b;->g:I

    iget v9, v3, Ldd/b;->f:I

    iget v0, v3, Ldd/b;->h:I

    iget v4, v3, Ldd/b;->i:I

    mul-int/2addr v0, v4

    mul-int/lit8 v11, v0, 0xa

    iget v0, v3, Ldd/b;->o:I

    iget v13, v3, Ldd/b;->l:I

    iget v14, v3, Ldd/b;->m:I

    iget v15, v3, Ldd/b;->n:I

    const/16 v10, 0x1e

    const/4 v12, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x2

    move/from16 v16, v0

    invoke-virtual/range {v5 .. v18}, Lcom/xiaomi/milab/videosdk/XmsContext;->exportTimeline(Lcom/xiaomi/milab/videosdk/XmsTimeline;IIIIIIIIIIZI)V

    :cond_2
    const-string/jumbo v0, "startCompose X"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_2
    iget-object v1, v0, LC/u;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

    iget-object v0, v0, LC/u;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/crashlytics/internal/settings/SettingsProvider;

    invoke-static {v1, v0}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->f(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;Lcom/google/firebase/crashlytics/internal/settings/SettingsProvider;)V

    return-void

    :pswitch_3
    iget-object v1, v0, LC/u;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/exoplayer2/offline/DownloadHelper;

    iget-object v0, v0, LC/u;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/IOException;

    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/offline/DownloadHelper;->c(Lcom/google/android/exoplayer2/offline/DownloadHelper;Ljava/io/IOException;)V

    return-void

    :pswitch_4
    iget-object v1, v0, LC/u;->c:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v0, v0, LC/u;->b:Ljava/lang/Object;

    check-cast v0, LX3/f0;

    invoke-static {v0, v1}, Lcom/android/camera/module/VideoBase;->H9(LX3/f0;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_5
    iget-object v1, v0, LC/u;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/module/Camera2Module;

    iget-object v0, v0, LC/u;->c:Ljava/lang/Object;

    check-cast v0, Lb6/W0;

    invoke-static {v1, v0}, Lcom/android/camera/module/Camera2Module;->Li(Lcom/android/camera/module/Camera2Module;Lb6/W0;)V

    return-void

    :pswitch_6
    sget v1, Lcom/android/camera/fragment/beauty/SubEffectIndicatorLayout;->m:I

    iget-object v1, v0, LC/u;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/fragment/beauty/SubEffectIndicatorLayout;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_3

    const/16 v1, 0x80

    iget-object v0, v0, LC/u;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_3
    return-void

    :pswitch_7
    iget-object v1, v0, LC/u;->b:Ljava/lang/Object;

    check-cast v1, LMi/k$a;

    iget-object v1, v1, LMi/k$a;->a:LMi/k;

    iget-object v2, v1, LMi/k;->a:LMi/k$f;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, v0, LC/u;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, LMi/k;->x(Landroid/view/View;)V

    :cond_5
    :goto_1
    return-void

    :pswitch_8
    const v1, 0x7f0b0a4a

    iget-object v2, v0, LC/u;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_7

    iget-object v0, v0, LC/u;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_7
    :goto_2
    return-void

    :pswitch_9
    iget-object v1, v0, LC/u;->b:Ljava/lang/Object;

    check-cast v1, LCb/y;

    iget-object v1, v1, LCb/y;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LCb/k;

    iget-object v3, v0, LC/u;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2, v3}, LCb/k;->onClientRejectAck(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    return-void

    :pswitch_a
    iget-object v1, v0, LC/u;->b:Ljava/lang/Object;

    check-cast v1, LCb/b;

    iget-object v0, v0, LC/u;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v1, LCb/b;->d:LCb/b$a;

    sget-object v4, LCb/b$a;->b:LCb/b$a;

    if-eq v3, v4, :cond_9

    const-string/jumbo v0, "sending msg in non connected state."

    invoke-virtual {v1, v0}, LCb/b;->d(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    iget-object v1, v1, LCb/b;->b:LCb/A;

    iget-object v1, v1, LCb/A;->c:LCb/A$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LCb/A;->d:Ljava/lang/String;

    const-string v4, "Send: "

    invoke-static {v4, v0}, LC/H;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-boolean v5, LCb/C;->a:Z

    const/4 v5, 0x3

    invoke-static {v5, v3, v4}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v3, v1, LCb/A$a;->a:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v1, LCb/A$a;->b:Ljava/io/PrintWriter;

    if-nez v4, :cond_a

    iget-object v0, v1, LCb/A$a;->d:LCb/A;

    const-string v1, "Sending data on closed socket."

    invoke-virtual {v0, v1}, LCb/A;->a(Ljava/lang/String;)V

    monitor-exit v3

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_a
    const-string/jumbo v5, "v1"

    invoke-virtual {v4, v5}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V

    iget-object v4, v1, LCb/A$a;->b:Ljava/io/PrintWriter;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->write(Ljava/lang/String;)V

    iget-object v0, v1, LCb/A$a;->b:Ljava/io/PrintWriter;

    invoke-virtual {v0}, Ljava/io/PrintWriter;->flush()V

    monitor-exit v3

    :goto_4
    return-void

    :goto_5
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_b
    sget v2, Lcom/android/camera/ActivityBase;->U0:I

    iget-object v2, v0, LC/u;->b:Ljava/lang/Object;

    check-cast v2, Lcom/android/camera/ActivityBase;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    iget-object v0, v0, LC/u;->c:Ljava/lang/Object;

    check-cast v0, LN3/a;

    invoke-static {v2, v1, v0, v3}, Lva/a;->c(Landroid/content/Context;ILN3/a;Ljava/lang/String;)V

    return-void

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
