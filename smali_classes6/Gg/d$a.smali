.class public final LGg/d$a;
.super LGg/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGg/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final g:LJg/g;

.field public final h:LHg/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHg/i<",
            "Ljava/util/Collection<",
            "LSf/k;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:LHg/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHg/i<",
            "Ljava/util/Collection<",
            "LIg/F;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic j:LGg/d;


# direct methods
.method public constructor <init>(LGg/d;LJg/g;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJg/g;",
            ")V"
        }
    .end annotation

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LGg/d$a;->j:LGg/d;

    iget-object v2, p1, LGg/d;->l:LEg/n;

    iget-object v0, p1, LGg/d;->e:Lmg/b;

    iget-object v3, v0, Lmg/b;->q:Ljava/util/List;

    const-string v1, "classProto.functionList"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lmg/b;->r:Ljava/util/List;

    const-string v1, "classProto.propertyList"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lmg/b;->s:Ljava/util/List;

    const-string v1, "classProto.typeAliasList"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmg/b;->k:Ljava/util/List;

    const-string v1, "classProto.nestedClassNameList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    iget-object p1, p1, LGg/d;->l:LEg/n;

    iget-object p1, p1, LEg/n;->b:Log/c;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {p1, v6}, LC/r2;->l(Log/c;I)Lrg/f;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v6, LGg/d$a$a;

    invoke-direct {v6, v1}, LGg/d$a$a;-><init>(Ljava/util/ArrayList;)V

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LGg/l;-><init>(LEg/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;LCf/a;)V

    iput-object p2, v1, LGg/d$a;->g:LJg/g;

    iget-object p0, v1, LGg/l;->b:LEg/n;

    iget-object p0, p0, LEg/n;->a:LEg/l;

    iget-object p0, p0, LEg/l;->a:LHg/c;

    new-instance p1, LGg/d$a$b;

    invoke-direct {p1, v1}, LGg/d$a$b;-><init>(LGg/d$a;)V

    invoke-virtual {p0, p1}, LHg/c;->a(LCf/a;)LHg/c$h;

    move-result-object p0

    iput-object p0, v1, LGg/d$a;->h:LHg/i;

    iget-object p0, v1, LGg/l;->b:LEg/n;

    iget-object p0, p0, LEg/n;->a:LEg/l;

    iget-object p0, p0, LEg/l;->a:LHg/c;

    new-instance p1, LGg/d$a$c;

    invoke-direct {p1, v1}, LGg/d$a$c;-><init>(LGg/d$a;)V

    invoke-virtual {p0, p1}, LHg/c;->a(LCf/a;)LHg/c$h;

    move-result-object p0

    iput-object p0, v1, LGg/d$a;->i:LHg/i;

    return-void
.end method


# virtual methods
.method public final a(Lrg/f;Lag/b;)Ljava/util/Collection;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LGg/d$a;->s(Lrg/f;Lag/b;)V

    invoke-super {p0, p1, p2}, LGg/l;->a(Lrg/f;Lag/b;)Ljava/util/Collection;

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

    invoke-virtual {p0, p1, p2}, LGg/d$a;->s(Lrg/f;Lag/b;)V

    invoke-super {p0, p1, p2}, LGg/l;->d(Lrg/f;Lag/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lrg/f;Lag/b;)LSf/h;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LGg/d$a;->s(Lrg/f;Lag/b;)V

    iget-object v0, p0, LGg/d$a;->j:LGg/d;

    iget-object v0, v0, LGg/d;->p:LGg/d$c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LGg/d$c;->b:LHg/h;

    invoke-interface {v0, p1}, LCf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSf/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2}, LGg/l;->f(Lrg/f;Lag/b;)LSf/h;

    move-result-object p0

    return-object p0
.end method

.method public final g(LBg/d;LCf/l;)Ljava/util/Collection;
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

    const-string p1, "nameFilter"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LGg/d$a;->h:LHg/i;

    invoke-interface {p0}, LCf/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final h(Ljava/util/ArrayList;LCf/l;)V
    .locals 3

    const-string v0, "nameFilter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LGg/d$a;->j:LGg/d;

    iget-object p0, p0, LGg/d;->p:LGg/d$c;

    if-eqz p0, :cond_1

    iget-object p2, p0, LGg/d$c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrg/f;

    const-string v2, "name"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LGg/d$c;->b:LHg/h;

    invoke-interface {v2, v1}, LCf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LSf/e;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-nez v0, :cond_3

    sget-object v0, Lof/w;->a:Lof/w;

    :cond_3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final j(Ljava/util/ArrayList;Lrg/f;)V
    .locals 7

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LGg/d$a;->i:LHg/i;

    invoke-interface {v0}, LCf/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIg/F;

    invoke-virtual {v1}, LIg/F;->k()LBg/j;

    move-result-object v1

    sget-object v2, Lag/b;->c:Lag/b;

    invoke-interface {v1, p2, v2}, LBg/j;->d(Lrg/f;Lag/b;)Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LGg/l;->b:LEg/n;

    iget-object v1, v0, LEg/n;->a:LEg/l;

    iget-object v1, v1, LEg/l;->n:LUf/a;

    iget-object v2, p0, LGg/d$a;->j:LGg/d;

    invoke-interface {v1, p2, v2}, LUf/a;->c(Lrg/f;LSf/e;)Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v0, LEg/n;->a:LEg/l;

    iget-object v0, v0, LEg/l;->q:LJg/m;

    invoke-interface {v0}, LJg/m;->b()Lug/m;

    move-result-object v1

    new-instance v6, LGg/e;

    invoke-direct {v6, p1}, LGg/e;-><init>(Ljava/util/ArrayList;)V

    iget-object v5, p0, LGg/d$a;->j:LGg/d;

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lug/m;->h(Lrg/f;Ljava/util/Collection;Ljava/util/Collection;LSf/e;LA6/a;)V

    return-void
