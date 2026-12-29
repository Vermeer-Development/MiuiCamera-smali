.class public final LVg/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LVg/E;Lrf/f;LVg/G;LCf/p;I)LVg/A0;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lrf/h;->a:Lrf/h;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, LVg/G;->a:LVg/G;

    :cond_1
    invoke-interface {p0}, LVg/E;->getCoroutineContext()Lrf/g;

    move-result-object p0

    const/4 p4, 0x1

    invoke-static {p0, p1, p4}, LVg/A;->a(Lrf/g;Lrf/g;Z)Lrf/g;

    move-result-object p0

    sget-object p1, LVg/T;->a:Ldh/c;

    if-eq p0, p1, :cond_2

    sget-object v0, Lrf/f$a;->a:Lrf/f$a;

    invoke-interface {p0, v0}, Lrf/g;->get(Lrf/g$b;)Lrf/g$a;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {p0, p1}, Lrf/g;->plus(Lrf/g;)Lrf/g;

    move-result-object p0

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LVg/G;->b:LVg/G;

    if-ne p2, p1, :cond_3

    new-instance p1, LVg/s0;

    invoke-direct {p1, p0, p3}, LVg/s0;-><init>(Lrf/g;LCf/p;)V

    goto :goto_0

    :cond_3
    new-instance p1, LVg/A0;

    invoke-direct {p1, p0, p4}, LVg/a;-><init>(Lrf/g;Z)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, LVg/a;->k0(LVg/G;LVg/a;LCf/p;)V

    return-object p1
.end method

