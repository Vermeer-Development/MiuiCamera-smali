.class public final Lfg/i;
.super Lfg/m;
.source "SourceFile"


# instance fields
.field public final n:LSf/e;

.field public final o:Lig/g;

.field public final p:Z

.field public final q:LHg/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHg/i<",
            "Ljava/util/List<",
            "LSf/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public final r:LHg/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHg/i<",
            "Ljava/util/Set<",
            "Lrg/f;",
            ">;>;"
        }
    .end annotation
.end field

.field public final s:LHg/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHg/i<",
            "Ljava/util/Set<",
            "Lrg/f;",
            ">;>;"
        }
    .end annotation
.end field

.field public final t:LHg/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHg/i<",
            "Ljava/util/Map<",
            "Lrg/f;",
            "Lig/n;",
            ">;>;"
        }
    .end annotation
.end field

.field public final u:LHg/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHg/h<",
            "Lrg/f;",
            "LSf/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leg/g;LSf/e;Lig/g;ZLfg/i;)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ownerDescriptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jClass"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p5}, Lfg/m;-><init>(Leg/g;Lfg/i;)V

    iput-object p2, p0, Lfg/i;->n:LSf/e;

    iput-object p3, p0, Lfg/i;->o:Lig/g;

    iput-boolean p4, p0, Lfg/i;->p:Z

    iget-object p2, p1, Leg/g;->a:Leg/c;

    iget-object p2, p2, Leg/c;->a:LHg/c;

    new-instance p3, Lfg/i$a;

    invoke-direct {p3, p1, p0}, Lfg/i$a;-><init>(Leg/g;Lfg/i;)V

    invoke-virtual {p2, p3}, LHg/c;->a(LCf/a;)LHg/c$h;

    move-result-object p3

    iput-object p3, p0, Lfg/i;->q:LHg/i;

    new-instance p3, Lfg/i$e;

    invoke-direct {p3, p0}, Lfg/i$e;-><init>(Lfg/i;)V

    invoke-virtual {p2, p3}, LHg/c;->a(LCf/a;)LHg/c$h;

    move-result-object p3

    iput-object p3, p0, Lfg/i;->r:LHg/i;

    new-instance p3, Lfg/i$c;

    invoke-direct {p3, p1, p0}, Lfg/i$c;-><init>(Leg/g;Lfg/i;)V

    invoke-virtual {p2, p3}, LHg/c;->a(LCf/a;)LHg/c$h;

    move-result-object p3

    iput-object p3, p0, Lfg/i;->s:LHg/i;

    new-instance p3, Lfg/i$b;

    invoke-direct {p3, p0}, Lfg/i$b;-><init>(Lfg/i;)V

    invoke-virtual {p2, p3}, LHg/c;->a(LCf/a;)LHg/c$h;

    move-result-object p3

    iput-object p3, p0, Lfg/i;->t:LHg/i;

    new-instance p3, Lfg/i$f;

    invoke-direct {p3, p1, p0}, Lfg/i$f;-><init>(Leg/g;Lfg/i;)V

    invoke-virtual {p2, p3}, LHg/c;->e(LCf/l;)LHg/c$j;

    move-result-object p1

    iput-object p1, p0, Lfg/i;->u:LHg/h;

    return-void
.end method

.method public static C(LSf/W;LSf/u;Ljava/util/AbstractCollection;)LSf/W;
    .locals 2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSf/W;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, LSf/u;->x0()LSf/u;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0, p1}, Lfg/i;->F(LSf/u;LSf/u;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LSf/u;->j0()LSf/u$a;

    move-result-object p0

    invoke-interface {p0}, LSf/u$a;->a()LSf/u$a;

    move-result-object p0

    invoke-interface {p0}, LSf/u$a;->build()LSf/u;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast p0, LSf/W;

    :cond_2
    :goto_0
    return-object p0
.end method

.method public static D(LSf/W;)LSf/W;
    .locals 5

    invoke-interface {p0}, LSf/a;->e()Ljava/util/List;

    move-result-object v0

    const-string v1, "valueParameters"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lof/u;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSf/g0;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LSf/f0;->getType()LIg/F;

    move-result-object v3

    invoke-virtual {v3}, LIg/F;->D0()LIg/d0;

    move-result-object v3

    invoke-interface {v3}, LIg/d0;->k()LSf/h;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lyg/b;->h(LSf/k;)Lrg/d;

    move-result-object v3

    invoke-virtual {v3}, Lrg/d;->d()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lrg/d;->g()Lrg/c;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    sget-object v4, LPf/n;->f:Lrg/c;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p0}, LSf/u;->j0()LSf/u$a;

    move-result-object v2

    invoke-interface {p0}, LSf/a;->e()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lof/u;->N(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v2, p0}, LSf/u$a;->m(Ljava/util/List;)LSf/u$a;

    move-result-object p0

    invoke-interface {v0}, LSf/f0;->getType()LIg/F;

    move-result-object v0

    invoke-virtual {v0}, LIg/F;->B0()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIg/j0;

    invoke-interface {v0}, LIg/j0;->getType()LIg/F;

    move-result-object v0

    invoke-interface {p0, v0}, LSf/u$a;->l(LIg/F;)LSf/u$a;

    move-result-object p0

    invoke-interface {p0}, LSf/u$a;->build()LSf/u;

    move-result-object p0

    check-cast p0, LSf/W;

    move-object v0, p0

    check-cast v0, LVf/W;

    if-nez v0, :cond_4

    return-object p0

    :cond_4
    const/4 v1, 0x1

    iput-boolean v1, v0, LVf/D;->w:Z

    return-object p0

    :cond_5
    :goto_3
    return-object v2
.end method

