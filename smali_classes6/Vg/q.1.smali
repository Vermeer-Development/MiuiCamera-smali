.class public final LVg/q;
.super LVg/q0;
.source "SourceFile"

# interfaces
.implements LVg/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LVg/q0;",
        "LVg/p<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public final m(Ljava/lang/Throwable;)Z
    .locals 2

    new-instance v0, LVg/u;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LVg/u;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0}, LVg/q0;->V(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final t(Lrf/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrf/e<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    :cond_0
    sget-object v0, LVg/q0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LVg/h0;

    if-nez v1, :cond_2

    instance-of p0, v0, LVg/u;

    if-nez p0, :cond_1

    invoke-static {v0}, LVg/r0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast v0, LVg/u;

    iget-object p0, v0, LVg/u;->a:Ljava/lang/Throwable;

    throw p0

    :cond_2
    invoke-virtual {p0, v0}, LVg/q0;->e0(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, LVg/q0$a;

    invoke-static {p1}, LC/r2;->n(Lrf/e;)Lrf/e;

    move-result-object p1

    invoke-direct {v0, p1, p0}, LVg/q0$a;-><init>(Lrf/e;LVg/q;)V

    invoke-virtual {v0}, LVg/j;->r()V

    new-instance p1, LVg/x0;

    invoke-direct {p1, v0}, LVg/x0;-><init>(LVg/q0$a;)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1, p1}, LVg/q0;->T(ZLVg/p0;)LVg/V;

    move-result-object p0

    new-instance p1, LVg/W;

    invoke-direct {p1, p0}, LVg/W;-><init>(LVg/V;)V

    invoke-virtual {v0, p1}, LVg/j;->v(LVg/v0;)V

    invoke-virtual {v0}, LVg/j;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsf/a;->a:Lsf/a;

    :goto_0
    sget-object p1, Lsf/a;->a:Lsf/a;

    return-object p0
.end method
