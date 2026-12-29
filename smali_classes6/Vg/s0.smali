.class public final LVg/s0;
.super LVg/A0;
.source "SourceFile"


# instance fields
.field public final d:Lrf/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrf/e<",
            "Lnf/x;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrf/g;LCf/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrf/g;",
            "LCf/p<",
            "-",
            "LVg/E;",
            "-",
            "Lrf/e<",
            "-",
            "Lnf/x;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LVg/a;-><init>(Lrf/g;Z)V

    invoke-static {p2, p0, p0}, LC/r2;->d(LCf/p;Lrf/e;Lrf/e;)Lrf/e;

    move-result-object p1

    iput-object p1, p0, LVg/s0;->d:Lrf/e;

    return-void
.end method


# virtual methods
.method public final b0()V
    .locals 2

    iget-object v0, p0, LVg/s0;->d:Lrf/e;

    :try_start_0
    invoke-static {v0}, LC/r2;->n(Lrf/e;)Lrf/e;

    move-result-object v0

    sget-object v1, Lnf/x;->a:Lnf/x;

    invoke-static {v1, v0}, Lbh/g;->a(Ljava/lang/Object;Lrf/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lnf/j;->a(Ljava/lang/Throwable;)Lnf/i$a;

    move-result-object v1

    invoke-virtual {p0, v1}, LVg/a;->resumeWith(Ljava/lang/Object;)V

    throw v0
.end method
