.class public final synthetic LCb/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LCb/y;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(LCb/y;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCb/v;->a:LCb/y;

    iput-boolean p2, p0, LCb/v;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const-string v0, "FileChannelSession"

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, LCb/v;->a:LCb/y;

    iget-boolean p0, p0, LCb/v;->b:Z

    if-eqz p0, :cond_2

    iget-object v4, v3, LCb/y;->d:LCb/b;

    if-eqz v4, :cond_0

    iput-boolean v2, v4, LCb/b;->f:Z

    :cond_0
    iget-object v4, v3, LCb/y;->f:LCb/j;

    iget-object v5, v4, LCb/j;->b:LCb/f;

    if-eqz v5, :cond_a

    new-array v2, v2, [Ljava/lang/Object;

    const-string v5, "stopServer: "

    invoke-static {v0, v5, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LCb/j;->b:LCb/f;

    iget-object v2, v0, LCb/f;->b:Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v5

    if-nez v5, :cond_1

    new-instance v5, LC/N;

    const/4 v6, 0x2

    invoke-direct {v5, v0, v6}, LC/N;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v1, v4, LCb/j;->b:LCb/f;

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb0/a;->g()Lf0/j;

    move-result-object v4

    iput-boolean v2, v4, Lf0/j;->l:Z

    invoke-static {}, LX3/m1;->impl()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LR/b;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, LR/b;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v4, v3, LCb/y;->c:LCb/b;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, LCb/b;->a()Z

    move-result v4

    iget-object v5, v3, LCb/y;->c:LCb/b;

    iget-boolean v5, v5, LCb/b;->f:Z

    const-string v6, "onChannelClose: isConnected = "

    const-string v7, ",FriendReady = "

    invoke-static {v6, v7, v4, v5}, LC/F;->f(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    const-string v8, "SocketManager"

    invoke-static {v8, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v6, "stopClient: "

    iget-object v7, v3, LCb/y;->f:LCb/j;

    if-eqz v5, :cond_7

    iget-object v5, v7, LCb/j;->a:LCb/e;

    if-eqz v5, :cond_4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v0, v6, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v7, LCb/j;->a:LCb/e;

    iget-object v8, v5, LCb/e;->c:Ljava/util/concurrent/ExecutorService;

    if-eqz v8, :cond_3

    invoke-interface {v8}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v9

    if-nez v9, :cond_3

    invoke-interface {v8}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v9

    if-nez v9, :cond_3

    new-instance v9, LC/g1;

    const/4 v10, 0x5

    invoke-direct {v9, v5, v10}, LC/g1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    iput-object v1, v7, LCb/j;->a:LCb/e;

    :cond_4
    invoke-static {}, LX3/U;->impl()Ljava/util/Optional;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {}, LX3/U;->impl()Ljava/util/Optional;

    move-result-object v5

    new-instance v8, LA2/q;

    const/16 v9, 0x12

    invoke-direct {v8, v9}, LA2/q;-><init>(I)V

    invoke-virtual {v5, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_5
    invoke-static {}, Lu0/b;->Z()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v5

    const v8, 0x7f141270

    invoke-static {v5, v8, v2}, LC/E3;->c(Landroid/content/Context;IZ)V

    :cond_6
    :goto_0
    new-instance v5, LWb/h;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v8, "key_multi_link_click"

    iput-object v8, v5, LWb/h;->a:Ljava/lang/String;

    new-instance v8, LWb/f;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v9, v8, LWb/f;->a:Ljava/util/LinkedHashMap;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v9, v8, LWb/f;->b:Ljava/util/LinkedHashMap;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v9, v8, LWb/f;->e:Ljava/util/LinkedHashMap;

    iput-object v8, v5, LWb/h;->b:LWb/f;

    new-instance v8, Lbc/a;

    const-string v9, "master"

    const-string v10, "tips_exit_opposite"

    invoke-direct {v8, v10, v9, v1}, Lbc/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, LWb/h;->a(Ljava/lang/Object;)V

    invoke-virtual {v5}, LWb/h;->d()V

    invoke-static {}, LX3/U;->impl()Ljava/util/Optional;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {}, LX3/d0;->impl()Ljava/util/Optional;

    move-result-object v5

    new-instance v8, LB2/p;

    const/16 v9, 0x16

    invoke-direct {v8, v9}, LB2/p;-><init>(I)V

    invoke-virtual {v5, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_7
    iget-object v5, v3, LCb/y;->c:LCb/b;

    iput-boolean v2, v5, LCb/b;->f:Z

    if-eqz v4, :cond_a

    if-eqz v5, :cond_8

    new-instance v4, LC3/u2;

    const/4 v8, 0x1

    invoke-direct {v4, v5, v8}, LC3/u2;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v5, LCb/b;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v5, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v1, v3, LCb/y;->c:LCb/b;

    :cond_8
    iget-object v4, v7, LCb/j;->a:LCb/e;

    if-eqz v4, :cond_a

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v6, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, LCb/j;->a:LCb/e;

    iget-object v2, v0, LCb/e;->c:Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v4

    if-nez v4, :cond_9

    new-instance v4, LC/g1;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v5}, LC/g1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_9
    iput-object v1, v7, LCb/j;->a:LCb/e;

    :cond_a
    :goto_1
    iget-object v0, v3, LCb/y;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCb/k;

    invoke-interface {v1, p0}, LCb/k;->onChannelClose(Z)V

    goto :goto_2

    :cond_b
    return-void
.end method
