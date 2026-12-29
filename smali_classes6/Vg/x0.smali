.class public final LVg/x0;
.super LVg/p0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LVg/p0;"
    }
.end annotation


# instance fields
.field public final e:LVg/q0$a;


# direct methods
.method public constructor <init>(LVg/q0$a;)V
    .locals 0

    invoke-direct {p0}, LVg/p0;-><init>()V

    iput-object p1, p0, LVg/x0;->e:LVg/q0$a;

    return-void
.end method


# virtual methods
.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, LVg/p0;->g()LVg/q0;

    move-result-object p1

    sget-object v0, LVg/q0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, LVg/u;

    iget-object p0, p0, LVg/x0;->e:LVg/q0$a;

    if-eqz v0, :cond_0

    check-cast p1, LVg/u;

    iget-object p1, p1, LVg/u;->a:Ljava/lang/Throwable;

    invoke-static {p1}, Lnf/j;->a(Ljava/lang/Throwable;)Lnf/i$a;

    move-result-object p1

    invoke-virtual {p0, p1}, LVg/j;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, LVg/r0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LVg/j;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
