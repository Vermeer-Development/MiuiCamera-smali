.class public final LMj/j$c;
.super LMj/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMj/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        ">",
        "LMj/j<",
        "TResponseT;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LMj/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMj/c<",
            "TResponseT;",
            "LMj/b<",
            "TResponseT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LMj/w;Lokhttp3/Call$Factory;LMj/f;LMj/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMj/w;",
            "Lokhttp3/Call$Factory;",
            "LMj/f<",
            "Lokhttp3/ResponseBody;",
            "TResponseT;>;",
            "LMj/c<",
            "TResponseT;",
            "LMj/b<",
            "TResponseT;>;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, LMj/j;-><init>(LMj/w;Lokhttp3/Call$Factory;LMj/f;)V

    iput-object p4, p0, LMj/j$c;->d:LMj/c;

    return-void
.end method


# virtual methods
.method public final c(LMj/p;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iget-object p0, p0, LMj/j$c;->d:LMj/c;

    invoke-interface {p0, p1}, LMj/c;->Q(LMj/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMj/b;

    array-length p1, p2

    const/4 v1, 0x1

    sub-int/2addr p1, v1

    aget-object p1, p2, p1

    check-cast p1, Lrf/e;

    :try_start_0
    new-instance p2, LVg/j;

    invoke-static {p1}, LC/r2;->n(Lrf/e;)Lrf/e;

    move-result-object v2

    invoke-direct {p2, v1, v2}, LVg/j;-><init>(ILrf/e;)V

    new-instance v1, LMj/m;

    invoke-direct {v1, p0, v0}, LMj/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, LVg/j;->t(LCf/l;)V

    new-instance v1, LMj/n;

    invoke-direct {v1, p2, v0}, LMj/n;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, LMj/b;->k(LMj/d;)V

    invoke-virtual {p2}, LVg/j;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsf/a;->a:Lsf/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0, p1}, LMj/o;->a(Ljava/lang/Exception;Lrf/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
