.class public final Lna/b;
.super Loa/a;
.source "SourceFile"


# static fields
.field public static final n:Z


# instance fields
.field public final i:Lcom/android/camera/module/p;

.field public volatile j:Lio/reactivex/FlowableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/FlowableEmitter<",
            "Loa/h;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "camera.hand_gesture.dump"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkc/f;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lna/b;->n:Z

    return-void
.end method

.method public constructor <init>(Lna/d;)V
    .locals 2

    invoke-direct {p0, p1}, Loa/a;-><init>(Loa/f;)V

    iget-object p1, p1, Lna/d;->e:Lcom/android/camera/module/p;

    iput-object p1, p0, Lna/b;->i:Lcom/android/camera/module/p;

    const-string p1, "HandGestureDecoder"

    iput-object p1, p0, Lna/b;->k:Ljava/lang/String;

    const/16 p1, 0x1388

    iput p1, p0, Lna/b;->l:I

    const-wide/16 v0, 0x3e

    iput-wide v0, p0, Lna/b;->m:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lna/b;->m:J

    return-wide v0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lna/b;->l:I

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lna/b;->k:Ljava/lang/String;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    invoke-super {p0}, Loa/a;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lna/e;->a:Lg3/a;

    iget-boolean p0, p0, Lg3/a;->b:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Loa/h;)V
    .locals 0

    invoke-virtual {p0}, Loa/a;->n()V

    iget-object p0, p0, Lna/b;->j:Lio/reactivex/FlowableEmitter;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 9

    const/4 v0, 0x2

    const/4 v7, 0x0

    sget-object v1, Lna/e;->a:Lg3/a;

    iget-object v1, p0, Loa/a;->a:Loa/f;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    sget-object v3, Lna/e;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    sget-object v1, Lna/e;->b:Lnf/l;

    invoke-virtual {v1}, Lnf/l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llc/H;

    sget-object v3, Llc/H$b;->a:Llc/H$b;

    invoke-virtual {v1, v3}, Llc/H;->a(Llc/H$b;)V

    new-instance v1, LJ1/e;

    const/4 v3, 0x7

    invoke-direct {v1, p0, v3}, LJ1/e;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lio/reactivex/BackpressureStrategy;->DROP:Lio/reactivex/BackpressureStrategy;

    invoke-static {v1, v3}, Lio/reactivex/Flowable;->create(Lio/reactivex/FlowableOnSubscribe;Lio/reactivex/BackpressureStrategy;)Lio/reactivex/Flowable;

    move-result-object v1

    sget-object v3, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/Scheduler;

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v7, v4}, Lio/reactivex/Flowable;->observeOn(Lio/reactivex/Scheduler;ZI)Lio/reactivex/Flowable;

    move-result-object v1

    new-instance v3, LL2/e;

    invoke-direct {v3, v0}, LL2/e;-><init>(I)V

    new-instance v4, Lcom/android/camera2/compat/theme/custom/mm/manually/h;

    const/4 v5, 0x3

    invoke-direct {v4, v3, v5}, Lcom/android/camera2/compat/theme/custom/mm/manually/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/Flowable;->onBackpressureDrop(Lio/reactivex/functions/Consumer;)Lio/reactivex/Flowable;

    move-result-object v1

    new-instance v3, LQ1/a;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, LQ1/a;-><init>(I)V

    new-instance v4, LRd/b;

    const/4 v5, 0x5

    invoke-direct {v4, v3, v5}, LRd/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Lio/reactivex/Flowable;->doAfterNext(Lio/reactivex/functions/Consumer;)Lio/reactivex/Flowable;

    move-result-object v1

    new-instance v3, LX2/b;

    invoke-direct {v3, p0, v0}, LX2/b;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LAc/m;

    const/16 v4, 0xf

    invoke-direct {v0, v3, v4}, LAc/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lio/reactivex/Flowable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Flowable;

    move-result-object v8

    new-instance v0, Lna/b$a;

    const-string v5, "decode(Lcom/xiaomi/camera/decoder/preview/PreviewImage;)Z"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lna/b;

    const-string v4, "decode"

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Lna/a;

    invoke-direct {v1, v0, v7}, Lna/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Lio/reactivex/Flowable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Flowable;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/Scheduler;

    invoke-virtual {v0, v1}, Lio/reactivex/Flowable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Flowable;

    move-result-object v7

    new-instance v0, Lna/b$b;

    const-string v5, "onDetectionDone(Z)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lna/b;

    const-string v4, "onDetectionDone"

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, LK2/v;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, LK2/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Lio/reactivex/Flowable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final l()V
    .locals 2

    invoke-super {p0}, Loa/a;->l()V

    iget-object v0, p0, Lna/b;->j:Lio/reactivex/FlowableEmitter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/Emitter;->onComplete()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lna/b;->j:Lio/reactivex/FlowableEmitter;

    sget-object v0, Lna/e;->a:Lg3/a;

    iget-object v0, p0, Loa/a;->a:Loa/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sget-object v1, Lna/e;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-ne v1, v0, :cond_1

    sget-object v0, Lna/e;->b:Lnf/l;

    invoke-virtual {v0}, Lnf/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llc/H;

    sget-object v1, Llc/H$b;->b:Llc/H$b;

    invoke-virtual {v0, v1}, Llc/H;->a(Llc/H$b;)V

    :cond_1
    iget-object p0, p0, Lna/b;->k:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "quit: done"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final m()V
    .locals 1

    invoke-super {p0}, Loa/a;->m()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Loa/a;->f:Z

    return-void
.end method
