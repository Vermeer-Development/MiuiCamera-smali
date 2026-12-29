.class public final LXa/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWa/a;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/android/camera/features/mode/polaroid/ImagePrinterManger;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXa/c;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(LH1/q;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lrf/i;

    invoke-static {p1}, LC/r2;->n(Lrf/e;)Lrf/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lrf/i;-><init>(Lrf/e;)V

    invoke-static {}, Lcom/hannto/avocado/lib/AvocadoManager;->getInstance()Lcom/hannto/avocado/lib/AvocadoManager;

    move-result-object p1

    new-instance v0, LIj/c;

    invoke-direct {v0, p0}, LIj/c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/hannto/avocado/lib/AvocadoManager;->getMixedStatus(Lcom/hannto/avocado/lib/RequestListener;)V

    invoke-virtual {p0}, Lrf/i;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsf/a;->a:Lsf/a;

    return-object p0
.end method

.method public final b(I)V
    .locals 3

    invoke-static {}, Lcom/hannto/avocado/lib/AvocadoManager;->getInstance()Lcom/hannto/avocado/lib/AvocadoManager;

    move-result-object v0

    new-instance v1, LAc/g;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, LAc/g;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, LXa/c;->a:Landroid/content/Context;

    invoke-virtual {v0, p0, p1, v1}, Lcom/hannto/avocado/lib/AvocadoManager;->connectUsbDevice(Landroid/content/Context;ILcom/hannto/avocado/lib/ConnectUsbDeviceCallback;)V

    return-void
.end method

.method public final c(LH1/q;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lrf/i;

    invoke-static {p1}, LC/r2;->n(Lrf/e;)Lrf/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lrf/i;-><init>(Lrf/e;)V

    invoke-static {}, Lcom/hannto/avocado/lib/AvocadoManager;->getInstance()Lcom/hannto/avocado/lib/AvocadoManager;

    move-result-object p1

    new-instance v0, LXa/a;

    invoke-direct {v0, p0}, LXa/a;-><init>(Lrf/i;)V

    invoke-virtual {p1, v0}, Lcom/hannto/avocado/lib/AvocadoManager;->resume(Lcom/hannto/avocado/lib/RequestListener;)V

    invoke-virtual {p0}, Lrf/i;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsf/a;->a:Lsf/a;

    return-object p0
.end method

.method public final d(I)V
    .locals 2

    invoke-static {}, Lcom/hannto/avocado/lib/AvocadoManager;->getInstance()Lcom/hannto/avocado/lib/AvocadoManager;

    move-result-object p0

    new-instance v0, LC/g2;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LC/g2;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lcom/hannto/avocado/lib/AvocadoManager;->cancelJob(ILcom/hannto/avocado/lib/RequestListener;)V

    return-void
.end method

.method public final e(ILH1/r;)Ljava/lang/Object;
    .locals 1

    new-instance p0, Lrf/i;

    invoke-static {p2}, LC/r2;->n(Lrf/e;)Lrf/e;

    move-result-object p2

    invoke-direct {p0, p2}, Lrf/i;-><init>(Lrf/e;)V

    invoke-static {}, Lcom/hannto/avocado/lib/AvocadoManager;->getInstance()Lcom/hannto/avocado/lib/AvocadoManager;

    move-result-object p2

    new-instance v0, LRf/m;

    invoke-direct {v0, p0}, LRf/m;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p1, v0}, Lcom/hannto/avocado/lib/AvocadoManager;->getJobInfo(ILcom/hannto/avocado/lib/RequestListener;)V

    invoke-virtual {p0}, Lrf/i;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsf/a;->a:Lsf/a;

    return-object p0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/hannto/avocado/lib/AvocadoManager;->getInstance()Lcom/hannto/avocado/lib/AvocadoManager;

    move-result-object v0

    new-instance v1, LXa/b;

    invoke-direct {v1, p0}, LXa/b;-><init>(LXa/c;)V

    const/4 p0, 0x1

    invoke-virtual {v0, p1, p0, v1}, Lcom/hannto/avocado/lib/AvocadoManager;->createJob(Ljava/lang/String;ILcom/hannto/avocado/lib/SendFileListener;)V

    return-void
.end method

.method public final g(Ltf/i;)Ljava/lang/Object;
    .locals 2

    new-instance p0, Lrf/i;

    invoke-static {p1}, LC/r2;->n(Lrf/e;)Lrf/e;

    move-result-object p1

    invoke-direct {p0, p1}, Lrf/i;-><init>(Lrf/e;)V

    invoke-static {}, Lcom/hannto/avocado/lib/AvocadoManager;->getInstance()Lcom/hannto/avocado/lib/AvocadoManager;

    move-result-object p1

    new-instance v0, LSf/B;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LSf/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/hannto/avocado/lib/AvocadoManager;->getDeviceStatus(Lcom/hannto/avocado/lib/RequestListener;)V

    invoke-virtual {p0}, Lrf/i;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsf/a;->a:Lsf/a;

    return-object p0
.end method
