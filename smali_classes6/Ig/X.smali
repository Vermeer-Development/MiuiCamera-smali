.class public final LIg/X;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static b(LIg/u0;LIg/b0;)LIg/b0;
    .locals 5

    invoke-static {p0}, LIg/H;->l(LIg/F;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LIg/F;->C0()LIg/b0;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LIg/F;->C0()LIg/b0;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "other"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LOg/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LOg/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LIg/b0;->b:LIg/b0$a;

    iget-object v1, v1, LOg/y;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "idPerType.values"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p1, LOg/e;->a:LOg/c;

    invoke-virtual {v3, v2}, LOg/c;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LIg/Z;

    iget-object v4, p0, LOg/e;->a:LOg/c;

    invoke-virtual {v4, v2}, LOg/c;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LIg/Z;

    if-nez v3, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, LIg/Z;->a(LIg/Z;)LIg/l;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v3, v2}, LIg/Z;->a(LIg/Z;)LIg/l;

    move-result-object v2

    :goto_1
    invoke-static {v0, v2}, LA/b;->f(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {v0}, LIg/b0$a;->c(Ljava/util/List;)LIg/b0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(LTf/g;LTf/g;)V
    .locals 1

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTf/b;

    invoke-interface {v0}, LTf/b;->c()Lrg/c;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LTf/b;

    invoke-interface {p2}, LTf/b;->c()Lrg/c;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final c(LIg/Y;LIg/b0;ZIZ)LIg/N;
    .locals 5

    new-instance v0, LIg/l0;

    iget-object v1, p1, LIg/Y;->b:LSf/b0;

    invoke-interface {v1}, LSf/b0;->y0()LIg/N;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v2}, LIg/l0;-><init>(ILIg/F;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v0, p1, v2, p4}, LIg/X;->d(LIg/j0;LIg/Y;LSf/c0;I)LIg/j0;

    move-result-object p4

    invoke-interface {p4}, LIg/j0;->getType()LIg/F;

    move-result-object v0

    const-string v4, "expandedProjection.type"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LIg/o0;->a(LIg/F;)LIg/N;

    move-result-object v0

    invoke-static {v0}, LIg/H;->l(LIg/F;)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p4}, LIg/j0;->a()I

    invoke-virtual {v0}, LIg/F;->getAnnotations()LTf/g;

    move-result-object p4

    invoke-static {p2}, LIg/m;->a(LIg/b0;)LTf/g;

    move-result-object v4

    invoke-virtual {p0, p4, v4}, LIg/X;->a(LTf/g;LTf/g;)V

    invoke-static {v0}, LIg/H;->l(LIg/F;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, p2}, LIg/X;->b(LIg/u0;LIg/b0;)LIg/b0;

    move-result-object p0

    invoke-static {v0, v2, p0, v3}, LIg/o0;->d(LIg/N;Ljava/util/List;LIg/b0;I)LIg/N;

    move-result-object v0

    :goto_0
    invoke-static {v0, p3}, LIg/s0;->j(LIg/N;Z)LIg/N;

    move-result-object p0

    const-string p4, "expandedType.combineAttr\u2026fNeeded(it, isNullable) }"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_2

    invoke-interface {v1}, LSf/h;->h()LIg/d0;

    move-result-object p4

    const-string p5, "descriptor.typeConstructor"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p5, LBg/j$b;->b:LBg/j$b;

    iget-object p1, p1, LIg/Y;->c:Ljava/util/List;

    invoke-static {p5, p2, p4, p1, p3}, LIg/G;->f(LBg/j;LIg/b0;LIg/d0;Ljava/util/List;Z)LIg/N;

    move-result-object p1

    invoke-static {p0, p1}, LIg/S;->c(LIg/N;LIg/N;)LIg/N;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public final d(LIg/j0;LIg/Y;LSf/c0;I)LIg/j0;
    .locals 13

    move/from16 v7, p4

    const/16 v1, 0x64

    iget-object v2, p2, LIg/Y;->b:LSf/b0;

    if-gt v7, v1, :cond_1a

    invoke-interface {p1}, LIg/j0;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static/range {p3 .. p3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LIg/s0;->k(LSf/c0;)LIg/U;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1}, LIg/j0;->getType()LIg/F;

    move-result-object v1

    const-string v3, "underlyingProjection.type"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LIg/F;->D0()LIg/d0;

    move-result-object v3

    const-string v4, "constructor"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, LIg/d0;->k()LSf/h;

    move-result-object v3

    instance-of v4, v3, LSf/c0;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v4, p2, LIg/Y;->d:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LIg/j0;

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    const/4 v4, 0x1

    if-nez v3, :cond_e

    invoke-interface {p1}, LIg/j0;->getType()LIg/F;

    move-result-object v1

    invoke-virtual {v1}, LIg/F;->G0()LIg/u0;

    move-result-object v1

    invoke-static {v1}, LIg/x;->a(LIg/F;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-static {v1}, LIg/o0;->a(LIg/F;)LIg/N;

    move-result-object v8

    invoke-static {v8}, LIg/H;->l(LIg/F;)Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v1, LMg/b;->a:LMg/b;

    const-string v2, "predicate"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v1, v5}, LIg/s0;->d(LIg/F;LCf/l;LRg/d;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v8}, LIg/F;->D0()LIg/d0;

    move-result-object v1

    invoke-interface {v1}, LIg/d0;->k()LSf/h;

    move-result-object v3

    invoke-interface {v1}, LIg/d0;->getParameters()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    invoke-virtual {v8}, LIg/F;->B0()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    instance-of v9, v3, LSf/c0;

    if-eqz v9, :cond_4

    goto/16 :goto_4

    :cond_4
    instance-of v9, v3, LSf/b0;

    const/4 v10, 0x0

    if-eqz v9, :cond_9

    check-cast v3, LSf/b0;

    invoke-virtual {p2, v3}, LIg/Y;->a(LSf/b0;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v0, LIg/l0;

    sget-object v1, LKg/h;->f:LKg/h;

    invoke-interface {v3}, LSf/k;->getName()Lrg/f;

    move-result-object v2

    iget-object v2, v2, Lrg/f;->a:Ljava/lang/String;

    const-string v3, "typeDescriptor.name.toString()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LKg/i;->c(LKg/h;[Ljava/lang/String;)LKg/f;

    move-result-object v1

    invoke-direct {v0, v4, v1}, LIg/l0;-><init>(ILIg/F;)V

    return-object v0

    :cond_5
    invoke-virtual {v8}, LIg/F;->B0()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v2, v9}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v10, 0x1

    if-ltz v10, :cond_6

    check-cast v9, LIg/j0;

    invoke-interface {v1}, LIg/d0;->getParameters()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LSf/c0;

    add-int/lit8 v12, v7, 0x1

    invoke-virtual {p0, v9, p2, v10, v12}, LIg/X;->d(LIg/j0;LIg/Y;LSf/c0;I)LIg/j0;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v11

    goto :goto_1

    :cond_6
    invoke-static {}, Lof/o;->B()V

    throw v5

    :cond_7
    invoke-static {p2, v3, v4}, LIg/Y$a;->a(LIg/Y;LSf/b0;Ljava/util/List;)LIg/Y;

    move-result-object v1

    invoke-virtual {v8}, LIg/F;->C0()LIg/b0;

    move-result-object v2

    invoke-virtual {v8}, LIg/F;->E0()Z

    move-result v3

    add-int/lit8 v4, v7, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LIg/X;->c(LIg/Y;LIg/b0;ZIZ)LIg/N;

    move-result-object v1

    invoke-virtual {p0, v8, p2, v7}, LIg/X;->e(LIg/N;LIg/Y;I)LIg/N;

    move-result-object v0

    invoke-static {v1}, LIg/x;->a(LIg/F;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v1, v0}, LIg/S;->c(LIg/N;LIg/N;)LIg/N;

    move-result-object v1

    :goto_2
    new-instance v0, LIg/l0;

    invoke-interface {p1}, LIg/j0;->a()I

    move-result v2

    invoke-direct {v0, v2, v1}, LIg/l0;-><init>(ILIg/F;)V

    return-object v0

    :cond_9
    invoke-virtual {p0, v8, p2, v7}, LIg/X;->e(LIg/N;LIg/Y;I)LIg/N;

    move-result-object v0

    invoke-static {v0}, LIg/q0;->d(LIg/F;)LIg/q0;

    invoke-virtual {v0}, LIg/F;->B0()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v10, 0x1

    if-ltz v10, :cond_b

    check-cast v3, LIg/j0;

    invoke-interface {v3}, LIg/j0;->b()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-interface {v3}, LIg/j0;->getType()LIg/F;

    move-result-object v3

    const-string v6, "substitutedArgument.type"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LMg/a;->a:LMg/a;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v6, v5}, LIg/s0;->d(LIg/F;LCf/l;LRg/d;)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v8}, LIg/F;->B0()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LIg/j0;

    invoke-virtual {v8}, LIg/F;->D0()LIg/d0;

    move-result-object v3

    invoke-interface {v3}, LIg/d0;->getParameters()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LSf/c0;

    :cond_a
    move v10, v4

    goto :goto_3

    :cond_b
    invoke-static {}, Lof/o;->B()V

    throw v5

    :cond_c
    new-instance v1, LIg/l0;

    invoke-interface {p1}, LIg/j0;->a()I

    move-result v2

    invoke-direct {v1, v2, v0}, LIg/l0;-><init>(ILIg/F;)V

    return-object v1

    :cond_d
    :goto_4
    return-object p1

    :cond_e
    invoke-interface {v3}, LIg/j0;->b()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-static/range {p3 .. p3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LIg/s0;->k(LSf/c0;)LIg/U;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-interface {v3}, LIg/j0;->getType()LIg/F;

    move-result-object v6

    invoke-virtual {v6}, LIg/F;->G0()LIg/u0;

    move-result-object v6

    invoke-interface {v3}, LIg/j0;->a()I

    move-result v3

    const-string v7, "argument.projectionKind"

    invoke-static {v3, v7}, LC/X2;->f(ILjava/lang/String;)V

    invoke-interface {p1}, LIg/j0;->a()I

    move-result v7

    const-string v8, "underlyingProjection.projectionKind"

    invoke-static {v7, v8}, LC/X2;->f(ILjava/lang/String;)V

    const-string v8, "typeAlias"

    if-ne v7, v3, :cond_10

    goto :goto_5

    :cond_10
    if-ne v7, v4, :cond_11

    goto :goto_5

    :cond_11
    if-ne v3, v4, :cond_12

    move v3, v7

    goto :goto_5

    :cond_12
    invoke-static {v2, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_5
    if-eqz p3, :cond_13

    invoke-interface/range {p3 .. p3}, LSf/c0;->V()I

    move-result v7

    if-nez v7, :cond_14

    :cond_13
    move v7, v4

    :cond_14
    if-ne v7, v3, :cond_15

    goto :goto_6

    :cond_15
    if-ne v7, v4, :cond_16

    goto :goto_6

    :cond_16
    if-ne v3, v4, :cond_17

    move v3, v4

    goto :goto_6

    :cond_17
    invoke-static {v2, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_6
    invoke-virtual {v1}, LIg/F;->getAnnotations()LTf/g;

    move-result-object v2

    invoke-virtual {v6}, LIg/F;->getAnnotations()LTf/g;

    move-result-object v7

    invoke-virtual {p0, v2, v7}, LIg/X;->a(LTf/g;LTf/g;)V

    instance-of v0, v6, LIg/w;

    if-eqz v0, :cond_18

    check-cast v6, LIg/w;

    invoke-virtual {v1}, LIg/F;->C0()LIg/b0;

    move-result-object v0

    invoke-static {v6, v0}, LIg/X;->b(LIg/u0;LIg/b0;)LIg/b0;

    move-result-object v0

    const-string v1, "newAttributes"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LIg/w;

    iget-object v2, v6, LIg/z;->c:LIg/N;

    invoke-static {v2}, LC3/Y1;->s(LIg/F;)LPf/j;

    move-result-object v2

    invoke-direct {v1, v2, v0}, LIg/w;-><init>(LPf/j;LIg/b0;)V

    goto :goto_8

    :cond_18
    invoke-static {v6}, LIg/o0;->a(LIg/F;)LIg/N;

    move-result-object v0

    invoke-virtual {v1}, LIg/F;->E0()Z

    move-result v2

    invoke-static {v0, v2}, LIg/s0;->j(LIg/N;Z)LIg/N;

    move-result-object v0

    const-string v2, "makeNullableIfNeeded(thi\u2026romType.isMarkedNullable)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LIg/F;->C0()LIg/b0;

    move-result-object v1

    invoke-static {v0}, LIg/H;->l(LIg/F;)Z

    move-result v2

    if-eqz v2, :cond_19

    :goto_7
    move-object v1, v0

    goto :goto_8

    :cond_19
    invoke-static {v0, v1}, LIg/X;->b(LIg/u0;LIg/b0;)LIg/b0;

    move-result-object v1

    invoke-static {v0, v5, v1, v4}, LIg/o0;->d(LIg/N;Ljava/util/List;LIg/b0;I)LIg/N;

    move-result-object v0

    goto :goto_7

    :goto_8
    new-instance v0, LIg/l0;

    invoke-direct {v0, v3, v1}, LIg/l0;-><init>(ILIg/F;)V

    return-object v0

    :cond_1a
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Too deep recursion while expanding type alias "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, LSf/k;->getName()Lrg/f;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final e(LIg/N;LIg/Y;I)LIg/N;
    .locals 8

    invoke-virtual {p1}, LIg/F;->D0()LIg/d0;

    move-result-object v0

    invoke-virtual {p1}, LIg/F;->B0()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_1

    check-cast v4, LIg/j0;

    invoke-interface {v0}, LIg/d0;->getParameters()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LSf/c0;

    add-int/lit8 v5, p3, 0x1

    invoke-virtual {p0, v4, p2, v3, v5}, LIg/X;->d(LIg/j0;LIg/Y;LSf/c0;I)LIg/j0;

    move-result-object v3

    invoke-interface {v3}, LIg/j0;->b()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    new-instance v5, LIg/l0;

    invoke-interface {v3}, LIg/j0;->a()I

    move-result v7

    invoke-interface {v3}, LIg/j0;->getType()LIg/F;

    move-result-object v3

    invoke-interface {v4}, LIg/j0;->getType()LIg/F;

    move-result-object v4

    invoke-virtual {v4}, LIg/F;->E0()Z

    move-result v4

    invoke-static {v3, v4}, LIg/s0;->i(LIg/F;Z)LIg/F;

    move-result-object v3

    invoke-direct {v5, v7, v3}, LIg/l0;-><init>(ILIg/F;)V

    move-object v3, v5

    :goto_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto :goto_0

    :cond_1
    invoke-static {}, Lof/o;->B()V

    throw v5

    :cond_2
    const/4 p0, 0x2

    invoke-static {p1, v2, v5, p0}, LIg/o0;->d(LIg/N;Ljava/util/List;LIg/b0;I)LIg/N;

    move-result-object p0

    return-object p0
.end method
