.class public LMa/p;
.super Loa/a;
.source "SourceFile"


# instance fields
.field public final i:Llc/d;

.field public final j:Llc/E;

.field public final k:LMa/l;

.field public volatile l:LLa/a$a;

.field public volatile m:Ljava/nio/ByteBuffer;

.field public volatile n:Lio/reactivex/FlowableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/FlowableEmitter<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public volatile o:Lio/reactivex/disposables/Disposable;

.field public volatile p:Lio/reactivex/disposables/Disposable;

.field public volatile q:Z

.field public r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:I

.field public final u:J

.field public final v:Z

.field public final w:I

.field public final x:Z


# direct methods
.method public constructor <init>(Loa/f;)V
    .locals 2

    const-string v0, "decoderParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Loa/a;-><init>(Loa/f;)V

    new-instance p1, Llc/d;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Llc/d;-><init>(I)V

    iput-object p1, p0, LMa/p;->i:Llc/d;

    new-instance p1, Llc/E;

    invoke-direct {p1}, Llc/E;-><init>()V

    iput-object p1, p0, LMa/p;->j:Llc/E;

    new-instance p1, LMa/l;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LMa/l;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LMa/p;->k:LMa/l;

    const-string p1, ""

    iput-object p1, p0, LMa/p;->r:Ljava/lang/String;

    const-string p1, "QRCodeDecoder"

    iput-object p1, p0, LMa/p;->s:Ljava/lang/String;

    const/16 p1, 0xf

    iput p1, p0, LMa/p;->t:I

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, LMa/p;->u:J

    const/4 p1, 0x1

    iput-boolean p1, p0, LMa/p;->v:Z

    iput p1, p0, LMa/p;->w:I

    iput-boolean p1, p0, LMa/p;->x:Z

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, LMa/p;->u:J

    return-wide v0
.end method

.method public b()I
    .locals 0

    iget p0, p0, LMa/p;->t:I

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, LMa/p;->x:Z

    return p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, LMa/p;->w:I

    return p0
.end method

.method public e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LMa/p;->s:Ljava/lang/String;

    return-object p0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, LMa/p;->v:Z

    return p0
.end method

