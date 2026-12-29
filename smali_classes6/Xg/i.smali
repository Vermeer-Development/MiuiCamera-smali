.class public LXg/i;
.super LVg/a;
.source "SourceFile"

# interfaces
.implements LXg/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LVg/a<",
        "Lnf/x;",
        ">;",
        "LXg/h<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final d:LXg/c;


# direct methods
.method public constructor <init>(Lrf/g;LXg/c;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LVg/a;-><init>(Lrf/g;Z)V

    iput-object p2, p0, LXg/i;->d:LXg/c;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object p0, p0, LXg/i;->d:LXg/c;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LXg/c;->i(Ljava/lang/Throwable;Z)Z

    move-result p0

    return p0
.end method

.method public final F(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    iget-object v0, p0, LXg/i;->d:LXg/c;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LXg/c;->i(Ljava/lang/Throwable;Z)Z

    invoke-virtual {p0, p1}, LVg/q0;->E(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, LVg/q0;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, LVg/m0;

    invoke-virtual {p0}, LVg/a;->H()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, LVg/m0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LVg/q0;)V

    :cond_1
    invoke-virtual {p0, p1}, LXg/i;->F(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;Lrf/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lrf/e<",
            "-",
            "Lnf/x;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, LXg/i;->d:LXg/c;

    invoke-interface {p0, p1, p2}, LXg/y;->b(Ljava/lang/Object;Lrf/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, LXg/i;->d:LXg/c;

    invoke-virtual {p0}, LXg/c;->f()Z

    move-result p0

    return p0
.end method

.method public final g(LZg/j;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LXg/i;->d:LXg/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LXg/c;->E(LXg/c;Ltf/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsf/a;->a:Lsf/a;

    return-object p0
.end method

.method public final iterator()LXg/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LXg/j<",
            "TE;>;"
        }
    .end annotation

    iget-object p0, p0, LXg/i;->d:LXg/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LXg/c$a;

    invoke-direct {v0, p0}, LXg/c$a;-><init>(LXg/c;)V

    return-object v0
.end method

.method public final k(Lrf/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrf/e<",
            "-TE;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, LXg/i;->d:LXg/c;

    invoke-virtual {p0, p1}, LXg/c;->k(Lrf/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, LXg/i;->d:LXg/c;

    invoke-interface {p0, p1}, LXg/y;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q()Leh/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leh/d;"
        }
    .end annotation

    iget-object p0, p0, LXg/i;->d:LXg/c;

    invoke-virtual {p0}, LXg/c;->q()Leh/d;

    move-result-object p0

    return-object p0
.end method

.method public final r()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LXg/i;->d:LXg/c;

    invoke-virtual {p0}, LXg/c;->r()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final z(LXg/s;)V
    .locals 0

    iget-object p0, p0, LXg/i;->d:LXg/c;

    invoke-virtual {p0, p1}, LXg/c;->z(LXg/s;)V

    return-void
.end method
