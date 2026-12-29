.class public final LVg/N;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ltf/c;)V
    .locals 4

    instance-of v0, p0, LVg/M;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LVg/M;

    iget v1, v0, LVg/M;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LVg/M;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, LVg/M;

    invoke-direct {v0, p0}, Ltf/c;-><init>(Lrf/e;)V

    :goto_0
    iget-object p0, v0, LVg/M;->a:Ljava/lang/Object;

    sget-object v1, Lsf/a;->a:Lsf/a;

    iget v2, v0, LVg/M;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p0}, Lnf/j;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lnf/j;->b(Ljava/lang/Object;)V

    iput v3, v0, LVg/M;->b:I

    new-instance p0, LVg/j;

    invoke-static {v0}, LC/r2;->n(Lrf/e;)Lrf/e;

    move-result-object v0

    invoke-direct {p0, v3, v0}, LVg/j;-><init>(ILrf/e;)V

    invoke-virtual {p0}, LVg/j;->r()V

    invoke-virtual {p0}, LVg/j;->q()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-void

    :cond_3
    :goto_1
    new-instance p0, LVg/v;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static final b(JLtf/c;)Ljava/lang/Object;
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0

    :cond_0
    new-instance v0, LVg/j;

    invoke-static {p2}, LC/r2;->n(Lrf/e;)Lrf/e;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, LVg/j;-><init>(ILrf/e;)V

    invoke-virtual {v0}, LVg/j;->r()V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long p2, p0, v1

    if-gez p2, :cond_1

    iget-object p2, v0, LVg/j;->e:Lrf/g;

    invoke-static {p2}, LVg/N;->c(Lrf/g;)LVg/L;

    move-result-object p2

    invoke-interface {p2, p0, p1, v0}, LVg/L;->g(JLVg/j;)V

    :cond_1
    invoke-virtual {v0}, LVg/j;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsf/a;->a:Lsf/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method

.method public static final c(Lrf/g;)LVg/L;
    .locals 1

    sget-object v0, Lrf/f$a;->a:Lrf/f$a;

    invoke-interface {p0, v0}, Lrf/g;->get(Lrf/g$b;)Lrf/g$a;

    move-result-object p0

    instance-of v0, p0, LVg/L;

    if-eqz v0, :cond_0

    check-cast p0, LVg/L;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, LVg/K;->a:LVg/L;

    :cond_1
    return-object p0
.end method
