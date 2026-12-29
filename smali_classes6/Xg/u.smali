.class public final LXg/u;
.super LXg/i;
.source "SourceFile"

# interfaces
.implements LXg/v;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LXg/i<",
        "TE;>;",
        "LXg/v<",
        "TE;>;"
    }
.end annotation


# virtual methods
.method public final getChannel()LXg/u;
    .locals 0

    return-object p0
.end method

.method public final i0(Ljava/lang/Throwable;Z)V
    .locals 2

    iget-object v0, p0, LXg/i;->d:LXg/c;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, LXg/c;->i(Ljava/lang/Throwable;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object p0, p0, LVg/a;->c:Lrf/g;

    invoke-static {p1, p0}, LVg/D;->a(Ljava/lang/Throwable;Lrf/g;)V

    :cond_0
    return-void
.end method

.method public final j0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnf/x;

    iget-object p0, p0, LXg/i;->d:LXg/c;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LXg/c;->A(Ljava/lang/Throwable;)Z

    return-void
.end method
