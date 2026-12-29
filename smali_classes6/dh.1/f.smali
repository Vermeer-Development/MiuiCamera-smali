.class public Ldh/f;
.super LVg/d0;
.source "SourceFile"


# instance fields
.field public a:Ldh/a;


# virtual methods
.method public final dispatch(Lrf/g;Ljava/lang/Runnable;)V
    .locals 0

    const/4 p1, 0x6

    iget-object p0, p0, Ldh/f;->a:Ldh/a;

    invoke-static {p0, p2, p1}, Ldh/a;->c(Ldh/a;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final dispatchYield(Lrf/g;Ljava/lang/Runnable;)V
    .locals 0

    const/4 p1, 0x2

    iget-object p0, p0, Ldh/f;->a:Ldh/a;

    invoke-static {p0, p2, p1}, Ldh/a;->c(Ldh/a;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final h()Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Ldh/f;->a:Ldh/a;

    return-object p0
.end method