.method public static F(LSf/u;LSf/u;)Z
    .locals 3

    sget-object v0, Lug/m;->e:Lug/m;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p0, v1}, Lug/m;->n(LSf/a;LSf/a;Z)Lug/m$b;

    move-result-object v0

    invoke-virtual {v0}, Lug/m$b;->c()Lug/m$b$a;

    move-result-object v0

    const-string v2, "DEFAULT.isOverridableByW\u2026iptor, this, true).result"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lug/m$b$a;->a:Lug/m$b$a;

    if-ne v0, v2, :cond_0

    invoke-static {p1, p0}, Lbg/t$a;->a(LSf/a;LSf/a;)Z

    move-result p0

    if-nez p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static G(LSf/W;LSf/W;)Z
    .locals 2

    sget v0, Lbg/g;->l:I

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LSf/k;->getName()Lrg/f;

    move-result-object v0

    invoke-virtual {v0}, Lrg/f;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "removeAt"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lkg/t;->b(LSf/a;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lbg/H;->g:Lbg/H$a$a;

    iget-object v1, v1, Lbg/H$a$a;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LSf/u;->a()LSf/u;

    move-result-object p1

    :cond_0
    const-string v0, "if (superDescriptor.isRe\u2026iginal else subDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lfg/i;->F(LSf/u;LSf/u;)Z

    move-result p0

    return p0
.end method

.method public static H(LSf/P;Ljava/lang/String;LCf/l;)LSf/W;
    .locals 4

    invoke-static {p1}, Lrg/f;->f(Ljava/lang/String;)Lrg/f;

    move-result-object p1

    invoke-interface {p2, p1}, LCf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LSf/W;

    invoke-interface {p2}, LSf/a;->e()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, LJg/d;->a:LJg/n;

    invoke-interface {p2}, LSf/a;->getReturnType()LIg/F;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LSf/f0;->getType()LIg/F;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, LJg/n;->d(LIg/F;LIg/F;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_3

    move-object v0, p2

    :cond_3
    :goto_1
    if-eqz v0, :cond_0

    :cond_4
    return-object v0
.end method

.method public static J(LSf/P;LCf/l;)LSf/W;
    .locals 5

    invoke-interface {p0}, LSf/k;->getName()Lrg/f;

    move-result-object v0

    invoke-virtual {v0}, Lrg/f;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "name.asString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lbg/A;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrg/f;->f(Ljava/lang/String;)Lrg/f;

    move-result-object v0

    invoke-interface {p1, v0}, LCf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSf/W;

    invoke-interface {v0}, LSf/a;->e()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, LSf/a;->getReturnType()LIg/F;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, LPf/j;->e:Lrg/f;

    sget-object v3, LPf/n$a;->d:Lrg/d;

    invoke-static {v2, v3}, LPf/j;->D(LIg/F;Lrg/d;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    sget-object v2, LJg/d;->a:LJg/n;

    invoke-interface {v0}, LSf/a;->e()Ljava/util/List;

    move-result-object v3

    const-string v4, "descriptor.valueParameters"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lof/u;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LSf/g0;

    invoke-interface {v3}, LSf/f0;->getType()LIg/F;

    move-result-object v3

    invoke-interface {p0}, LSf/f0;->getType()LIg/F;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, LJg/n;->c(LIg/F;LIg/F;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v1, v0

    :cond_4
    :goto_0
    if-eqz v1, :cond_0

    :cond_5
    return-object v1
.end method

.method public static M(LSf/W;LSf/u;)Z
    .locals 4

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lkg/t;->a(LSf/u;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LSf/u;->a()LSf/u;

    move-result-object v2

    const-string v3, "builtinWithErasedParameters.original"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkg/t;->a(LSf/u;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lfg/i;->F(LSf/u;LSf/u;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final v(Lfg/i;Lrg/f;)Ljava/util/ArrayList;
    .locals 2

    iget-object v0, p0, Lfg/m;->e:LHg/i;

    invoke-interface {v0}, LCf/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfg/b;

    invoke-interface {v0, p1}, Lfg/b;->c(Lrg/f;)Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lig/q;

    invoke-virtual {p0, v1}, Lfg/m;->t(Lig/q;)Ldg/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final w(Lfg/i;Lrg/f;)Ljava/util/ArrayList;
    .locals 3

    invoke-virtual {p0, p1}, Lfg/i;->K(Lrg/f;)Ljava/util/LinkedHashSet;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LSf/W;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lbg/G;->b(LSf/b;)LSf/b;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lbg/h;->a(LSf/u;)LSf/u;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p1
.end method


# virtual methods
.method public final A(Ljava/util/Set;Ljava/util/AbstractCollection;LRg/d;LCf/l;)V
    .locals 11

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSf/P;

    invoke-virtual {p0, v0, p4}, Lfg/i;->E(LSf/P;LCf/l;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0, v0, p4}, Lfg/i;->I(LSf/P;LCf/l;)LSf/W;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v0}, LSf/h0;->Z()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v0, p4}, Lfg/i;->J(LSf/P;LCf/l;)LSf/W;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    invoke-interface {v3}, LSf/z;->f()LSf/A;

    invoke-interface {v1}, LSf/z;->f()LSf/A;

    :cond_3
    new-instance v4, Ldg/d;

    iget-object v5, p0, Lfg/i;->n:LSf/e;

    invoke-direct {v4, v5, v1, v3, v0}, Ldg/d;-><init>(LSf/e;LSf/W;LSf/W;LSf/P;)V

    invoke-interface {v1}, LSf/a;->getReturnType()LIg/F;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    sget-object v6, Lof/w;->a:Lof/w;

    invoke-virtual {p0}, Lfg/i;->p()LSf/T;

    move-result-object v7

    const/4 v8, 0x0

    move-object v9, v6

    invoke-virtual/range {v4 .. v9}, LVf/S;->K0(LIg/F;Ljava/util/List;LSf/T;LVf/V;Ljava/util/List;)V

    invoke-interface {v1}, LTf/a;->getAnnotations()LTf/g;

    move-result-object v5

    invoke-interface {v1}, LSf/n;->getSource()LSf/X;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v4, v5, v7, v6}, Lug/h;->i(LSf/P;LTf/g;ZLSf/X;)LVf/T;

    move-result-object v10

    iput-object v1, v10, LVf/Q;->l:LSf/u;

    invoke-virtual {v4}, LVf/e0;->getType()LIg/F;

    move-result-object v1

    invoke-virtual {v10, v1}, LVf/T;->H0(LIg/F;)V

    if-eqz v3, :cond_5

    invoke-interface {v3}, LSf/a;->e()Ljava/util/List;

    move-result-object v1

    const-string v5, "setterMethod.valueParameters"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lof/u;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LSf/g0;

    if-eqz v1, :cond_4

    invoke-interface {v3}, LTf/a;->getAnnotations()LTf/g;

    move-result-object v5

    invoke-interface {v1}, LTf/a;->getAnnotations()LTf/g;

    move-result-object v6

    invoke-interface {v3}, LSf/z;->getVisibility()LSf/r;

    move-result-object v8

    invoke-interface {v3}, LSf/n;->getSource()LSf/X;

    move-result-object v9

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lug/h;->j(LSf/P;LTf/g;LTf/g;ZLSf/r;LSf/X;)LVf/U;

    move-result-object v1

    iput-object v3, v1, LVf/Q;->l:LSf/u;

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "No parameter found for "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_5
    move-object v1, v2

    :goto_1
    invoke-virtual {v4, v10, v1, v2, v2}, LVf/S;->I0(LVf/T;LVf/U;LVf/A;LVf/A;)V

    move-object v2, v4

    :goto_2
    if-eqz v2, :cond_0

    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_6

    invoke-virtual {p3, v0}, LRg/d;->add(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method public final B()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LIg/F;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, Lfg/i;->p:Z

    iget-object v1, p0, Lfg/i;->n:LSf/e;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LSf/h;->h()LIg/d0;

    move-result-object p0

    invoke-interface {p0}, LIg/d0;->j()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "ownerDescriptor.typeConstructor.supertypes"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    iget-object p0, p0, Lfg/m;->b:Leg/g;

    iget-object p0, p0, Leg/g;->a:Leg/c;

    iget-object p0, p0, Leg/c;->u:LJg/n;

    iget-object p0, p0, LJg/n;->c:LJg/g$a;

    invoke-virtual {p0, v1}, LJg/g$a;->p(LSf/e;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final E(LSf/P;LCf/l;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSf/P;",
            "LCf/l<",
            "-",
            "Lrg/f;",
            "+",
            "Ljava/util/Collection<",
            "+",
            "LSf/W;",
            ">;>;)Z"
        }
    .end annotation

    invoke-static {p1}, LIg/y;->m(LSf/P;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lfg/i;->I(LSf/P;LCf/l;)LSf/W;

    move-result-object p0

    invoke-static {p1, p2}, Lfg/i;->J(LSf/P;LCf/l;)LSf/W;

    move-result-object p2

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, LSf/h0;->Z()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    invoke-interface {p2}, LSf/z;->f()LSf/A;

    move-result-object p1

    invoke-interface {p0}, LSf/z;->f()LSf/A;

    move-result-object p0

    if-ne p1, p0, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final I(LSf/P;LCf/l;)LSf/W;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSf/P;",
            "LCf/l<",
            "-",
            "Lrg/f;",
            "+",
            "Ljava/util/Collection<",
            "+",
            "LSf/W;",
            ">;>;)",
            "LSf/W;"
        }
    .end annotation

    invoke-interface {p1}, LSf/P;->getGetter()LVf/T;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lbg/G;->b(LSf/b;)LSf/b;

    move-result-object v0

    check-cast v0, LSf/Q;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, LPf/j;->z(LSf/k;)Z

    invoke-static {v0}, Lyg/b;->k(LSf/b;)LSf/b;

    move-result-object v2

    sget-object v3, Lbg/k;->a:Lbg/k;

    invoke-static {v2, v3}, Lyg/b;->b(LSf/b;LCf/l;)LSf/b;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v3, Lbg/j;->a:Ljava/lang/Object;

    invoke-static {v2}, Lyg/b;->g(LSf/k;)Lrg/c;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrg/f;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lrg/f;->b()Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    iget-object p0, p0, Lfg/i;->n:LSf/e;

    invoke-static {p0, v0}, Lbg/G;->d(LSf/e;LSf/b;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {p1, v1, p2}, Lfg/i;->H(LSf/P;Ljava/lang/String;LCf/l;)LSf/W;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-interface {p1}, LSf/k;->getName()Lrg/f;

    move-result-object p0

    invoke-virtual {p0}, Lrg/f;->b()Ljava/lang/String;

    move-result-object p0

    const-string v0, "name.asString()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lbg/A;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p2}, Lfg/i;->H(LSf/P;Ljava/lang/String;LCf/l;)LSf/W;

    move-result-object p0

    return-object p0
.end method

.method public final K(Lrg/f;)Ljava/util/LinkedHashSet;
    .locals 3

    invoke-virtual {p0}, Lfg/i;->B()Ljava/util/Collection;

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

    sget-object v2, Lag/b;->e:Lag/b;

    invoke-interface {v1, p1, v2}, LBg/j;->d(Lrg/f;Lag/b;)Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lof/s;->E(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final L(Lrg/f;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrg/f;",
            ")",
            "Ljava/util/Set<",
            "LSf/P;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lfg/i;->B()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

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

    sget-object v2, Lag/b;->e:Lag/b;

    invoke-interface {v1, p1, v2}, LBg/j;->a(Lrg/f;Lag/b;)Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LSf/P;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v0, v2}, Lof/s;->E(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lof/u;->t0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final N(LSf/W;)Z
    .locals 8

    invoke-interface {p1}, LSf/k;->getName()Lrg/f;

    move-result-object v0

    const-string v1, "function.name"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lrg/f;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "name.asString()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lbg/A;->a:Lrg/c;

    const-string v2, "get"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, LTg/l;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    const/4 v5, 0x0

    const-string v6, "is"

    const-string v7, "set"

    if-nez v4, :cond_2

    invoke-static {v1, v6, v3}, LTg/l;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, v7, v3}, LTg/l;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    invoke-static {v0, v7, v5, v1}, LBf/a;->r(Lrg/f;Ljava/lang/String;Ljava/lang/String;I)Lrg/f;

    move-result-object v2

    invoke-static {v0, v7, v6, v1}, LBf/a;->r(Lrg/f;Ljava/lang/String;Ljava/lang/String;I)Lrg/f;

    move-result-object v0

    filled-new-array {v2, v0}, [Lrg/f;

    move-result-object v0

    invoke-static {v0}, Lof/l;->M([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v1, Lbg/j;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, Lof/w;->a:Lof/w;

    goto :goto_1

    :cond_2
    :goto_0
    const/16 v1, 0xc

    invoke-static {v0, v2, v5, v1}, LBf/a;->r(Lrg/f;Ljava/lang/String;Ljava/lang/String;I)Lrg/f;

    move-result-object v1

    if-nez v1, :cond_3

    const/16 v1, 0x8

    invoke-static {v0, v6, v5, v1}, LBf/a;->r(Lrg/f;Ljava/lang/String;Ljava/lang/String;I)Lrg/f;

    move-result-object v1

    :cond_3
    invoke-static {v1}, Lof/o;->y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_4
    :goto_1
    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrg/f;

    invoke-virtual {p0, v1}, Lfg/i;->L(Lrg/f;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LSf/P;

    new-instance v4, Lfg/i$d;

    invoke-direct {v4, p1, p0}, Lfg/i$d;-><init>(LSf/W;Lfg/i;)V

    invoke-virtual {p0, v2, v4}, Lfg/i;->E(LSf/P;LCf/l;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, LSf/h0;->Z()Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-interface {p1}, LSf/k;->getName()Lrg/f;

    move-result-object v2

    invoke-virtual {v2}, Lrg/f;->b()Ljava/lang/String;

    move-result-object v2

    const-string v4, "function.name.asString()"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7, v3}, LTg/l;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_8

    :cond_9
    :goto_3
    sget-object v0, Lbg/H;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, LSf/k;->getName()Lrg/f;

    move-result-object v0

    const-string v1, "name"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lbg/H;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrg/f;

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p0, v0}, Lfg/i;->K(Lrg/f;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LSf/W;

    const-string v7, "<this>"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lbg/G;->b(LSf/b;)LSf/b;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_5

    :cond_d
    invoke-interface {p1}, LSf/u;->j0()LSf/u$a;

    move-result-object v2

    invoke-interface {v2, v0}, LSf/u$a;->e(Lrg/f;)LSf/u$a;

    invoke-interface {v2}, LSf/u$a;->r()LSf/u$a;

    invoke-interface {v2}, LSf/u$a;->i()LSf/u$a;

    invoke-interface {v2}, LSf/u$a;->build()LSf/u;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v0, LSf/W;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LSf/W;

    invoke-static {v4, v0}, Lfg/i;->G(LSf/W;LSf/W;)Z

    move-result v4

    if-eqz v4, :cond_f

    goto/16 :goto_8

    :cond_10
    :goto_5
    sget v0, Lbg/h;->l:I

    invoke-interface {p1}, LSf/k;->getName()Lrg/f;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lbg/h;->b(Lrg/f;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_7

    :cond_11
    invoke-interface {p1}, LSf/k;->getName()Lrg/f;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lfg/i;->K(Lrg/f;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LSf/W;

    invoke-static {v4}, Lbg/h;->a(LSf/u;)LSf/u;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_7

    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LSf/u;

    invoke-static {p1, v2}, Lfg/i;->M(LSf/W;LSf/u;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_8

    :cond_16
    :goto_7
    invoke-static {p1}, Lfg/i;->D(LSf/W;)LSf/W;

    move-result-object v0

    if-nez v0, :cond_17

    goto :goto_9

    :cond_17
    invoke-interface {p1}, LSf/k;->getName()Lrg/f;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lfg/i;->K(Lrg/f;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_18

    goto :goto_9

    :cond_18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LSf/W;

    invoke-interface {p1}, LSf/u;->isSuspend()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v0, p1}, Lfg/i;->F(LSf/u;LSf/u;)Z

    move-result p1

    if-eqz p1, :cond_19

    :cond_1a
    :goto_8
    return v3

    :cond_1b
    :goto_9
    const/4 p0, 0x1

    return p0
.end method

.method public final O(Lrg/f;Lag/b;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lfg/m;->b:Leg/g;

    iget-object v0, v0, Leg/g;->a:Leg/c;

    iget-object p0, p0, Lfg/i;->n:LSf/e;

    iget-object v0, v0, Leg/c;->n:Lag/a;

    invoke-static {v0, p2, p0, p1}, LGc/h;->m(Lag/a;Lag/b;LSf/e;Lrg/f;)V

    return-void
.end method

.method public final a(Lrg/f;Lag/b;)Ljava/util/Collection;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lfg/i;->O(Lrg/f;Lag/b;)V

    invoke-super {p0, p1, p2}, Lfg/m;->a(Lrg/f;Lag/b;)Ljava/util/Collection;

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

    invoke-virtual {p0, p1, p2}, Lfg/i;->O(Lrg/f;Lag/b;)V

    invoke-super {p0, p1, p2}, Lfg/m;->d(Lrg/f;Lag/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lrg/f;Lag/b;)LSf/h;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lfg/i;->O(Lrg/f;Lag/b;)V

    iget-object p2, p0, Lfg/m;->c:Lfg/i;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lfg/i;->u:LHg/h;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, LCf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LSf/e;

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    iget-object p0, p0, Lfg/i;->u:LHg/h;

    invoke-interface {p0, p1}, LCf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSf/h;

    return-object p0
.end method

.method public final h(LBg/d;LBg/j$a$a;)Ljava/util/Set;
    .locals 0

    const-string p2, "kindFilter"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lfg/i;->r:LHg/i;

    invoke-interface {p1}, LCf/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    iget-object p0, p0, Lfg/i;->t:LHg/i;

    invoke-interface {p0}, LCf/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p1, p0}, Lof/I;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method

.method public final i(LBg/d;LBg/j$a$a;)Ljava/util/Set;
    .locals 4

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lfg/i;->n:LSf/e;

    invoke-interface {v0}, LSf/h;->h()LIg/d0;

    move-result-object v1

    invoke-interface {v1}, LIg/d0;->j()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "ownerDescriptor.typeConstructor.supertypes"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    iget-object v1, p0, Lfg/m;->e:LHg/i;

    invoke-interface {v1}, LCf/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfg/b;

    invoke-interface {v3}, Lfg/b;->a()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, LCf/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfg/b;

    invoke-interface {v1}, Lfg/b;->d()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p1, p2}, Lfg/i;->h(LBg/d;LBg/j$a$a;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lfg/m;->b:Leg/g;

    iget-object p1, p0, Leg/g;->a:Leg/c;

    iget-object p1, p1, Leg/c;->x:Lzg/d;

    invoke-interface {p1, p0, v0}, Lzg/d;->e(Leg/g;LSf/e;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v2
.end method

.method public final j(Ljava/util/ArrayList;Lrg/f;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "name"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lfg/i;->o:Lig/g;

    invoke-interface {v3}, Lig/g;->u()Z

    move-result v3

    iget-object v4, v0, Lfg/i;->n:LSf/e;

    iget-object v5, v0, Lfg/m;->b:Leg/g;

    if-eqz v3, :cond_3

    iget-object v3, v0, Lfg/m;->e:LHg/i;

    invoke-interface {v3}, LCf/a;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfg/b;

    invoke-interface {v6, v2}, Lfg/b;->b(Lrg/f;)Lig/v;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LSf/W;

    invoke-interface {v7}, LSf/a;->e()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-interface {v3}, LCf/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfg/b;

    invoke-interface {v3, v2}, Lfg/b;->b(Lrg/f;)Lig/v;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v5, v3}, LLg/n;->h(Leg/g;Lig/d;)Leg/e;

    move-result-object v6

    invoke-interface {v3}, Lig/s;->getName()Lrg/f;

    move-result-object v7

    iget-object v8, v5, Leg/g;->a:Leg/c;

    iget-object v9, v8, Leg/c;->j:LXf/i;

    invoke-virtual {v9, v3}, LXf/i;->a(Lig/l;)LXf/i$a;

    move-result-object v9

    const/4 v10, 0x1

    invoke-static {v4, v6, v7, v9, v10}, Ldg/e;->T0(LSf/k;Leg/e;Lrg/f;Lhg/a;Z)Ldg/e;

    move-result-object v11

    sget-object v6, LIg/r0;->b:LIg/r0;

    const/4 v7, 0x0

    const/4 v9, 0x6

    const/4 v12, 0x0

    invoke-static {v6, v7, v12, v9}, LG2/v;->z(LIg/r0;ZLfg/A;I)Lgg/a;

    move-result-object v6

    invoke-interface {v3}, Lig/v;->getType()Lig/w;

    move-result-object v3

    iget-object v7, v5, Leg/g;->e:Lgg/d;

    invoke-virtual {v7, v3, v6}, Lgg/d;->d(Lig/w;Lgg/a;)LIg/F;

    move-result-object v17

    invoke-virtual {v0}, Lfg/i;->p()LSf/T;

    move-result-object v13

    sget-object v14, Lof/w;->a:Lof/w;

    sget-object v18, LSf/A;->c:LSf/A;

    sget-object v19, LSf/q;->e:LSf/q$h;

    const/16 v20, 0x0

    const/4 v12, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-virtual/range {v11 .. v20}, Ldg/e;->S0(LVf/V;LSf/T;Ljava/util/List;Ljava/util/List;Ljava/util/List;LIg/F;LSf/A;LSf/r;Ljava/util/Map;)LVf/W;

    iput v10, v11, Ldg/e;->Z:I

    iget-object v0, v8, Leg/c;->g:Lcg/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    iget-object v0, v5, Leg/g;->a:Leg/c;

    iget-object v0, v0, Leg/c;->x:Lzg/d;

    invoke-interface {v0, v5, v4, v2, v1}, Lzg/d;->c(Leg/g;LSf/e;Lrg/f;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final k()Lfg/b;
    .locals 2

    new-instance v0, Lfg/a;

    iget-object p0, p0, Lfg/i;->o:Lig/g;

    sget-object v1, Lfg/f;->a:Lfg/f;

    invoke-direct {v0, p0, v1}, Lfg/a;-><init>(Lig/g;LCf/l;)V

    return-object v0
.end method

.method public final m(Ljava/util/LinkedHashSet;Lrg/f;)V
    .locals 10

    const-string v3, "name"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lfg/i;->K(Lrg/f;)Ljava/util/LinkedHashSet;

    move-result-object v4

    sget-object v3, Lbg/H;->a:Ljava/util/ArrayList;

    sget-object v3, Lbg/H;->j:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    sget v3, Lbg/h;->l:I

    invoke-static {p2}, Lbg/h;->b(Lrg/f;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LSf/u;

    invoke-interface {v5}, LSf/u;->isSuspend()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_2
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LSf/W;

    invoke-virtual {p0, v6}, Lfg/i;->N(LSf/W;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    invoke-virtual {p0, p1, p2, v3, v4}, Lfg/i;->y(Ljava/util/LinkedHashSet;Lrg/f;Ljava/util/ArrayList;Z)V

    return-void

    :cond_5
    :goto_2
    new-instance v9, LRg/d;

    invoke-direct {v9}, LRg/d;-><init>()V

    sget-object v5, Lof/w;->a:Lof/w;

    sget-object v7, LEg/s;->a:LEg/s$a;

    iget-object v3, p0, Lfg/m;->b:Leg/g;

    iget-object v3, v3, Leg/g;->a:Leg/c;

    iget-object v3, v3, Leg/c;->u:LJg/n;

    iget-object v8, v3, LJg/n;->e:Lug/m;

    iget-object v6, p0, Lfg/i;->n:LSf/e;

    move-object v3, p2

    invoke-static/range {v3 .. v8}, LBf/a;->t(Lrg/f;Ljava/util/AbstractCollection;Ljava/util/Collection;LSf/e;LEg/s;Lug/m;)Ljava/util/LinkedHashSet;

    move-result-object v1

    move-object v6, v4

    new-instance v5, Lfg/g;

    const/4 v7, 0x1

    invoke-direct {v5, v7, p0}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Object;)V

    move-object v4, p1

    move-object v0, p0

    move-object v2, p1

    move-object v3, v1

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Lfg/i;->z(Lrg/f;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;LCf/l;)V

    new-instance v5, Lfg/h;

    invoke-direct {v5, v7, p0}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Object;)V

    move-object v0, p0

    move-object v2, p1

    move-object v1, p2

    move-object v4, v9

    invoke-virtual/range {v0 .. v5}, Lfg/i;->z(Lrg/f;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;LCf/l;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LSf/W;

    invoke-virtual {p0, v8}, Lfg/i;->N(LSf/W;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v3, v4}, Lof/u;->e0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p0, p1, p2, v3, v7}, Lfg/i;->y(Ljava/util/LinkedHashSet;Lrg/f;Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public final n(Ljava/util/ArrayList;Lrg/f;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    const-string v3, "name"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lfg/i;->o:Lig/g;

    invoke-interface {v3}, Lig/g;->isAnnotationType()Z

    move-result v3

    const/4 v4, 0x0

    iget-object v5, v0, Lfg/m;->b:Leg/g;

    if-eqz v3, :cond_1

    iget-object v3, v0, Lfg/m;->e:LHg/i;

    invoke-interface {v3}, LCf/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfg/b;

    invoke-interface {v3, v1}, Lfg/b;->c(Lrg/f;)Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lof/u;->h0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lig/q;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5, v3}, LLg/n;->h(Leg/g;Lig/d;)Leg/e;

    move-result-object v7

    invoke-interface {v3}, Lig/r;->getVisibility()LSf/k0;

    move-result-object v6

    invoke-static {v6}, Lbg/I;->a(LSf/k0;)LSf/r;

    move-result-object v8

    invoke-interface {v3}, Lig/s;->getName()Lrg/f;

    move-result-object v10

    iget-object v6, v5, Leg/g;->a:Leg/c;

    iget-object v6, v6, Leg/c;->j:LXf/i;

    invoke-virtual {v6, v3}, LXf/i;->a(Lig/l;)LXf/i$a;

    move-result-object v11

    iget-object v6, v0, Lfg/i;->n:LSf/e;

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, Ldg/f;->L0(LSf/k;Leg/e;LSf/r;ZLrg/f;Lhg/a;Z)Ldg/f;

    move-result-object v13

    sget-object v6, LTf/g$a;->a:LTf/g$a$a;

    invoke-static {v13, v6}, Lug/h;->c(LSf/P;LTf/g;)LVf/T;

    move-result-object v6

    invoke-virtual {v13, v6, v4, v4, v4}, LVf/S;->I0(LVf/T;LVf/U;LVf/A;LVf/A;)V

    const-string v7, "<this>"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v5, Leg/g;->c:Ljava/lang/Object;

    iget-object v8, v5, Leg/g;->a:Leg/c;

    new-instance v9, Leg/i;

    const/4 v10, 0x0

    invoke-direct {v9, v5, v13, v3, v10}, Leg/i;-><init>(Leg/g;LSf/l;Lig/y;I)V

    new-instance v10, Leg/g;

    invoke-direct {v10, v8, v9, v7}, Leg/g;-><init>(Leg/c;Leg/k;Lnf/e;)V

    invoke-static {v3, v10}, Lfg/m;->l(Lig/q;Leg/g;)LIg/F;

    move-result-object v14

    sget-object v15, Lof/w;->a:Lof/w;

    invoke-virtual {v0}, Lfg/i;->p()LSf/T;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v18, v15

    invoke-virtual/range {v13 .. v18}, LVf/S;->K0(LIg/F;Ljava/util/List;LSf/T;LVf/V;Ljava/util/List;)V

    iput-object v14, v6, LVf/T;->m:LIg/F;

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Lfg/i;->L(Lrg/f;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    return-void

    :cond_2
    new-instance v6, LRg/d;

    invoke-direct {v6}, LRg/d;-><init>()V

    new-instance v7, LRg/d;

    invoke-direct {v7}, LRg/d;-><init>()V

    new-instance v8, LMc/c;

    const/4 v9, 0x1

    invoke-direct {v8, v0, v9}, LMc/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, v2, v6, v8}, Lfg/i;->A(Ljava/util/Set;Ljava/util/AbstractCollection;LRg/d;LCf/l;)V

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v3}, Lof/u;->t0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    goto :goto_2

    :cond_3
    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v6, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4

    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v6, v8

    :goto_2
    new-instance v8, LEg/q;

    const/4 v9, 0x1

    invoke-direct {v8, v0, v9}, LEg/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6, v7, v4, v8}, Lfg/i;->A(Ljava/util/Set;Ljava/util/AbstractCollection;LRg/d;LCf/l;)V

    invoke-static {v3, v7}, Lof/I;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v4, v5, Leg/g;->a:Leg/c;

    iget-object v5, v4, Leg/c;->u:LJg/n;

    iget-object v5, v5, LJg/n;->e:Lug/m;

    iget-object v0, v0, Lfg/i;->n:LSf/e;

    iget-object v4, v4, Leg/c;->f:LXf/g;

    move-object/from16 v19, v3

    move-object v3, v0

    move-object v0, v1

    move-object/from16 v1, v19

    invoke-static/range {v0 .. v5}, LBf/a;->t(Lrg/f;Ljava/util/AbstractCollection;Ljava/util/Collection;LSf/e;LEg/s;Lug/m;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final o(LBg/d;)Ljava/util/Set;
    .locals 1

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lfg/i;->o:Lig/g;

    invoke-interface {p1}, Lig/g;->isAnnotationType()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lfg/m;->b()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/LinkedHashSet;

    iget-object v0, p0, Lfg/m;->e:LHg/i;

    invoke-interface {v0}, LCf/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfg/b;

    invoke-interface {v0}, Lfg/b;->e()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lfg/i;->n:LSf/e;

    invoke-interface {p0}, LSf/h;->h()LIg/d0;

    move-result-object p0

    invoke-interface {p0}, LIg/d0;->j()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "ownerDescriptor.typeConstructor.supertypes"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIg/F;

    invoke-virtual {v0}, LIg/F;->k()LBg/j;

    move-result-object v0

    invoke-interface {v0}, LBg/j;->c()Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, Lof/s;->E(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final p()LSf/T;
    .locals 1

    iget-object p0, p0, Lfg/i;->n:LSf/e;

    if-eqz p0, :cond_0

    sget v0, Lug/i;->a:I

    invoke-interface {p0}, LSf/e;->k0()LSf/T;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Lug/i;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final q()LSf/k;
    .locals 0

    iget-object p0, p0, Lfg/i;->n:LSf/e;

    return-object p0
.end method

.method public final r(Ldg/e;)Z
    .locals 1

    iget-object v0, p0, Lfg/i;->o:Lig/g;

    invoke-interface {v0}, Lig/g;->isAnnotationType()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Lfg/i;->N(LSf/W;)Z

    move-result p0

    return p0
.end method

.method public final s(Lig/q;Ljava/util/ArrayList;LIg/F;Ljava/util/List;)Lfg/m$a;
    .locals 1

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lfg/m;->b:Leg/g;

    iget-object p1, p1, Leg/g;->a:Leg/c;

    iget-object p1, p1, Leg/c;->e:Lcg/k$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfg/i;->n:LSf/e;

    const/4 p1, 0x1

    if-eqz p0, :cond_1

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p0, :cond_0

    new-instance p1, Lfg/m$a;

    invoke-direct {p1, p3, p4, p2, p0}, Lfg/m$a;-><init>(LIg/F;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V

    return-object p1

    :cond_0
    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    const-string p2, "signatureErrors"

    const/4 p3, 0x0

    aput-object p2, p0, p3

    const-string p2, "kotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator$PropagatedSignature"

    aput-object p2, p0, p1

    const-string p1, "<init>"

    const/4 p2, 0x2

    aput-object p1, p0, p2

    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    const-string p1, "method"

    aput-object p1, p0, p2

    goto :goto_0

    :pswitch_0
    const-string p1, "signatureErrors"

    aput-object p1, p0, p2

    goto :goto_0

    :pswitch_1
    const-string p1, "descriptor"

    aput-object p1, p0, p2

    goto :goto_0

    :pswitch_2
    const-string p1, "typeParameters"

    aput-object p1, p0, p2

    goto :goto_0

    :pswitch_3
    const-string p1, "valueParameters"

    aput-object p1, p0, p2

    goto :goto_0

    :pswitch_4
    const-string p1, "returnType"

    aput-object p1, p0, p2

    goto :goto_0

    :pswitch_5
    const-string p1, "owner"

    aput-object p1, p0, p2

    :goto_0
    const/4 p1, 0x1

    const-string p2, "kotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator$1"

    aput-object p2, p0, p1

    const/4 p1, 0x2

    const-string p2, "resolvePropagatedSignature"

    aput-object p2, p0, p1

    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lazy Java member scope for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lfg/i;->o:Lig/g;

    invoke-interface {p0}, Lig/g;->c()Lrg/c;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/util/ArrayList;Ldg/b;ILig/q;LIg/F;LIg/F;)V
    .locals 12

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    sget-object v4, LTf/g$a;->a:LTf/g$a$a;

    invoke-interface/range {p4 .. p4}, Lig/s;->getName()Lrg/f;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-static {v0, v3}, LIg/s0;->h(LIg/F;Z)LIg/u0;

    move-result-object v6

    invoke-interface/range {p4 .. p4}, Lig/q;->B()Z

    move-result v7

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, LIg/s0;->h(LIg/F;Z)LIg/u0;

    move-result-object v2

    :cond_0
    move-object v10, v2

    iget-object p0, p0, Lfg/m;->b:Leg/g;

    iget-object p0, p0, Leg/g;->a:Leg/c;

    iget-object p0, p0, Leg/c;->j:LXf/i;

    move-object/from16 v0, p4

    invoke-virtual {p0, v0}, LXf/i;->a(Lig/l;)LXf/i$a;

    move-result-object v11

    new-instance v0, LVf/d0;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    move-object v1, p2

    move v3, p3

    invoke-direct/range {v0 .. v11}, LVf/d0;-><init>(LSf/a;LSf/g0;ILTf/g;Lrg/f;LIg/F;ZZZLIg/F;LSf/X;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 p0, 0x2

    invoke-static {p0}, LIg/s0;->a(I)V

    throw v2
.end method

.method public final y(Ljava/util/LinkedHashSet;Lrg/f;Ljava/util/ArrayList;Z)V
    .locals 8

    iget-object v0, p0, Lfg/m;->b:Leg/g;

    iget-object v0, v0, Leg/g;->a:Leg/c;

    iget-object v1, v0, Leg/c;->u:LJg/n;

    iget-object v7, v1, LJg/n;->e:Lug/m;

    iget-object v5, p0, Lfg/i;->n:LSf/e;

    iget-object v6, v0, Leg/c;->f:LXf/g;

    move-object v4, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v2 .. v7}, LBf/a;->t(Lrg/f;Ljava/util/AbstractCollection;Ljava/util/Collection;LSf/e;LEg/s;Lug/m;)Ljava/util/LinkedHashSet;

    move-result-object p0

    if-nez p4, :cond_0

    invoke-interface {v4, p0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_0
    invoke-static {v4, p0}, Lof/u;->e0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p0, p3}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LSf/W;

    invoke-static {p3}, Lbg/G;->c(LSf/b;)LSf/b;

    move-result-object p4

    check-cast p4, LSf/W;

    if-nez p4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4, p1}, Lfg/i;->C(LSf/W;LSf/u;Ljava/util/AbstractCollection;)LSf/W;

    move-result-object p3

    :goto_1
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v4, p2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final z(Lrg/f;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;LCf/l;)V
    .locals 8

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSf/W;

    invoke-static {v0}, Lbg/G;->b(LSf/b;)LSf/b;

    move-result-object v1

    check-cast v1, LSf/W;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lbg/G;->a(LSf/u;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v3}, Lrg/f;->f(Ljava/lang/String;)Lrg/f;

    move-result-object v3

    invoke-interface {p5, v3}, LCf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LSf/W;

    invoke-interface {v4}, LSf/u;->j0()LSf/u$a;

    move-result-object v4

    invoke-interface {v4, p1}, LSf/u$a;->e(Lrg/f;)LSf/u$a;

    invoke-interface {v4}, LSf/u$a;->r()LSf/u$a;

    invoke-interface {v4}, LSf/u$a;->i()LSf/u$a;

    invoke-interface {v4}, LSf/u$a;->build()LSf/u;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v4, LSf/W;

    invoke-static {v1, v4}, Lfg/i;->G(LSf/W;LSf/W;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v4, v1, p2}, Lfg/i;->C(LSf/W;LSf/u;Ljava/util/AbstractCollection;)LSf/W;

    move-result-object v1

    :goto_1
    invoke-static {p4, v1}, LA/b;->f(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-static {v0}, Lbg/h;->a(LSf/u;)LSf/u;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v2

    goto/16 :goto_6

    :cond_4
    invoke-interface {v1}, LSf/k;->getName()Lrg/f;

    move-result-object v3

    const-string v4, "overridden.name"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p5, v3}, LCf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LSf/W;

    invoke-static {v5, v1}, Lfg/i;->M(LSf/W;LSf/u;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_6
    move-object v4, v2

    :goto_2
    check-cast v4, LSf/W;

    if-eqz v4, :cond_8

    invoke-interface {v4}, LSf/u;->j0()LSf/u$a;

    move-result-object v3

    invoke-interface {v1}, LSf/a;->e()Ljava/util/List;

    move-result-object v5

    const-string v6, "overridden.valueParameters"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LSf/g0;

    invoke-interface {v7}, LSf/f0;->getType()LIg/F;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v4}, LSf/a;->e()Ljava/util/List;

    move-result-object v4

    const-string v5, "override.valueParameters"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Collection;

    invoke-static {v6, v4, v1}, LC3/Y1;->j(Ljava/util/List;Ljava/util/Collection;LSf/u;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3, v4}, LSf/u$a;->m(Ljava/util/List;)LSf/u$a;

    invoke-interface {v3}, LSf/u$a;->r()LSf/u$a;

    invoke-interface {v3}, LSf/u$a;->i()LSf/u$a;

    invoke-interface {v3}, LSf/u$a;->j()LSf/u$a;

    invoke-interface {v3}, LSf/u$a;->build()LSf/u;

    move-result-object v3

    check-cast v3, LSf/W;

    goto :goto_4

    :cond_8
    move-object v3, v2

    :goto_4
    if-eqz v3, :cond_3

    invoke-virtual {p0, v3}, Lfg/i;->N(LSf/W;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_5

    :cond_9
    move-object v3, v2

    :goto_5
    if-eqz v3, :cond_3

    invoke-static {v3, v1, p2}, Lfg/i;->C(LSf/W;LSf/u;Ljava/util/AbstractCollection;)LSf/W;

    move-result-object v1

    :goto_6
    invoke-static {p4, v1}, LA/b;->f(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-interface {v0}, LSf/u;->isSuspend()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_8

    :cond_a
    invoke-interface {v0}, LSf/k;->getName()Lrg/f;

    move-result-object v1

    const-string v3, "descriptor.name"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p5, v1}, LCf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LSf/W;

    invoke-static {v3}, Lfg/i;->D(LSf/W;)LSf/W;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3, v0}, Lfg/i;->F(LSf/u;LSf/u;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_7

    :cond_c
    move-object v3, v2

    :goto_7
    if-eqz v3, :cond_b

    move-object v2, v3

    :cond_d
    :goto_8
    invoke-static {p4, v2}, LA/b;->f(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    return-void
.end method
