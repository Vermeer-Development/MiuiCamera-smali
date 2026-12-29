.class public final Ldh/b;
.super LVg/d0;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final a:Ldh/b;

.field public static final b:LVg/B;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ldh/b;

    invoke-direct {v0}, LVg/d0;-><init>()V

    sput-object v0, Ldh/b;->a:Ldh/b;

    sget-object v0, Ldh/j;->a:Ldh/j;

    sget v1, Lbh/v;->a:I

    const/16 v2, 0x40

    if-ge v2, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/16 v2, 0xc

    const-string v3, "kotlinx.coroutines.io.parallelism"

    invoke-static {v1, v2, v3}, LIg/H;->x(IILjava/lang/String;)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, LVg/B;->limitedParallelism$default(LVg/B;ILjava/lang/String;ILjava/lang/Object;)LVg/B;

    move-result-object v0

    sput-object v0, Ldh/b;->b:LVg/B;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot be invoked on Dispatchers.IO"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final dispatch(Lrf/g;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Ldh/b;->b:LVg/B;

    invoke-virtual {p0, p1, p2}, LVg/B;->dispatch(Lrf/g;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final dispatchYield(Lrf/g;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Ldh/b;->b:LVg/B;

    invoke-virtual {p0, p1, p2}, LVg/B;->dispatchYield(Lrf/g;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lrf/h;->a:Lrf/h;

    invoke-virtual {p0, v0, p1}, Ldh/b;->dispatch(Lrf/g;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h()Ljava/util/concurrent/Executor;
    .locals 0

    return-object p0
.end method

.method public final limitedParallelism(ILjava/lang/String;)LVg/B;
    .locals 0

    sget-object p0, Ldh/j;->a:Ldh/j;

    invoke-virtual {p0, p1, p2}, Ldh/j;->limitedParallelism(ILjava/lang/String;)LVg/B;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
