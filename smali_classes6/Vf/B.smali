.class public final LVf/B;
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
        "LSf/u;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LIg/q0;

.field public final synthetic b:LVf/D;


# direct methods
.method public constructor <init>(LVf/D;LIg/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVf/B;->b:LVf/D;

    iput-object p2, p0, LVf/B;->a:LIg/q0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, LRg/c;

    invoke-direct {v0}, LRg/c;-><init>()V

    iget-object v1, p0, LVf/B;->b:LVf/D;

    invoke-virtual {v1}, LVf/D;->l()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LSf/u;

    iget-object v3, p0, LVf/B;->a:LIg/q0;

    invoke-interface {v2, v3}, LSf/u;->b(LIg/q0;)LSf/u;

    move-result-object v2

    invoke-virtual {v0, v2}, LRg/c;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
