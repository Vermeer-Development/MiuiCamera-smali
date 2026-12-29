.class public final LVg/q0$a;
.super LVg/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVg/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LVg/j<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final i:LVg/q;


# direct methods
.method public constructor <init>(Lrf/e;LVg/q;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, LVg/j;-><init>(ILrf/e;)V

    iput-object p2, p0, LVg/q0$a;->i:LVg/q;

    return-void
.end method


# virtual methods
.method public final p(LVg/q0;)Ljava/lang/Throwable;
    .locals 1

    iget-object p0, p0, LVg/q0$a;->i:LVg/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LVg/q0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LVg/q0$c;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LVg/q0$c;

    invoke-virtual {v0}, LVg/q0$c;->b()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p0, LVg/u;

    if-eqz v0, :cond_1

    check-cast p0, LVg/u;

    iget-object p0, p0, LVg/u;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    invoke-virtual {p1}, LVg/q0;->v()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method

.method public final y()Ljava/lang/String;
    .locals 0

    const-string p0, "AwaitContinuation"

    return-object p0
.end method