.method public static final b(Lrf/g;LCf/p;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrf/g;",
            "LCf/p<",
            "-",
            "LVg/E;",
            "-",
            "Lrf/e<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Lrf/f$a;->a:Lrf/f$a;

    invoke-interface {p0, v1}, Lrf/g;->get(Lrf/g$b;)Lrf/g$a;

    move-result-object v2

    check-cast v2, Lrf/f;

    sget-object v3, Lrf/h;->a:Lrf/h;

    const/4 v4, 0x1

    if-nez v2, :cond_0

    invoke-static {}, LVg/D0;->a()LVg/Z;

    move-result-object v2

    invoke-interface {p0, v2}, Lrf/g;->plus(Lrf/g;)Lrf/g;

    move-result-object p0

    invoke-static {v3, p0, v4}, LVg/A;->a(Lrf/g;Lrf/g;Z)Lrf/g;

    move-result-object p0

    sget-object v3, LVg/T;->a:Ldh/c;

    if-eq p0, v3, :cond_2

    invoke-interface {p0, v1}, Lrf/g;->get(Lrf/g$b;)Lrf/g$a;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {p0, v3}, Lrf/g;->plus(Lrf/g;)Lrf/g;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v5, v2, LVg/Z;

    if-eqz v5, :cond_1

    check-cast v2, LVg/Z;

    :cond_1
    sget-object v2, LVg/D0;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVg/Z;

    invoke-static {v3, p0, v4}, LVg/A;->a(Lrf/g;Lrf/g;Z)Lrf/g;

    move-result-object p0

    sget-object v3, LVg/T;->a:Ldh/c;

    if-eq p0, v3, :cond_2

    invoke-interface {p0, v1}, Lrf/g;->get(Lrf/g$b;)Lrf/g$a;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {p0, v3}, Lrf/g;->plus(Lrf/g;)Lrf/g;

    move-result-object p0

    :cond_2
    :goto_0
    new-instance v1, LVg/c;

    invoke-direct {v1, p0, v0, v2}, LVg/c;-><init>(Lrf/g;Ljava/lang/Thread;LVg/Z;)V

    sget-object p0, LVg/G;->a:LVg/G;

    invoke-virtual {v1, p0, v1, p1}, LVg/a;->k0(LVg/G;LVg/a;LCf/p;)V

    const/4 p0, 0x0

    iget-object p1, v1, LVg/c;->e:LVg/Z;

    if-eqz p1, :cond_3

    sget v0, LVg/Z;->d:I

    invoke-virtual {p1, p0}, LVg/Z;->l(Z)V

    :cond_3
    :goto_1
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LVg/Z;->o()J

    move-result-wide v2

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_4
    const-wide v2, 0x7fffffffffffffffL

    :goto_2
    invoke-virtual {v1}, LVg/q0;->i()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1, v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_5
    if-eqz p1, :cond_6

    sget v0, LVg/Z;->d:I

    invoke-virtual {p1, p0}, LVg/Z;->h(Z)V

    :cond_6
    sget-object p0, LVg/q0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LVg/r0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, LVg/u;

    if-eqz p1, :cond_7

    move-object p1, p0

    check-cast p1, LVg/u;

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    :goto_3
    if-nez p1, :cond_8

    return-object p0

    :cond_8
    iget-object p0, p1, LVg/u;->a:Ljava/lang/Throwable;

    throw p0

    :cond_9
    :try_start_1
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    invoke-virtual {v1, v0}, LVg/q0;->E(Ljava/lang/Object;)Z

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    if-eqz p1, :cond_a

    sget v1, LVg/Z;->d:I

    invoke-virtual {p1, p0}, LVg/Z;->h(Z)V

    :cond_a
    throw v0
.end method

.method public static synthetic c(LCf/p;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    sget-object v0, Lrf/h;->a:Lrf/h;

    invoke-static {v0, p0}, LVg/e;->b(Lrf/g;LCf/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final d(LCf/p;Lrf/g;Lrf/e;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2}, Lrf/e;->getContext()Lrf/g;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, LVg/x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v1, v2}, Lrf/g;->fold(Ljava/lang/Object;LCf/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-interface {v0, p1}, Lrf/g;->plus(Lrf/g;)Lrf/g;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {v0, p1, v2}, LVg/A;->a(Lrf/g;Lrf/g;Z)Lrf/g;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lca/A;->j(Lrf/g;)V

    if-ne p1, v0, :cond_1

    new-instance v0, Lbh/s;

    invoke-direct {v0, p2, p1}, Lbh/s;-><init>(Lrf/e;Lrf/g;)V

    invoke-static {v0, v0, p0}, Llc/c;->B(Lbh/s;Lbh/s;LCf/p;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object v1, Lrf/f$a;->a:Lrf/f$a;

    invoke-interface {p1, v1}, Lrf/g;->get(Lrf/g$b;)Lrf/g$a;

    move-result-object v3

    invoke-interface {v0, v1}, Lrf/g;->get(Lrf/g$b;)Lrf/g$a;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LVg/H0;

    invoke-direct {v0, p2, p1}, LVg/H0;-><init>(Lrf/e;Lrf/g;)V

    const/4 p1, 0x0

    iget-object p2, v0, LVg/a;->c:Lrf/g;

    invoke-static {p2, p1}, Lbh/z;->c(Lrf/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :try_start_0
    invoke-static {v0, v0, p0}, Llc/c;->B(Lbh/s;Lbh/s;LCf/p;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, p1}, Lbh/z;->a(Lrf/g;Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p2, p1}, Lbh/z;->a(Lrf/g;Ljava/lang/Object;)V

    throw p0

    :cond_2
    new-instance v0, LVg/P;

    invoke-direct {v0, p2, p1}, Lbh/s;-><init>(Lrf/e;Lrf/g;)V

    :try_start_1
    invoke-static {p0, v0, v0}, LC/r2;->d(LCf/p;Lrf/e;Lrf/e;)Lrf/e;

    move-result-object p0

    invoke-static {p0}, LC/r2;->n(Lrf/e;)Lrf/e;

    move-result-object p0

    sget-object p1, Lnf/x;->a:Lnf/x;

    invoke-static {p1, p0}, Lbh/g;->a(Ljava/lang/Object;Lrf/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    sget-object p0, LVg/P;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_6

    const/4 p0, 0x2

    if-ne p1, p0, :cond_5

    sget-object p0, LVg/q0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LVg/r0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, LVg/u;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    check-cast p0, LVg/u;

    iget-object p0, p0, LVg/u;->a:Ljava/lang/Throwable;

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already suspended"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    const/4 p1, 0x1

    invoke-virtual {p0, v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lsf/a;->a:Lsf/a;

    :goto_1
    sget-object p1, Lsf/a;->a:Lsf/a;

    return-object p0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lnf/j;->a(Ljava/lang/Throwable;)Lnf/i$a;

    move-result-object p1

    invoke-virtual {v0, p1}, LVg/a;->resumeWith(Ljava/lang/Object;)V

    throw p0
.end method
