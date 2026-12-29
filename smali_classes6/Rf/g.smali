.class public final LRf/g;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "LVf/q;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LRf/f;

.field public final synthetic b:LHg/c;


# direct methods
.method public constructor <init>(LRf/f;LHg/c;)V
    .locals 0

    iput-object p1, p0, LRf/g;->a:LRf/f;

    iput-object p2, p0, LRf/g;->b:LHg/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v0, LVf/q;

    iget-object v1, p0, LRf/g;->a:LRf/f;

    iget-object v2, v1, LRf/f;->b:LCf/l;

    iget-object v1, v1, LRf/f;->a:LVf/M;

    invoke-interface {v2, v1}, LCf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LSf/k;

    move-object v3, v1

    move-object v1, v2

    sget-object v2, LRf/f;->g:Lrg/f;

    move-object v4, v3

    sget-object v3, LSf/A;->d:LSf/A;

    move-object v5, v4

    sget-object v4, LSf/f;->b:LSf/f;

    iget-object v5, v5, LVf/M;->d:LPf/j;

    invoke-virtual {v5}, LPf/j;->e()LIg/N;

    move-result-object v5

    invoke-static {v5}, LA/b;->q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    iget-object v6, p0, LRf/g;->b:LHg/c;

    invoke-direct/range {v0 .. v6}, LVf/q;-><init>(LSf/k;Lrg/f;LSf/A;LSf/f;Ljava/util/Collection;LHg/c;)V

    new-instance p0, LRf/a;

    invoke-direct {p0, v6, v0}, LBg/g;-><init>(LHg/c;LVf/e;)V

    sget-object v1, Lof/y;->a:Lof/y;

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v1, v2}, LVf/q;->C0(LBg/j;Ljava/util/Set;LVf/o;)V

    return-object v0
.end method
