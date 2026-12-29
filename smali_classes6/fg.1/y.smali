.class public final Lfg/y;
.super Lfg/z;
.source "SourceFile"


# static fields
.field public static final synthetic p:I


# instance fields
.field public final n:Lig/g;

.field public final o:Lfg/e;


# direct methods
.method public constructor <init>(Leg/g;Lig/g;Lfg/e;)V
    .locals 1

    const-string v0, "jClass"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lfg/m;-><init>(Leg/g;Lfg/i;)V

    iput-object p2, p0, Lfg/y;->n:Lig/g;

    iput-object p3, p0, Lfg/y;->o:Lfg/e;

    return-void
.end method

.method public static v(LSf/P;)LSf/P;
    .locals 3

    invoke-interface {p0}, LSf/b;->getKind()LSf/b$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LSf/b$a;->b:LSf/b$a;

    if-eq v0, v1, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p0}, LSf/b;->l()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "this.overriddenDescriptors"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LSf/P;

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lfg/y;->v(LSf/P;)LSf/P;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lof/u;->s0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lof/u;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lof/u;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSf/P;

    return-object p0
.end method


# virtual methods
.method public final f(Lrg/f;Lag/b;)LSf/h;
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "location"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(LBg/d;LBg/j$a$a;)Ljava/util/Set;
    .locals 0

    const-string p0, "kindFilter"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lof/y;->a:Lof/y;

    return-object p0
.end method

