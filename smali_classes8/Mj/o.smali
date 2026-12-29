.class public final LMj/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Exception;Lrf/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Exception;",
            "Lrf/e<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LMj/o$b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LMj/o$b;

    iget v1, v0, LMj/o$b;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LMj/o$b;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, LMj/o$b;

    invoke-direct {v0, p1}, Ltf/c;-><init>(Lrf/e;)V

    :goto_0
    iget-object p1, v0, LMj/o$b;->a:Ljava/lang/Object;

    sget-object v1, Lsf/a;->a:Lsf/a;

    iget v2, v0, LMj/o$b;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lnf/j;->b(Ljava/lang/Object;)V

    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lnf/j;->b(Ljava/lang/Object;)V

    iput v3, v0, LMj/o$b;->b:I

    sget-object p1, LVg/T;->a:Ldh/c;

    invoke-interface {v0}, Lrf/e;->getContext()Lrf/g;

    move-result-object v2

    new-instance v3, LMj/o$a;

    invoke-direct {v3, v0, p0}, LMj/o$a;-><init>(LMj/o$b;Ljava/lang/Exception;)V

    invoke-virtual {p1, v2, v3}, Ldh/f;->dispatch(Lrf/g;Ljava/lang/Runnable;)V

    return-object v1
.end method
