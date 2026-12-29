.class public final synthetic Lgd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, Lgd/b;->a:I

    iput-object p1, p0, Lgd/b;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lgd/b;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Lgd/b;->b:Z

    iget-object v1, p0, Lgd/b;->c:Ljava/lang/Object;

    iget p0, p0, Lgd/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Landroid/os/Handler;

    sget-object p0, Lcom/android/camera/litegallery/GalleryContainerManager;->s:Ljava/lang/String;

    new-instance p0, Le3/b;

    check-cast v1, Lcom/android/camera/litegallery/a;

    const/4 v2, 0x1

    invoke-direct {p0, v1, v0, v2}, Le3/b;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    check-cast p1, Lgd/j;

    check-cast v1, Lgd/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lgd/j;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v1, Lgd/e;->i:Ldd/b;

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lgd/j;->Ta()V

    iget-object p0, v1, Lgd/e;->i:Ldd/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/Scheduler;

    new-instance v1, LRe/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, v2}, LRe/c;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p1, v1}, LC3/Y1;->F(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
