.class public final LVg/F;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lrf/g;)Lbh/c;
    .locals 2

    new-instance v0, Lbh/c;

    sget-object v1, LVg/l0$a;->a:LVg/l0$a;

    invoke-interface {p0, v1}, Lrf/g;->get(Lrf/g$b;)Lrf/g$a;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lca/A;->c()LVg/n0;

    move-result-object v1

    invoke-interface {p0, v1}, Lrf/g;->plus(Lrf/g;)Lrf/g;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Lbh/c;-><init>(Lrf/g;)V

    return-object v0
.end method

.method public static b(LVg/E;)V
    .locals 3

    invoke-interface {p0}, LVg/E;->getCoroutineContext()Lrf/g;

    move-result-object v0

    sget-object v1, LVg/l0$a;->a:LVg/l0$a;

    invoke-interface {v0, v1}, Lrf/g;->get(Lrf/g$b;)Lrf/g$a;

    move-result-object v0

    check-cast v0, LVg/l0;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    invoke-interface {v0, p0}, LVg/l0;->a(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Scope cannot be cancelled because it does not have a job: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(LCf/p;Lrf/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "LCf/p<",
            "-",
            "LVg/E;",
            "-",
            "Lrf/e<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lrf/e<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lbh/s;

    invoke-interface {p1}, Lrf/e;->getContext()Lrf/g;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lbh/s;-><init>(Lrf/e;Lrf/g;)V

    invoke-static {v0, v0, p0}, Llc/c;->B(Lbh/s;Lbh/s;LCf/p;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsf/a;->a:Lsf/a;

    return-object p0
.end method