.method public final g()V
    .locals 1

    iget-object p0, p0, LMa/p;->n:Lio/reactivex/FlowableEmitter;

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final h()Z
    .locals 2

    iget-object v0, p0, LMa/p;->n:Lio/reactivex/FlowableEmitter;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    :cond_0
    invoke-super {p0}, Loa/a;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LMa/p;->l:LLa/a$a;

    if-eqz v0, :cond_1

    iget-boolean p0, p0, LMa/p;->q:Z

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Landroid/media/Image;)V
    .locals 4

    invoke-virtual {p0}, Loa/a;->n()V

    :try_start_0
    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v1

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LMa/p;->l:LLa/a$a;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, LMa/p;->q:Z

    invoke-virtual {p0, p1}, LMa/p;->o(Landroid/media/Image;)LLa/a$b;

    move-result-object p1

    new-instance v1, LAc/H;

    invoke-direct {v1, v0, p1}, LAc/H;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lio/reactivex/Maybe;->create(Lio/reactivex/MaybeOnSubscribe;)Lio/reactivex/Maybe;

    move-result-object p1

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/Scheduler;

    invoke-virtual {p1, v0}, Lio/reactivex/Maybe;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Maybe;

    move-result-object p1

    const-string v0, "observeOn(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LMa/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LMa/o;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LI3/c;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LI3/c;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LGa/d;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, LGa/d;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LC/M0;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, LC/M0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LMa/a;

    invoke-direct {v0, p0}, LMa/a;-><init>(LMa/p;)V

    invoke-virtual {p1, v1, v2, v0}, Lio/reactivex/Maybe;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, 0x0

    iput-boolean p1, p0, LMa/p;->q:Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 5

    iget-object v0, p0, LMa/p;->i:Llc/d;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput v1, v0, Llc/d;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 v1, 0x1

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Llc/d;->a([I)V

    const/4 v1, 0x2

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Llc/d;->a([I)V

    const/4 v1, 0x4

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Llc/d;->a([I)V

    new-instance v0, LAc/e;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LAc/e;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lio/reactivex/BackpressureStrategy;->BUFFER:Lio/reactivex/BackpressureStrategy;

    invoke-static {v0, v1}, Lio/reactivex/Flowable;->create(Lio/reactivex/FlowableOnSubscribe;Lio/reactivex/BackpressureStrategy;)Lio/reactivex/Flowable;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    move-result-object v0

    new-instance v1, LMa/f;

    invoke-direct {v1, p0}, LMa/f;-><init>(LMa/p;)V

    new-instance v2, LL2/c;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, LL2/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, LMa/p;->o:Lio/reactivex/disposables/Disposable;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/Scheduler;

    const-string v1, "sMainThreadScheduler"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LC/A1;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, LC/A1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LC3/Y1;->F(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    iget-object v1, p0, LMa/p;->j:Llc/E;

    iget-object v2, p0, LMa/p;->k:LMa/l;

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Llc/E;->c(Lio/reactivex/functions/Action;Lio/reactivex/Scheduler;J)V

    invoke-virtual {p0}, LMa/p;->b()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {p0}, LMa/p;->b()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iget-wide v3, p0, LMa/p;->u:J

    mul-long/2addr v1, v3

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v3, v0}, Lio/reactivex/Completable;->timer(JLjava/util/concurrent/TimeUnit;Lio/reactivex/Scheduler;)Lio/reactivex/Completable;

    move-result-object v0

    new-instance v1, LMa/m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LMa/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/Completable;->subscribe(Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, LMa/p;->p:Lio/reactivex/disposables/Disposable;

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final l()V
    .locals 4

    invoke-super {p0}, Loa/a;->l()V

    iget-object v0, p0, LMa/p;->o:Lio/reactivex/disposables/Disposable;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    iput-object v1, p0, LMa/p;->o:Lio/reactivex/disposables/Disposable;

    :cond_1
    iget-object v0, p0, LMa/p;->p:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    iput-object v1, p0, LMa/p;->p:Lio/reactivex/disposables/Disposable;

    :cond_3
    iget-object v0, p0, LMa/p;->j:Llc/E;

    invoke-virtual {v0}, Llc/E;->b()V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sSDKScheduler:Lio/reactivex/Scheduler;

    const-string v1, "sSDKScheduler"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LC/a1;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, LC/a1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LC3/Y1;->F(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    iget-object v0, p0, LMa/p;->j:Llc/E;

    iget-object p0, p0, LMa/p;->k:LMa/l;

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/Scheduler;

    const-string v2, "sMainThreadScheduler"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, p0, v1, v2, v3}, Llc/E;->c(Lio/reactivex/functions/Action;Lio/reactivex/Scheduler;J)V

    return-void
.end method

.method public final m()V
    .locals 1

    invoke-super {p0}, Loa/a;->m()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Loa/a;->f:Z

    const-string v0, ""

    iput-object v0, p0, LMa/p;->r:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LMa/p;->q:Z

    return-void
.end method

.method public final o(Landroid/media/Image;)LLa/a$b;
    .locals 10

    new-instance v0, Loa/h;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Loa/h;-><init>(Landroid/media/Image;Z)V

    iget-object v2, v0, Loa/h;->a:[B

    iget v3, v0, Loa/h;->b:I

    iget v4, v0, Loa/h;->c:I

    iget-object p1, p0, Loa/a;->a:Loa/f;

    iget-object p1, p1, Loa/f;->a:LCd/d;

    iget-object p1, p1, LCd/d;->b:Ljava/lang/Object;

    check-cast p1, Lcom/android/camera/module/Camera2Module;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->se(Lcom/android/camera/module/Camera2Module;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/16 v0, 0x2d0

    if-le v3, v0, :cond_3

    if-le v4, v0, :cond_3

    div-int/lit8 v6, v3, 0x2

    div-int/lit8 v7, v4, 0x2

    mul-int v0, v6, v7

    int-to-double v0, v0

    const-wide/high16 v8, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v0, v8

    double-to-int v0, v0

    iget-object v1, p0, LMa/p;->m:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v5

    if-ne v5, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    :cond_1
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, LMa/p;->m:Ljava/nio/ByteBuffer;

    :cond_2
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/xiaomi/libyuv/YuvUtils;->NV21YScale([BII[BIII)V

    new-instance p0, LLa/a$b;

    invoke-direct {p0, v1, v6, v7, p1}, LLa/a$b;-><init>(Ljava/nio/ByteBuffer;III)V

    return-object p0

    :cond_3
    new-instance p0, LLa/a$b;

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    const-string v1, "wrap(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v3, v4, p1}, LLa/a$b;-><init>(Ljava/nio/ByteBuffer;III)V

    return-object p0
.end method

.method public p(Ljava/lang/String;)V
    .locals 5
    .annotation runtime Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportQrcodeNewStrategy"
        type = 0x0
    .end annotation

    const/4 v0, 0x4

    invoke-virtual {p0}, LMa/p;->e()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "showOrHideQrCode: result="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Loa/a;->f:Z

    iget-object v2, p0, LMa/p;->r:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    iput-boolean v2, p0, Loa/a;->f:Z

    iget-object v2, p0, LMa/p;->r:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    :goto_1
    if-nez p1, :cond_2

    const-string v2, ""

    goto :goto_2

    :cond_2
    move-object v2, p1

    :goto_2
    iput-object v2, p0, LMa/p;->r:Ljava/lang/String;

    iget-boolean v2, p0, Loa/a;->f:Z

    if-nez v2, :cond_3

    invoke-static {}, LX3/f1;->impl()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LMa/d;

    invoke-direct {v3, v1}, LMa/d;-><init>(I)V

    new-instance v4, LA2/t;

    invoke-direct {v4, v3, v0}, LA2/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LX3/o;->impl()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LMa/e;

    invoke-direct {v3, v1, p0, p1}, LMa/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LC/I1;

    invoke-direct {p1, v3, v0}, LC/I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-boolean p1, LI7/c;->i:Z

    sget-object p1, LI7/c$b;->a:LI7/c;

    invoke-virtual {p1}, LI7/c;->C0()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/Scheduler;

    const-string v0, "sMainThreadScheduler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LMa/p;->j:Llc/E;

    iget-object p0, p0, LMa/p;->k:LMa/l;

    const-wide/16 v1, 0xbb8

    invoke-virtual {v0, p0, p1, v1, v2}, Llc/E;->c(Lio/reactivex/functions/Action;Lio/reactivex/Scheduler;J)V

    return-void

    :cond_3
    invoke-static {}, LX3/o;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance v2, LMa/n;

    invoke-direct {v2, v1}, LMa/n;-><init>(Z)V

    new-instance v1, LC3/J;

    invoke-direct {v1, v2, v0}, LC3/J;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-boolean p1, LI7/c;->i:Z

    sget-object p1, LI7/c$b;->a:LI7/c;

    invoke-virtual {p1}, LI7/c;->C0()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, LMa/p;->j:Llc/E;

    iget-object p0, p0, LMa/p;->k:LMa/l;

    invoke-virtual {p1, p0}, Llc/E;->a(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method
