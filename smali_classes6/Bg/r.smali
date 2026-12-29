.class public final LBg/r;
.super LBg/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBg/r$a;
    }
.end annotation


# instance fields
.field public final b:LBg/j;


# direct methods
.method public constructor <init>(LBg/j;)V
    .locals 0

    invoke-direct {p0}, LBg/a;-><init>()V

    iput-object p1, p0, LBg/r;->b:LBg/j;

    return-void
.end method


# virtual methods
.method public final a(Lrg/f;Lag/b;)Ljava/util/Collection;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LBg/a;->a(Lrg/f;Lag/b;)Ljava/util/Collection;

    move-result-object p0

    sget-object p1, LBg/s;->a:LBg/s;

    invoke-static {p0, p1}, Lug/r;->a(Ljava/util/Collection;LCf/l;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lrg/f;Lag/b;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrg/f;",
            "Lag/b;",
            ")",
            "Ljava/util/Collection<",
            "LSf/W;",
            ">;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LBg/a;->d(Lrg/f;Lag/b;)Ljava/util/Collection;

    move-result-object p0

    sget-object p1, LBg/r$c;->a:LBg/r$c;

    invoke-static {p0, p1}, Lug/r;->a(Ljava/util/Collection;LCf/l;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final g(LBg/d;LCf/l;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBg/d;",
            "LCf/l<",
            "-",
            "Lrg/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "LSf/k;",
            ">;"
        }
    .end annotation

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameFilter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LBg/a;->g(LBg/d;LCf/l;)Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LSf/k;

    instance-of v1, v1, LSf/a;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object p0, LBg/r$b;->a:LBg/r$b;

    invoke-static {p1, p0}, Lug/r;->a(Ljava/util/Collection;LCf/l;)Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0, p2}, Lof/u;->e0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final i()LBg/j;
    .locals 0

    iget-object p0, p0, LBg/r;->b:LBg/j;

    return-object p0
.end method
