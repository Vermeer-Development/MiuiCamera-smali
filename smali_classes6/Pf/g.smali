.class public final LPf/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LCf/a<",
        "Ljava/util/Collection<",
        "LSf/L;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPf/j;


# direct methods
.method public constructor <init>(LPf/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPf/g;->a:LPf/j;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, LPf/g;->a:LPf/j;

    invoke-virtual {p0}, LPf/j;->k()LVf/M;

    move-result-object v0

    sget-object v1, LPf/n;->k:Lrg/c;

    invoke-virtual {v0, v1}, LVf/M;->q(Lrg/c;)LSf/L;

    move-result-object v0

    invoke-virtual {p0}, LPf/j;->k()LVf/M;

    move-result-object v1

    sget-object v2, LPf/n;->m:Lrg/c;

    invoke-virtual {v1, v2}, LVf/M;->q(Lrg/c;)LSf/L;

    move-result-object v1

    invoke-virtual {p0}, LPf/j;->k()LVf/M;

    move-result-object v2

    sget-object v3, LPf/n;->n:Lrg/c;

    invoke-virtual {v2, v3}, LVf/M;->q(Lrg/c;)LSf/L;

    move-result-object v2

    invoke-virtual {p0}, LPf/j;->k()LVf/M;

    move-result-object p0

    sget-object v3, LPf/n;->l:Lrg/c;

    invoke-virtual {p0, v3}, LVf/M;->q(Lrg/c;)LSf/L;

    move-result-object p0

    const/4 v3, 0x4

    new-array v3, v3, [LSf/L;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object p0, v3, v0

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
