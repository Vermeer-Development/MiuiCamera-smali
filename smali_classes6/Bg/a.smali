.class public abstract LBg/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LBg/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lrg/f;Lag/b;)Ljava/util/Collection;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LBg/a;->i()LBg/j;

    move-result-object p0

    invoke-interface {p0, p1, p2}, LBg/j;->a(Lrg/f;Lag/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lrg/f;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LBg/a;->i()LBg/j;

    move-result-object p0

    invoke-interface {p0}, LBg/j;->b()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lrg/f;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LBg/a;->i()LBg/j;

    move-result-object p0

    invoke-interface {p0}, LBg/j;->c()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public d(Lrg/f;Lag/b;)Ljava/util/Collection;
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

    invoke-virtual {p0}, LBg/a;->i()LBg/j;

    move-result-object p0

    invoke-interface {p0, p1, p2}, LBg/j;->d(Lrg/f;Lag/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lrg/f;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LBg/a;->i()LBg/j;

    move-result-object p0

    invoke-interface {p0}, LBg/j;->e()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lrg/f;Lag/b;)LSf/h;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LBg/a;->i()LBg/j;

    move-result-object p0

    invoke-interface {p0, p1, p2}, LBg/m;->f(Lrg/f;Lag/b;)LSf/h;

    move-result-object p0

    return-object p0
.end method

.method public g(LBg/d;LCf/l;)Ljava/util/Collection;
    .locals 1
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

    invoke-virtual {p0}, LBg/a;->i()LBg/j;

    move-result-object p0

    invoke-interface {p0, p1, p2}, LBg/m;->g(LBg/d;LCf/l;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final h()LBg/j;
    .locals 1

    invoke-virtual {p0}, LBg/a;->i()LBg/j;

    move-result-object v0

    instance-of v0, v0, LBg/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LBg/a;->i()LBg/j;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.scopes.AbstractScopeAdapter"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LBg/a;

    invoke-virtual {p0}, LBg/a;->h()LBg/j;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LBg/a;->i()LBg/j;

    move-result-object p0

    return-object p0
.end method

.method public abstract i()LBg/j;
.end method
