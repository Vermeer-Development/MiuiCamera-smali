.class public final LN0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX3/G;


# instance fields
.field public final a:LN0/W;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LN0/W;

    invoke-direct {v0}, LN0/W;-><init>()V

    iput-object v0, p0, LN0/x;->a:LN0/W;

    iput-object p1, v0, LN0/W;->l:Landroid/content/res/Resources;

    return-void
.end method


# virtual methods
.method public final A6()LN0/W;
    .locals 0

    iget-object p0, p0, LN0/x;->a:LN0/W;

    return-object p0
.end method

.method public final registerProtocol()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DualVideoRenderProtocol"

    const-string v2, "registerProtocol: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LU3/g$a;->a:LU3/g;

    const-class v1, LX3/G;

    invoke-virtual {v0, v1, p0}, LU3/g;->a(Ljava/lang/Class;LU3/a;)V

    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "DualVideoRenderProtocol"

    const-string/jumbo v4, "unRegisterProtocol: "

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v2, LI7/c;->i:Z

    sget-object v2, LI7/c$b;->a:LI7/c;

    invoke-virtual {v2}, LI7/c;->j0()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lb0/a;->i()Lh0/w0;

    move-result-object v2

    const-class v3, Lh0/C;

    invoke-virtual {v2, v3}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh0/C;

    iput-boolean v0, v2, Lh0/C;->a:Z

    iget-object v2, p0, LN0/x;->a:LN0/W;

    invoke-virtual {v2}, LN0/W;->j()V

    :cond_0
    invoke-static {}, LO0/e;->i()LO0/e;

    move-result-object v2

    iget-object v2, v2, LO0/e;->a:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, LL5/d;

    invoke-direct {v3, v0}, LL5/d;-><init>(I)V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LO0/e;->i()LO0/e;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, LO0/e;->a:Ljava/util/ArrayList;

    new-instance v3, LO0/c;

    invoke-direct {v3, v1}, LO0/c;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {}, Lcom/android/camera/data/data/z;->g()Lh0/C;

    move-result-object v0

    invoke-virtual {v0}, Lh0/C;->k()V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object v0, LU3/g$a;->a:LU3/g;

    const-class v1, LX3/G;

    invoke-virtual {v0, v1, p0}, LU3/g;->b(Ljava/lang/Class;LU3/a;)V

    return-void
.end method
