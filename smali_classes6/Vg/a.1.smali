.class public abstract LVg/a;
.super LVg/q0;
.source "SourceFile"

# interfaces
.implements Lrf/e;
.implements LVg/E;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LVg/q0;",
        "Lrf/e<",
        "TT;>;",
        "LVg/E;"
    }
.end annotation


# instance fields
.field public final c:Lrf/g;


# direct methods
.method public constructor <init>(Lrf/g;Z)V
    .locals 0

    invoke-direct {p0, p2}, LVg/q0;-><init>(Z)V

    sget-object p2, LVg/l0$a;->a:LVg/l0$a;

    invoke-interface {p1, p2}, Lrf/g;->get(Lrf/g$b;)Lrf/g$a;

    move-result-object p2

    check-cast p2, LVg/l0;

    invoke-virtual {p0, p2}, LVg/q0;->S(LVg/l0;)V

    invoke-interface {p1, p0}, Lrf/g;->plus(Lrf/g;)Lrf/g;

    move-result-object p1

    iput-object p1, p0, LVg/a;->c:Lrf/g;

    return-void
.end method


# virtual methods
.method public final H()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " was cancelled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final R(LVg/v;)V
    .locals 0

    iget-object p0, p0, LVg/a;->c:Lrf/g;

    invoke-static {p1, p0}, LVg/D;->a(Ljava/lang/Throwable;Lrf/g;)V

    return-void
.end method

.method public final a0(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, LVg/u;

    if-eqz v0, :cond_1

    check-cast p1, LVg/u;

    iget-object v0, p1, LVg/u;->a:Ljava/lang/Throwable;

    sget-object v1, LVg/u;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, LVg/a;->i0(Ljava/lang/Throwable;Z)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LVg/a;->j0(Ljava/lang/Object;)V

    return-void
.end method

.method public final getContext()Lrf/g;
    .locals 0

    iget-object p0, p0, LVg/a;->c:Lrf/g;

    return-object p0
.end method

.method public final getCoroutineContext()Lrf/g;
    .locals 0

    iget-object p0, p0, LVg/a;->c:Lrf/g;

    return-object p0
.end method

.method public i0(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public j0(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public final k0(LVg/G;LVg/a;LCf/p;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    :try_start_0
    iget-object p1, p0, LVg/a;->c:Lrf/g;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lbh/z;->c(Lrf/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0, p3}, Lkotlin/jvm/internal/G;->d(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, LCf/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {p1, v1}, Lbh/z;->a(Lrf/g;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object p1, Lsf/a;->a:Lsf/a;

    if-eq p2, p1, :cond_2

    invoke-virtual {p0, p2}, LVg/a;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p2

    :try_start_3
    invoke-static {p1, v1}, Lbh/z;->a(Lrf/g;Ljava/lang/Object;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    invoke-static {p1}, Lnf/j;->a(Ljava/lang/Throwable;)Lnf/i$a;

    move-result-object p1

    invoke-virtual {p0, p1}, LVg/a;->resumeWith(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, LCb/B;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    invoke-static {p3, p2, p0}, LC/r2;->d(LCf/p;Lrf/e;Lrf/e;)Lrf/e;

    move-result-object p0

    invoke-static {p0}, LC/r2;->n(Lrf/e;)Lrf/e;

    move-result-object p0

    sget-object p1, Lnf/x;->a:Lnf/x;

    invoke-interface {p0, p1}, Lrf/e;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void

    :cond_3
    :try_start_4
    invoke-static {p3, p2, p0}, LC/r2;->d(LCf/p;Lrf/e;Lrf/e;)Lrf/e;

    move-result-object p1

    invoke-static {p1}, LC/r2;->n(Lrf/e;)Lrf/e;

    move-result-object p1

    sget-object p2, Lnf/x;->a:Lnf/x;

    invoke-static {p2, p1}, Lbh/g;->a(Ljava/lang/Object;Lrf/e;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    :catchall_2
    move-exception p1

    invoke-static {p1}, Lnf/j;->a(Ljava/lang/Throwable;)Lnf/i$a;

    move-result-object p2

    invoke-virtual {p0, p2}, LVg/a;->resumeWith(Ljava/lang/Object;)V

    throw p1
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lnf/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, LVg/u;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LVg/u;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    invoke-virtual {p0, p1}, LVg/q0;->W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LVg/r0;->b:LEg/o;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LVg/a;->D(Ljava/lang/Object;)V

    return-void
.end method
