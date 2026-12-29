.class public final Lbh/f;
.super LVg/Q;
.source "SourceFile"

# interfaces
.implements Ltf/d;
.implements Lrf/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LVg/Q<",
        "TT;>;",
        "Ltf/d;",
        "Lrf/e<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _reusableCancellableContinuation$volatile:Ljava/lang/Object;

.field public final d:LVg/B;

.field public final e:Lrf/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrf/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_reusableCancellableContinuation$volatile"

    const-class v2, Lbh/f;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lbh/f;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(LVg/B;Lrf/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVg/B;",
            "Lrf/e<",
            "-TT;>;)V"
        }
    .end annotation

    const/4 v0, -0x1

    invoke-direct {p0, v0}, LVg/Q;-><init>(I)V

    iput-object p1, p0, Lbh/f;->d:LVg/B;

    iput-object p2, p0, Lbh/f;->e:Lrf/e;

    sget-object p1, Lbh/g;->a:LEg/o;

    iput-object p1, p0, Lbh/f;->f:Ljava/lang/Object;

    invoke-interface {p2}, Lrf/e;->getContext()Lrf/g;

    move-result-object p1

    invoke-static {p1}, Lbh/z;->b(Lrf/g;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lbh/f;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Lrf/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lrf/e<",
            "TT;>;"
        }
    .end annotation

    return-object p0
.end method

.method public final g()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lbh/f;->f:Ljava/lang/Object;

    sget-object v1, Lbh/g;->a:LEg/o;

    iput-object v1, p0, Lbh/f;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final getCallerFrame()Ltf/d;
    .locals 1

    iget-object p0, p0, Lbh/f;->e:Lrf/e;

    instance-of v0, p0, Ltf/d;

    if-eqz v0, :cond_0

    check-cast p0, Ltf/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Lrf/g;
    .locals 0

    iget-object p0, p0, Lbh/f;->e:Lrf/e;

    invoke-interface {p0}, Lrf/e;->getContext()Lrf/g;

    move-result-object p0

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 8

    invoke-static {p1}, Lnf/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    new-instance v2, LVg/u;

    invoke-direct {v2, v0, v1}, LVg/u;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    iget-object v0, p0, Lbh/f;->e:Lrf/e;

    invoke-interface {v0}, Lrf/e;->getContext()Lrf/g;

    move-result-object v3

    iget-object v4, p0, Lbh/f;->d:LVg/B;

    invoke-virtual {v4, v3}, LVg/B;->isDispatchNeeded(Lrf/g;)Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v2, p0, Lbh/f;->f:Ljava/lang/Object;

    iput v1, p0, LVg/Q;->c:I

    invoke-interface {v0}, Lrf/e;->getContext()Lrf/g;

    move-result-object p1

    invoke-virtual {v4, p1, p0}, LVg/B;->dispatch(Lrf/g;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, LVg/D0;->a()LVg/Z;

    move-result-object v3

    iget-wide v4, v3, LVg/Z;->a:J

    const-wide v6, 0x100000000L

    cmp-long v4, v4, v6

    if-ltz v4, :cond_2

    iput-object v2, p0, Lbh/f;->f:Ljava/lang/Object;

    iput v1, p0, LVg/Q;->c:I

    invoke-virtual {v3, p0}, LVg/Z;->k(LVg/Q;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {v3, v1}, LVg/Z;->l(Z)V

    :try_start_0
    invoke-interface {v0}, Lrf/e;->getContext()Lrf/g;

    move-result-object v2

    iget-object v4, p0, Lbh/f;->g:Ljava/lang/Object;

    invoke-static {v2, v4}, Lbh/z;->c(Lrf/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0, p1}, Lrf/e;->resumeWith(Ljava/lang/Object;)V

    sget-object p1, Lnf/x;->a:Lnf/x;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v2, v4}, Lbh/z;->a(Lrf/g;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v3}, LVg/Z;->p()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_3

    :goto_1
    invoke-virtual {v3, v1}, LVg/Z;->h(Z)V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-static {v2, v4}, Lbh/z;->a(Lrf/g;Ljava/lang/Object;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    invoke-virtual {p0, p1}, LVg/Q;->f(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :goto_3
    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v3, v1}, LVg/Z;->h(Z)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DispatchedContinuation["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbh/f;->d:LVg/B;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbh/f;->e:Lrf/e;

    invoke-static {p0}, LVg/I;->m(Lrf/e;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