.end method

.method public final k(Ljava/util/ArrayList;Lrg/f;)V
    .locals 7

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LGg/d$a;->i:LHg/i;

    invoke-interface {v0}, LCf/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIg/F;

    invoke-virtual {v1}, LIg/F;->k()LBg/j;

    move-result-object v1

    sget-object v2, Lag/b;->c:Lag/b;

    invoke-interface {v1, p2, v2}, LBg/j;->a(Lrg/f;Lag/b;)Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LGg/l;->b:LEg/n;

    iget-object v0, v0, LEg/n;->a:LEg/l;

    iget-object v0, v0, LEg/l;->q:LJg/m;

    invoke-interface {v0}, LJg/m;->b()Lug/m;

    move-result-object v1

    new-instance v6, LGg/e;

    invoke-direct {v6, p1}, LGg/e;-><init>(Ljava/util/ArrayList;)V

    iget-object v5, p0, LGg/d$a;->j:LGg/d;

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lug/m;->h(Lrg/f;Ljava/util/Collection;Ljava/util/Collection;LSf/e;LA6/a;)V

    return-void
.end method

.method public final l(Lrg/f;)Lrg/b;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LGg/d$a;->j:LGg/d;

    iget-object p0, p0, LGg/d;->h:Lrg/b;

    invoke-virtual {p0, p1}, Lrg/b;->d(Lrg/f;)Lrg/b;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lrg/f;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LGg/d$a;->j:LGg/d;

    iget-object p0, p0, LGg/d;->n:LGg/d$b;

    invoke-virtual {p0}, LIg/h;->h()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIg/F;

    invoke-virtual {v1}, LIg/F;->k()LBg/j;

    move-result-object v1

    invoke-interface {v1}, LBg/j;->e()Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v0, v1}, Lof/s;->E(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final o()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lrg/f;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LGg/d$a;->j:LGg/d;

    iget-object v1, v0, LGg/d;->n:LGg/d$b;

    invoke-virtual {v1}, LIg/h;->h()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LIg/F;

    invoke-virtual {v3}, LIg/F;->k()LBg/j;

    move-result-object v3

    invoke-interface {v3}, LBg/j;->b()Ljava/util/Set;

    move-result-object v3

    invoke-static {v2, v3}, Lof/s;->E(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, LGg/l;->b:LEg/n;

    iget-object p0, p0, LEg/n;->a:LEg/l;

    iget-object p0, p0, LEg/l;->n:LUf/a;

    invoke-interface {p0, v0}, LUf/a;->a(LSf/e;)Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v2
.end method

.method public final p()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lrg/f;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LGg/d$a;->j:LGg/d;

    iget-object p0, p0, LGg/d;->n:LGg/d$b;

    invoke-virtual {p0}, LIg/h;->h()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIg/F;

    invoke-virtual {v1}, LIg/F;->k()LBg/j;

    move-result-object v1

    invoke-interface {v1}, LBg/j;->c()Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v1}, Lof/s;->E(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final r(LGg/o;)Z
    .locals 1

    iget-object v0, p0, LGg/l;->b:LEg/n;

    iget-object v0, v0, LEg/n;->a:LEg/l;

    iget-object v0, v0, LEg/l;->o:LUf/c;

    iget-object p0, p0, LGg/d$a;->j:LGg/d;

    invoke-interface {v0, p0, p1}, LUf/c;->b(LSf/e;LGg/o;)Z

    move-result p0

    return p0
.end method

.method public final s(Lrg/f;Lag/b;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LGg/l;->b:LEg/n;

    iget-object v0, v0, LEg/n;->a:LEg/l;

    iget-object v0, v0, LEg/l;->i:Lag/a;

    iget-object p0, p0, LGg/d$a;->j:LGg/d;

    invoke-static {v0, p2, p0, p1}, LGc/h;->m(Lag/a;Lag/b;LSf/e;Lrg/f;)V

    return-void
.end method
