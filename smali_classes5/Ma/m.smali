.class public final synthetic LMa/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Action;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LMa/m;->a:I

    iput-object p1, p0, LMa/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const/4 v1, 0x0

    iget v0, p0, LMa/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LMa/m;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_0
    iget-object p0, p0, LMa/m;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/v;

    iget-object v0, p0, Lcom/android/camera/module/video/v;->e:Lcom/android/camera/module/video/A;

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, v0, Lcom/android/camera/module/video/A;->y:J

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "RecorderController"

    const-string v3, "motionDetectionRestart E"

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/android/camera/module/video/v;->o()V

    iget-object v0, p0, Lcom/android/camera/module/video/v;->e:Lcom/android/camera/module/video/A;

    invoke-virtual {v0}, Lcom/android/camera/module/video/A;->b()V

    iget-object v0, p0, Lcom/android/camera/module/video/v;->e:Lcom/android/camera/module/video/A;

    invoke-virtual {v0}, Lcom/android/camera/module/video/A;->a()V

    invoke-virtual {p0}, Lcom/android/camera/module/video/v;->d()V

    invoke-virtual {p0}, Lcom/android/camera/module/video/v;->e()V

    invoke-virtual {p0}, Lcom/android/camera/module/video/v;->r()LJb/q;

    move-result-object v0

    iget-object v3, p0, Lcom/android/camera/module/video/v;->a:LJb/p;

    invoke-interface {v3, v0}, LJb/p;->t(LJb/q;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/android/camera/module/video/v;->e:Lcom/android/camera/module/video/A;

    iget-object v5, v0, Lcom/android/camera/module/video/A;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    iget-object v6, p0, Lcom/android/camera/module/video/v;->e:Lcom/android/camera/module/video/A;

    iget-object v6, v6, Lcom/android/camera/module/video/A;->o:Ljava/lang/String;

    invoke-static {v5, v6, v3, v4}, Lcom/android/camera/module/video/C;->c(ILjava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/android/camera/module/video/A;->o:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/camera/module/video/v;->e:Lcom/android/camera/module/video/A;

    iget v5, v4, Lcom/android/camera/module/video/A;->p:I

    iget-object v0, v4, Lcom/android/camera/module/video/A;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    iget-object v0, p0, Lcom/android/camera/module/video/v;->e:Lcom/android/camera/module/video/A;

    iget-object v7, v0, Lcom/android/camera/module/video/A;->o:Ljava/lang/String;

    iget-object v8, v0, Lcom/android/camera/module/video/A;->h:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/android/camera/module/video/A;->i()Z

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static/range {v4 .. v11}, Lcom/android/camera/module/video/C;->f(Lcom/android/camera/module/video/A;IILjava/lang/String;Ljava/lang/String;ZZZ)Landroid/content/ContentValues;

    move-result-object v0

    iput-object v0, v4, Lcom/android/camera/module/video/A;->n:Landroid/content/ContentValues;

    iget-object v0, p0, Lcom/android/camera/module/video/v;->e:Lcom/android/camera/module/video/A;

    iget-object v3, v0, Lcom/android/camera/module/video/A;->i:Lr4/a;

    iget-object v0, v0, Lcom/android/camera/module/video/A;->n:Landroid/content/ContentValues;

    iput-object v0, v3, Lr4/a;->d:Landroid/content/ContentValues;

    iget-object v0, p0, Lcom/android/camera/module/video/v;->a:LJb/p;

    const/4 v4, 0x1

    invoke-virtual {v3, v0, v4}, Lr4/a;->k(LJb/p;Z)V

    iget-object v0, p0, Lcom/android/camera/module/video/v;->e:Lcom/android/camera/module/video/A;

    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lcom/android/camera/module/video/v;->k:Ljava/io/File;

    iget-object v5, p0, Lcom/android/camera/module/video/v;->e:Lcom/android/camera/module/video/A;

    iget-object v5, v5, Lcom/android/camera/module/video/A;->n:Landroid/content/ContentValues;

    const-string v6, "_display_name"

    invoke-virtual {v5, v6}, Landroid/content/ContentValues;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/android/camera/module/video/A;->r:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/android/camera/module/video/v;->h()Landroid/view/Surface;

    move-result-object v0

    iget-object v3, p0, Lcom/android/camera/module/video/v;->a:LJb/p;

    invoke-interface {v3, v0}, LJb/p;->c(Landroid/view/Surface;)V

    invoke-virtual {p0}, Lcom/android/camera/module/video/v;->n()V

    iget-object v0, p0, Lcom/android/camera/module/video/v;->e:Lcom/android/camera/module/video/A;

    invoke-virtual {p0, v1, v0}, Lcom/android/camera/module/video/v;->t(ILcom/android/camera/module/video/A;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    instance-of v3, v0, Ljava/io/FileNotFoundException;

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/android/camera/module/video/v;->e:Lcom/android/camera/module/video/A;

    iget-object v3, v3, Lcom/android/camera/module/video/A;->i:Lr4/a;

    invoke-virtual {v3}, Lr4/a;->d()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ls4/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "prepare failed for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/android/camera/module/video/v;->e:Lcom/android/camera/module/video/A;

    iget-object v5, v5, Lcom/android/camera/module/video/A;->i:Lr4/a;

    invoke-virtual {v5}, Lr4/a;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ";"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/android/camera/module/video/v;->o()V

    :goto_1
    const-string p0, "motionDetectionRestart X"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_1
    sget-boolean v0, LI7/c;->i:Z

    sget-object v0, LI7/c$b;->a:LI7/c;

    invoke-virtual {v0}, LI7/c;->C0()Z

    move-result v0

    iget-object p0, p0, LMa/m;->b:Ljava/lang/Object;

    check-cast p0, LMa/p;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LMa/p;->e()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "initCountDownTimer: excess 15s, hide qr code tip"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LMa/p;->k:LMa/l;

    invoke-virtual {v0}, LMa/l;->run()V

    :cond_1
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/Scheduler;

    const-string v1, "sSDKScheduler"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LC/a1;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, LC/a1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LC3/Y1;->F(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
