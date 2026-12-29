.class public final Landroidx/appfunctions/internal/Dispatchers;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RestrictTo;
    value = {
        .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001b\u0010\t\u001a\u00020\u00048FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u001b\u0010\u000c\u001a\u00020\u00048FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0006\u001a\u0004\u0008\u000b\u0010\u0008\u00a8\u0006\r"
    }
    d2 = {
        "Landroidx/appfunctions/internal/Dispatchers;",
        "",
        "<init>",
        "()V",
        "LVg/B;",
        "Main$delegate",
        "Lnf/e;",
        "getMain",
        "()LVg/B;",
        "Main",
        "Worker$delegate",
        "getWorker",
        "Worker",
        "appfunctions"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/appfunctions/internal/Dispatchers;

.field private static final Main$delegate:Lnf/e;

.field private static final Worker$delegate:Lnf/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/appfunctions/internal/Dispatchers;

    invoke-direct {v0}, Landroidx/appfunctions/internal/Dispatchers;-><init>()V

    sput-object v0, Landroidx/appfunctions/internal/Dispatchers;->INSTANCE:Landroidx/appfunctions/internal/Dispatchers;

    new-instance v0, LE9/c;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LE9/c;-><init>(I)V

    invoke-static {v0}, LG2/v;->w(LCf/a;)Lnf/l;

    move-result-object v0

    sput-object v0, Landroidx/appfunctions/internal/Dispatchers;->Main$delegate:Lnf/e;

    new-instance v0, LE9/d;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LE9/d;-><init>(I)V

    invoke-static {v0}, LG2/v;->w(LCf/a;)Lnf/l;

    move-result-object v0

    sput-object v0, Landroidx/appfunctions/internal/Dispatchers;->Worker$delegate:Lnf/e;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final Main_delegate$lambda$0()LWg/f;
    .locals 3

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget v1, LWg/g;->a:I

    new-instance v1, LWg/e;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LWg/e;-><init>(Landroid/os/Handler;Z)V

    return-object v1
.end method

.method private static final Worker_delegate$lambda$0()LVg/d0;
    .locals 2

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string v1, "newSingleThreadExecutor(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LVg/e0;

    invoke-direct {v1, v0}, LVg/e0;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v1
.end method

.method public static synthetic a()LWg/f;
    .locals 1

    invoke-static {}, Landroidx/appfunctions/internal/Dispatchers;->Main_delegate$lambda$0()LWg/f;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b()LVg/d0;
    .locals 1

    invoke-static {}, Landroidx/appfunctions/internal/Dispatchers;->Worker_delegate$lambda$0()LVg/d0;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getMain()LVg/B;
    .locals 0

    sget-object p0, Landroidx/appfunctions/internal/Dispatchers;->Main$delegate:Lnf/e;

    invoke-interface {p0}, Lnf/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LVg/B;

    return-object p0
.end method

.method public final getWorker()LVg/B;
    .locals 0

    sget-object p0, Landroidx/appfunctions/internal/Dispatchers;->Worker$delegate:Lnf/e;

    invoke-interface {p0}, Lnf/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LVg/B;

    return-object p0
.end method
