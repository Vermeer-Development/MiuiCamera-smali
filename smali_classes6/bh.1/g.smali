.class public final Lbh/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LEg/o;

.field public static final b:LEg/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LEg/o;

    const-string v1, "UNDEFINED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LEg/o;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lbh/g;->a:LEg/o;

    new-instance v0, LEg/o;

    const-string v1, "REUSABLE_CLAIMED"

    invoke-direct {v0, v1, v2}, LEg/o;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lbh/g;->b:LEg/o;

    return-void
.end method

.method public static final a(Ljava/lang/Object;Lrf/e;)V
    .locals 9

    instance-of v0, p1, Lbh/f;

    if-eqz v0, :cond_9

    check-cast p1, Lbh/f;

    invoke-static {p0}, Lnf/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v1, p0

    goto :goto_0

    :cond_0
    new-instance v1, LVg/u;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LVg/u;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    iget-object v0, p1, Lbh/f;->e:Lrf/e;

    invoke-interface {v0}, Lrf/e;->getContext()Lrf/g;

    move-result-object v2

    iget-object v3, p1, Lbh/f;->d:LVg/B;

    invoke-virtual {v3, v2}, LVg/B;->isDispatchNeeded(Lrf/g;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    iput-object v1, p1, Lbh/f;->f:Ljava/lang/Object;

    iput v4, p1, LVg/Q;->c:I

    invoke-interface {v0}, Lrf/e;->getContext()Lrf/g;

    move-result-object p0

    invoke-virtual {v3, p0, p1}, LVg/B;->dispatch(Lrf/g;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, LVg/D0;->a()LVg/Z;

    move-result-object v2

    iget-wide v5, v2, LVg/Z;->a:J

    const-wide v7, 0x100000000L

    cmp-long v3, v5, v7

    if-ltz v3, :cond_2

    iput-object v1, p1, Lbh/f;->f:Ljava/lang/Object;

    iput v4, p1, LVg/Q;->c:I

    invoke-virtual {v2, p1}, LVg/Z;->k(LVg/Q;)V

    goto :goto_5

    :cond_2
    invoke-virtual {v2, v4}, LVg/Z;->l(Z)V

    :try_start_0
    invoke-interface {v0}, Lrf/e;->getContext()Lrf/g;

    move-result-object v1

    sget-object v3, LVg/l0$a;->a:LVg/l0$a;

    invoke-interface {v1, v3}, Lrf/g;->get(Lrf/g$b;)Lrf/g$a;

    move-result-object v1

    check-cast v1, LVg/l0;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LVg/l0;->isActive()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v1}, LVg/l0;->v()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    invoke-static {p0}, Lnf/j;->a(Ljava/lang/Throwable;)Lnf/i$a;

    move-result-object p0

    invoke-virtual {p1, p0}, Lbh/f;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_3
    iget-object v1, p1, Lbh/f;->g:Ljava/lang/Object;

    invoke-interface {v0}, Lrf/e;->getContext()Lrf/g;

    move-result-object v3

    invoke-static {v3, v1}, Lbh/z;->c(Lrf/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Lbh/z;->a:LEg/o;

    if-eq v1, v5, :cond_4

    invoke-static {v0, v3, v1}, LVg/A;->b(Lrf/e;Lrf/g;Ljava/lang/Object;)LVg/H0;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    :goto_1
    :try_start_1
    invoke-interface {v0, p0}, Lrf/e;->resumeWith(Ljava/lang/Object;)V

    sget-object p0, Lnf/x;->a:Lnf/x;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v5, :cond_5

    :try_start_2
    invoke-virtual {v5}, LVg/H0;->l0()Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_5
    invoke-static {v3, v1}, Lbh/z;->a(Lrf/g;Ljava/lang/Object;)V

    :cond_6
    :goto_2
    invoke-virtual {v2}, LVg/Z;->p()Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p0, :cond_6

    :goto_3
    invoke-virtual {v2, v4}, LVg/Z;->h(Z)V

    goto :goto_5

    :catchall_1
    move-exception p0

    if-eqz v5, :cond_7

    :try_start_3
    invoke-virtual {v5}, LVg/H0;->l0()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {v3, v1}, Lbh/z;->a(Lrf/g;Ljava/lang/Object;)V

    :cond_8
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    invoke-virtual {p1, p0}, LVg/Q;->f(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :goto_5
    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v2, v4}, LVg/Z;->h(Z)V

    throw p0

    :cond_9
    invoke-interface {p1, p0}, Lrf/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