.method public final i(LBg/d;LBg/j$a$a;)Ljava/util/Set;
    .locals 2

    const-string p2, "kindFilter"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lfg/m;->e:LHg/i;

    invoke-interface {p1}, LCf/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfg/b;

    invoke-interface {p1}, Lfg/b;->a()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lof/u;->s0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object p2, p0, Lfg/y;->o:Lfg/e;

    invoke-static {p2}, LC3/Y1;->t(LSf/e;)Lfg/y;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfg/m;->b()Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lof/y;->a:Lof/y;

    :cond_1
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lfg/y;->n:Lig/g;

    invoke-interface {v0}, Lig/g;->w()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LPf/n;->c:Lrg/f;

    sget-object v1, LPf/n;->a:Lrg/f;

    filled-new-array {v0, v1}, [Lrg/f;

    move-result-object v0

    invoke-static {v0}, Lof/o;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object p0, p0, Lfg/m;->b:Leg/g;

    iget-object v0, p0, Leg/g;->a:Leg/c;

    iget-object v0, v0, Leg/c;->x:Lzg/d;

    invoke-interface {v0, p0, p2}, Lzg/d;->d(Leg/g;Lfg/e;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object p1
.end method

.method public final j(Ljava/util/ArrayList;Lrg/f;)V
    .locals 2

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lfg/m;->b:Leg/g;

    iget-object v1, v0, Leg/g;->a:Leg/c;

    iget-object p0, p0, Lfg/y;->o:Lfg/e;

    iget-object v1, v1, Leg/c;->x:Lzg/d;

    invoke-interface {v1, v0, p0, p2, p1}, Lzg/d;->a(Leg/g;Lfg/e;Lrg/f;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final k()Lfg/b;
    .locals 2

    new-instance v0, Lfg/a;

    iget-object p0, p0, Lfg/y;->n:Lig/g;

    sget-object v1, Lfg/u;->a:Lfg/u;

    invoke-direct {v0, p0, v1}, Lfg/a;-><init>(Lig/g;LCf/l;)V

    return-object v0
.end method

.method public final m(Ljava/util/LinkedHashSet;Lrg/f;)V
    .locals 8

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lfg/y;->o:Lfg/e;

    invoke-static {v0}, LC3/Y1;->t(LSf/e;)Lfg/y;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lof/y;->a:Lof/y;

    :goto_0
    move-object v3, v1

    goto :goto_1

    :cond_0
    sget-object v2, Lag/b;->e:Lag/b;

    invoke-virtual {v1, p2, v2}, Lfg/m;->d(Lrg/f;Lag/b;)Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lof/u;->t0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lfg/m;->b:Leg/g;

    iget-object v1, v1, Leg/g;->a:Leg/c;

    iget-object v2, v1, Leg/c;->u:LJg/n;

    iget-object v7, v2, LJg/n;->e:Lug/m;

    iget-object v5, p0, Lfg/y;->o:Lfg/e;

    iget-object v6, v1, Leg/c;->f:LXf/g;

    move-object v4, p1

    move-object v2, p2

    invoke-static/range {v2 .. v7}, LBf/a;->u(Lrg/f;Ljava/util/Collection;Ljava/util/AbstractCollection;Lfg/e;LXf/g;Lug/m;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lfg/y;->n:Lig/g;

    invoke-interface {p0}, Lig/g;->w()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, LPf/n;->c:Lrg/f;

    invoke-virtual {v2, p0}, Lrg/f;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Lug/h;->f(LVf/e;)LVf/W;

    move-result-object p0

    invoke-interface {v4, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object p0, LPf/n;->a:Lrg/f;

    invoke-virtual {v2, p0}, Lrg/f;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v0}, Lug/h;->g(LVf/e;)LVf/W;

    move-result-object p0

    invoke-interface {v4, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final n(Ljava/util/ArrayList;Lrg/f;)V
    .locals 11

    const-string v2, "name"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, LTf/e;

    const/4 v4, 0x1

    invoke-direct {v3, p2, v4}, LTf/e;-><init>(Ljava/lang/Object;I)V

    iget-object v7, p0, Lfg/y;->o:Lfg/e;

    invoke-static {v7}, LA/b;->q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    sget-object v5, Lfg/t;->a:Lfg/t;

    new-instance v6, Lfg/x;

    invoke-direct {v6, v7, v2, v3}, Lfg/x;-><init>(Lfg/e;Ljava/util/Set;LCf/l;)V

    invoke-static {v4, v5, v6}, LRg/a;->b(Ljava/util/Collection;LRg/a$c;LRg/a$b;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    iget-object v8, p0, Lfg/m;->b:Leg/g;

    if-nez v3, :cond_0

    iget-object v3, v8, Leg/g;->a:Leg/c;

    iget-object v4, v3, Leg/c;->u:LJg/n;

    iget-object v6, v4, LJg/n;->e:Lug/m;

    iget-object v4, p0, Lfg/y;->o:Lfg/e;

    iget-object v5, v3, Leg/c;->f:LXf/g;

    move-object v3, p1

    move-object v1, p2

    invoke-static/range {v1 .. v6}, LBf/a;->u(Lrg/f;Ljava/util/Collection;Ljava/util/AbstractCollection;Lfg/e;LXf/g;Lug/m;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LSf/P;

    invoke-static {v5}, Lfg/y;->v(LSf/P;)LSf/P;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    iget-object v1, v8, Leg/g;->a:Leg/c;

    iget-object v4, v1, Leg/c;->u:LJg/n;

    iget-object v6, v4, LJg/n;->e:Lug/m;

    iget-object v4, p0, Lfg/y;->o:Lfg/e;

    iget-object v5, v1, Leg/c;->f:LXf/g;

    move-object v3, p1

    move-object v1, p2

    invoke-static/range {v1 .. v6}, LBf/a;->u(Lrg/f;Ljava/util/Collection;Ljava/util/AbstractCollection;Lfg/e;LXf/g;Lug/m;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v9, v2}, Lof/s;->E(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_2
    iget-object v0, p0, Lfg/y;->n:Lig/g;

    invoke-interface {v0}, Lig/g;->w()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LPf/n;->b:Lrg/f;

    invoke-virtual {p2, v0}, Lrg/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, Lug/h;->e(LVf/e;)LVf/S;

    move-result-object v0

    invoke-static {p1, v0}, LA/b;->f(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final o(LBg/d;)Ljava/util/Set;
    .locals 5

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lfg/m;->e:LHg/i;

    invoke-interface {p1}, LCf/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfg/b;

    invoke-interface {p1}, Lfg/b;->e()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lof/u;->s0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    sget-object v0, Lfg/v;->a:Lfg/v;

    iget-object v1, p0, Lfg/y;->o:Lfg/e;

    invoke-static {v1}, LA/b;->q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    sget-object v3, Lfg/t;->a:Lfg/t;

    new-instance v4, Lfg/x;

    invoke-direct {v4, v1, p1, v0}, Lfg/x;-><init>(Lfg/e;Ljava/util/Set;LCf/l;)V

    invoke-static {v2, v3, v4}, LRg/a;->b(Ljava/util/Collection;LRg/a$c;LRg/a$b;)Ljava/lang/Object;

    iget-object p0, p0, Lfg/y;->n:Lig/g;

    invoke-interface {p0}, Lig/g;->w()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LPf/n;->b:Lrg/f;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p1
.end method

.method public final q()LSf/k;
    .locals 0

    iget-object p0, p0, Lfg/y;->o:Lfg/e;

    return-object p0
.end method
