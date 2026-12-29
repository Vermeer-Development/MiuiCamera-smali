.class public final LFb/l;
.super LFb/f;
.source "SourceFile"


# instance fields
.field public final u:[B

.field public final v:LFb/k;

.field public final w:LFb/l$d;


# direct methods
.method public constructor <init>(Landroid/app/Application;B)V
    .locals 1

    invoke-direct {p0, p1}, LFb/f;-><init>(Landroid/app/Application;)V

    new-instance p1, LFb/k;

    invoke-direct {p1, p0}, LFb/k;-><init>(LFb/l;)V

    iput-object p1, p0, LFb/l;->v:LFb/k;

    new-instance p1, LFb/l$d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFb/l;->w:LFb/l$d;

    const/4 p1, 0x2

    new-array p1, p1, [B

    iput-object p1, p0, LFb/l;->u:[B

    const/4 p0, 0x0

    const/4 v0, 0x1

    aput-byte v0, p1, p0

    aput-byte p2, p1, v0

    return-void
.end method


# virtual methods
.method public final k()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final m()V
    .locals 3

    new-instance v0, LFb/f$g;

    invoke-direct {v0, p0}, LFb/f$g;-><init>(LFb/f;)V

    iput-object v0, p0, LFb/f;->f:LFb/f$g;

    new-instance v0, LFb/f$c;

    invoke-direct {v0, p0}, LFb/f$c;-><init>(LFb/f;)V

    iput-object v0, p0, LFb/f;->g:LFb/f$c;

    new-instance v0, LFb/f$b;

    invoke-direct {v0, p0}, LFb/f$b;-><init>(LFb/f;)V

    iput-object v0, p0, LFb/f;->h:LFb/f$b;

    new-instance v0, LFb/f$a;

    invoke-direct {v0, p0}, LFb/f$a;-><init>(LFb/l;)V

    iput-object v0, p0, LFb/f;->i:LFb/f$a;

    iget-object v0, p0, LFb/f;->f:LFb/f$g;

    iget-object v1, p0, Lkc/e;->b:Lkc/e$c;

    sget-object v2, Lkc/e$c;->q:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lkc/e$c;->a(LCe/b;LCe/b;)Lkc/e$c$c;

    iget-object v0, p0, LFb/f;->g:LFb/f$c;

    iget-object v1, p0, LFb/f;->f:LFb/f$g;

    invoke-virtual {p0, v0, v1}, Lkc/e;->a(LCe/b;LCe/b;)V

    iget-object v0, p0, LFb/f;->h:LFb/f$b;

    iget-object v1, p0, LFb/f;->f:LFb/f$g;

    invoke-virtual {p0, v0, v1}, Lkc/e;->a(LCe/b;LCe/b;)V

    iget-object v0, p0, LFb/f;->i:LFb/f$a;

    iget-object v1, p0, LFb/f;->h:LFb/f$b;

    invoke-virtual {p0, v0, v1}, Lkc/e;->a(LCe/b;LCe/b;)V

    return-void
.end method

.method public final r()V
    .locals 12

    const/4 v0, 0x0

    const-string v1, "startAdvertising: E"

    const/4 v2, 0x3

    sget-object v3, LFb/f;->t:Ljava/lang/String;

    invoke-static {v2, v3, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, LFb/f;->n:LAc/s;

    if-nez v1, :cond_0

    const-string p0, "startAdvertising: lyra not started yet"

    invoke-static {v2, v3, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v4, p0, LFb/l;->u:[B

    if-eqz v4, :cond_1

    move-object v5, v4

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    new-instance v6, Lcom/xiaomi/continuity/netbus/StartAdvertisingOptions;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget v7, v6, Lcom/xiaomi/continuity/netbus/StartAdvertisingOptions;->a:I

    const/4 v8, 0x4

    or-int/2addr v7, v8

    iput v7, v6, Lcom/xiaomi/continuity/netbus/StartAdvertisingOptions;->a:I

    const/4 v9, 0x1

    iput v9, v6, Lcom/xiaomi/continuity/netbus/StartAdvertisingOptions;->b:I

    iput v8, v6, Lcom/xiaomi/continuity/netbus/StartAdvertisingOptions;->c:I

    new-instance v6, Lcom/xiaomi/continuity/netbus/StartAdvertisingOptionsV2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v7, v6, Lcom/xiaomi/continuity/netbus/StartAdvertisingOptionsV2;->a:I

    iput v9, v6, Lcom/xiaomi/continuity/netbus/StartAdvertisingOptionsV2;->b:I

    iput v8, v6, Lcom/xiaomi/continuity/netbus/StartAdvertisingOptionsV2;->c:I

    iput-boolean v9, v6, Lcom/xiaomi/continuity/netbus/StartAdvertisingOptionsV2;->d:Z

    iput-boolean v9, v6, Lcom/xiaomi/continuity/netbus/StartAdvertisingOptionsV2;->e:Z

    new-instance v7, LFb/l$b;

    invoke-direct {v7, p0}, LFb/l$b;-><init>(LFb/l;)V

    iget-object v1, v1, LAc/s;->a:Lcom/xiaomi/continuity/netbus/NetBusManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_2

    array-length v8, v5

    goto :goto_1

    :cond_2
    move v8, v0

    :goto_1
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-boolean v10, LAc/e0;->a:Z

    const-string v10, "4.0.280.10.0305162"

    const-string v11, "00070B2B"

    filled-new-array {v11, v6, v8, v9, v10}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "startAdvertising V2 serviceId:%s, options:%s, data.len:%s, extend.len:%s, version:%s"

    invoke-static {v9, v8}, Lpc/e;->b(Ljava/lang/String;[Ljava/lang/Object;)LAc/c;

    move-result-object v8

    invoke-virtual {v1, v8}, Lcom/xiaomi/continuity/netbus/NetBusManager;->a(LAc/c;)Landroid/os/ResultReceiver;

    move-result-object v9

    iget-object v10, v1, Lcom/xiaomi/continuity/netbus/NetBusManager;->b:Landroid/content/Context;

    invoke-static {v10}, Lyc/d;->a(Landroid/content/Context;)Lyc/d;

    move-result-object v10

    const-string v11, "netbus.DISC_ADV_OPTION_V2"

    invoke-virtual {v10, v11}, Lyc/d;->b(Ljava/lang/String;)Z

    move-result v10

    iget-object v11, v1, Lcom/xiaomi/continuity/netbus/NetBusManager;->a:Lcom/xiaomi/continuity/netbus/d;

    if-eqz v10, :cond_3

    new-instance v10, LAc/L;

    invoke-direct {v10, v1, v6, v5, v9}, LAc/L;-><init>(Lcom/xiaomi/continuity/netbus/NetBusManager;Lcom/xiaomi/continuity/netbus/StartAdvertisingOptionsV2;[BLandroid/os/ResultReceiver;)V

    new-instance v5, LAc/M;

    invoke-direct {v5, v1, v8}, LAc/M;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v11, v10, v5}, Lcom/xiaomi/continuity/netbus/d;->c(Lcom/xiaomi/continuity/netbus/d$e;Lcom/xiaomi/continuity/netbus/d$d;)V

    goto :goto_3

    :cond_3
    new-instance v10, LAc/O;

    invoke-direct {v10, v1, v6, v5, v9}, LAc/O;-><init>(Lcom/xiaomi/continuity/netbus/NetBusManager;Lcom/xiaomi/continuity/netbus/StartAdvertisingOptionsV2;[BLandroid/os/ResultReceiver;)V

    new-instance v5, LAc/P;

    invoke-direct {v5, v1, v8}, LAc/P;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :goto_3
    new-instance v1, LAc/k;

    invoke-direct {v1, v7}, LAc/k;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, LAc/c;->d(LAc/c$b;)V

    new-instance v1, LAc/l;

    invoke-direct {v1, v7, v0}, LAc/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, LAc/c;->c(LAc/c$a;)V

    iget-object v1, p0, LFb/f;->p:Lcom/xiaomi/mi_connect_sdk/api/MiApp;

    if-nez v1, :cond_4

    const-string p0, "startAdvertising: miconnect not started yet"

    invoke-static {v2, v3, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    new-instance v1, Lcom/xiaomi/mi_connect_sdk/api/AppConfig$Builder;

    invoke-direct {v1}, Lcom/xiaomi/mi_connect_sdk/api/AppConfig$Builder;-><init>()V

    iget v5, p0, LFb/f;->r:I

    invoke-virtual {v1, v5}, Lcom/xiaomi/mi_connect_sdk/api/AppConfig$Builder;->discType(I)Lcom/xiaomi/mi_connect_sdk/api/AppConfig$Builder;

    move-result-object v1

    iget v5, p0, LFb/f;->s:I

    invoke-virtual {v1, v5}, Lcom/xiaomi/mi_connect_sdk/api/AppConfig$Builder;->commType(I)Lcom/xiaomi/mi_connect_sdk/api/AppConfig$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/xiaomi/mi_connect_sdk/api/AppConfig$Builder;->commDataType(I)Lcom/xiaomi/mi_connect_sdk/api/AppConfig$Builder;

    move-result-object v0

    if-eqz v4, :cond_5

    invoke-virtual {v0, v4}, Lcom/xiaomi/mi_connect_sdk/api/AppConfig$Builder;->advData([B)Lcom/xiaomi/mi_connect_sdk/api/AppConfig$Builder;

    :cond_5
    iget-object p0, p0, LFb/f;->p:Lcom/xiaomi/mi_connect_sdk/api/MiApp;

    invoke-virtual {v0}, Lcom/xiaomi/mi_connect_sdk/api/AppConfig$Builder;->build()Lcom/xiaomi/mi_connect_sdk/api/AppConfig;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/xiaomi/mi_connect_sdk/api/MiApp;->startAdvertising(Lcom/xiaomi/mi_connect_sdk/api/AppConfig;)V

    const-string p0, "startAdvertising: X"

    invoke-static {v2, v3, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final t()V
    .locals 10

    sget-object v0, LFb/f;->t:Ljava/lang/String;

    const-string v1, "startService: E"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, LFb/f;->n:LAc/s;

    if-eqz v1, :cond_0

    const-string p0, "Lyra startService: already started"

    invoke-static {v2, v0, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v1, p0, LFb/f;->d:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/continuity/netbus/a;->b(Landroid/content/Context;)Lcom/xiaomi/continuity/netbus/a;

    move-result-object v3

    iput-object v3, p0, LFb/f;->o:Lcom/xiaomi/continuity/netbus/a;

    invoke-static {v1}, LAc/s;->a(Landroid/content/Context;)LAc/s;

    move-result-object v3

    iput-object v3, p0, LFb/f;->n:LAc/s;

    new-instance v4, LFb/l$a;

    invoke-direct {v4, p0}, LFb/l$a;-><init>(LFb/l;)V

    invoke-virtual {v3, v4}, LAc/s;->b(LAc/d;)V

    iget-object v3, p0, LFb/f;->n:LAc/s;

    iget-object v4, p0, LFb/l;->v:LFb/k;

    monitor-enter v3

    :try_start_0
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, LAc/s;->a:Lcom/xiaomi/continuity/netbus/NetBusManager;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v7, v5, Lcom/xiaomi/continuity/netbus/NetBusManager;->g:Ljava/util/ArrayList;

    new-instance v8, LAc/Y;

    const/4 v9, 0x0

    invoke-direct {v8, v4, v9}, LAc/Y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object v4, v5, Lcom/xiaomi/continuity/netbus/NetBusManager;->g:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    iget-object v3, p0, LFb/f;->p:Lcom/xiaomi/mi_connect_sdk/api/MiApp;

    if-eqz v3, :cond_1

    const-string p0, "miconnect startService: already started"

    invoke-static {v2, v0, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v3, p0, LFb/l;->w:LFb/l$d;

    iget v4, p0, LFb/f;->q:I

    invoke-static {v1, v3, v4}, Lcom/xiaomi/mi_connect_sdk/api/MiConnect;->newApp(Landroid/content/Context;Lcom/xiaomi/mi_connect_sdk/api/MiAppCallback;I)Lcom/xiaomi/mi_connect_sdk/api/MiApp;

    move-result-object v1

    iput-object v1, p0, LFb/f;->p:Lcom/xiaomi/mi_connect_sdk/api/MiApp;

    check-cast v1, Lcom/xiaomi/mi_connect_sdk/api/DefaultMiApp;

    invoke-virtual {v1}, Lcom/xiaomi/mi_connect_sdk/api/BinderBase;->init()V

    const-string p0, "startService: X"

    invoke-static {v2, v0, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public final v()V
    .locals 6

    const-string v0, "stopService: E"

    const/4 v1, 0x3

    sget-object v2, LFb/f;->t:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LFb/f;->n:LAc/s;

    if-nez v0, :cond_0

    const-string p0, "stopService: lyra not started yet"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v3, p0, LFb/l;->v:LFb/k;

    invoke-virtual {v0, v3}, LAc/s;->c(LAc/t;)V

    iget-object v0, p0, LFb/f;->n:LAc/s;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v0, v0, LAc/s;->a:Lcom/xiaomi/continuity/netbus/NetBusManager;

    iget-object v0, v0, Lcom/xiaomi/continuity/netbus/NetBusManager;->a:Lcom/xiaomi/continuity/netbus/d;

    iget-object v4, v0, Lcom/xiaomi/continuity/netbus/d;->c:Ljava/lang/String;

    const-string v5, "unbindService()"

    invoke-static {v4, v5, v3}, LBc/a;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lcom/xiaomi/continuity/netbus/d;->j:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v4, LAc/h0;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, LAc/h0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LFb/f;->n:LAc/s;

    iget-object v3, p0, LFb/f;->p:Lcom/xiaomi/mi_connect_sdk/api/MiApp;

    if-nez v3, :cond_1

    const-string p0, "stopService: miconnect not started yet"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/xiaomi/mi_connect_sdk/api/MiConnect;->delApp(Lcom/xiaomi/mi_connect_sdk/api/MiApp;I)V

    iput-object v0, p0, LFb/f;->p:Lcom/xiaomi/mi_connect_sdk/api/MiApp;

    const-string p0, "stopService: X"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final w()V
    .locals 8

    const-string v0, "stopAdvertising: E"

    const/4 v1, 0x3

    sget-object v2, LFb/f;->t:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LFb/f;->n:LAc/s;

    if-nez v0, :cond_0

    const-string p0, "startDiscovery: not started yet"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v3, Lcom/xiaomi/continuity/netbus/StopAdvertisingOptions;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget v4, v3, Lcom/xiaomi/continuity/netbus/StopAdvertisingOptions;->a:I

    or-int/lit8 v4, v4, 0x6

    iput v4, v3, Lcom/xiaomi/continuity/netbus/StopAdvertisingOptions;->a:I

    const/4 v4, 0x1

    iput v4, v3, Lcom/xiaomi/continuity/netbus/StopAdvertisingOptions;->b:I

    new-instance v4, LFb/l$c;

    invoke-direct {v4, p0}, LFb/l$c;-><init>(LFb/l;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LAc/s;->a:Lcom/xiaomi/continuity/netbus/NetBusManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v5, LAc/e0;->a:Z

    const-string v5, "4.0.280.10.0305162"

    const-string v6, "00070B2B"

    filled-new-array {v6, v3, v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "stopAdvertising serviceId:%s, options:%s, version:%s"

    invoke-static {v6, v5}, Lpc/e;->b(Ljava/lang/String;[Ljava/lang/Object;)LAc/c;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/xiaomi/continuity/netbus/NetBusManager;->a(LAc/c;)Landroid/os/ResultReceiver;

    move-result-object v6

    new-instance v7, LAc/J;

    invoke-direct {v7, v0, v3, v6}, LAc/J;-><init>(Lcom/xiaomi/continuity/netbus/NetBusManager;Lcom/xiaomi/continuity/netbus/StopAdvertisingOptions;Landroid/os/ResultReceiver;)V

    new-instance v3, LAc/K;

    invoke-direct {v3, v0, v5}, LAc/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/xiaomi/continuity/netbus/NetBusManager;->a:Lcom/xiaomi/continuity/netbus/d;

    invoke-virtual {v0, v7, v3}, Lcom/xiaomi/continuity/netbus/d;->c(Lcom/xiaomi/continuity/netbus/d$e;Lcom/xiaomi/continuity/netbus/d$d;)V

    new-instance v0, LAc/o;

    invoke-direct {v0, v4}, LAc/o;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LAc/c;->d(LAc/c$b;)V

    new-instance v0, LAc/p;

    const/4 v3, 0x0

    invoke-direct {v0, v4, v3}, LAc/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LAc/c;->c(LAc/c$a;)V

    iget-object p0, p0, LFb/f;->p:Lcom/xiaomi/mi_connect_sdk/api/MiApp;

    if-nez p0, :cond_1

    const-string p0, "stopAdvertising: not started yet"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-interface {p0}, Lcom/xiaomi/mi_connect_sdk/api/MiApp;->stopAdvertising()V

    const-string p0, "stopAdvertising: X"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void
.end method
