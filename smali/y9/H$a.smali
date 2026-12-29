.class public final Ly9/H$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly9/H;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lfh/c;

.field public final b:LVg/q;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lfh/d;->a()Lfh/c;

    move-result-object v0

    iput-object v0, p0, Ly9/H$a;->a:Lfh/c;

    invoke-static {}, LVg/r;->a()LVg/q;

    move-result-object v0

    iput-object v0, p0, Ly9/H$a;->b:LVg/q;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ly9/H$a$a;

    invoke-direct {v1, p0, v0}, Ly9/H$a$a;-><init>(Ly9/H$a;Lrf/e;)V

    invoke-static {v1}, LVg/e;->c(LCf/p;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "SafeInited"

    const-string/jumbo v1, "waitInited: interrupted"

    invoke-static {p0, v1, v0}, LG2/v;->C(Ljava/lang/String;Ljava/lang/String;Ljava/io/FileNotFoundException;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void
.end method
