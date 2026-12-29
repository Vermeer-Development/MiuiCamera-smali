.class public final Lgg/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Leg/g;

.field public final b:Leg/k;

.field public final c:LIg/u;

.field public final d:LIg/g0;


# direct methods
.method public constructor <init>(Leg/g;Leg/k;)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeParameterResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgg/d;->a:Leg/g;

    iput-object p2, p0, Lgg/d;->b:Leg/k;

    new-instance p1, LIg/u;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, LIg/u;-><init>(I)V

    iput-object p1, p0, Lgg/d;->c:LIg/u;

    new-instance p2, LIg/g0;

    invoke-direct {p2, p1}, LIg/g0;-><init>(LIg/u;)V

    iput-object p2, p0, Lgg/d;->d:LIg/g0;

    return-void
.end method


# virtual methods
.method public final a(Lig/j;Lgg/a;LIg/N;)LIg/N;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    iget-object v6, v1, Lgg/d;->a:Leg/g;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LIg/F;->C0()LIg/b0;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    move-object/from16 v7, p1

    :goto_0
    move-object v8, v5

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v5, Leg/e;

    move-object/from16 v7, p1

    invoke-direct {v5, v6, v7, v4}, Leg/e;-><init>(Leg/g;Lig/d;Z)V

    invoke-static {v5}, LC/r2;->v(LTf/g;)LIg/b0;

    move-result-object v5

    goto :goto_0

    :goto_2
    invoke-interface {v7}, Lig/j;->d()Lig/i;

    move-result-object v5

    sget-object v9, LIg/r0;->a:LIg/r0;

    sget-object v10, Lgg/b;->c:Lgg/b;

    if-eqz v5, :cond_29

    instance-of v12, v5, Lig/g;

    iget-object v13, v0, Lgg/a;->a:LIg/r0;

    iget-object v14, v0, Lgg/a;->b:Lgg/b;

    iget-boolean v15, v0, Lgg/a;->d:Z

    move/from16 v16, v4

    if-eqz v12, :cond_e

    check-cast v5, Lig/g;

    invoke-interface {v5}, Lig/g;->c()Lrg/c;

    move-result-object v12

    const/16 v17, 0x0

    if-eqz v15, :cond_5

    sget-object v11, Lgg/e;->a:Lrg/c;

    invoke-virtual {v12, v11}, Lrg/c;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v11, v6, Leg/g;->a:Leg/c;

    iget-object v11, v11, Leg/c;->p:LPf/l;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LPf/l;->e:[LJf/k;

    aget-object v12, v12, v16

    const/16 v18, 0x1

    iget-object v3, v11, LPf/l;->c:LPf/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "property"

    invoke-static {v12, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v12}, LJf/c;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LB5/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lrg/f;->f(Ljava/lang/String;)Lrg/f;

    move-result-object v3

    iget-object v12, v11, LPf/l;->b:Ljava/lang/Object;

    invoke-interface {v12}, Lnf/e;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LBg/j;

    sget-object v4, Lag/b;->b:Lag/b;

    invoke-interface {v12, v3, v4}, LBg/m;->f(Lrg/f;Lag/b;)LSf/h;

    move-result-object v4

    instance-of v12, v4, LSf/e;

    if-eqz v12, :cond_2

    check-cast v4, LSf/e;

    goto :goto_3

    :cond_2
    move-object/from16 v4, v17

    :goto_3
    if-nez v4, :cond_4

    new-instance v4, Lrg/b;

    sget-object v12, LPf/n;->h:Lrg/c;

    invoke-direct {v4, v12, v3}, Lrg/b;-><init>(Lrg/c;Lrg/f;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LA/b;->q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v11, v11, LPf/l;->a:LSf/E;

    invoke-virtual {v11, v4, v3}, LSf/E;->a(Lrg/b;Ljava/util/List;)LSf/e;

    move-result-object v3

    :cond_3
    :goto_4
    const/4 v11, 0x3

    goto/16 :goto_7

    :cond_4
    move-object v3, v4

    goto :goto_4

    :cond_5
    const/16 v18, 0x1

    iget-object v3, v6, Leg/g;->a:Leg/c;

    iget-object v3, v3, Leg/c;->o:LVf/M;

    iget-object v3, v3, LVf/M;->d:LPf/j;

    invoke-static {v12, v3}, LRf/d;->b(Lrg/c;LPf/j;)LSf/e;

    move-result-object v3

    if-nez v3, :cond_6

    move-object/from16 v3, v17

    goto :goto_4

    :cond_6
    sget-object v4, LRf/c;->a:Ljava/lang/String;

    invoke-static {v3}, Lug/i;->g(LSf/k;)Lrg/d;

    move-result-object v4

    sget-object v11, LRf/c;->k:Ljava/util/HashMap;

    invoke-virtual {v11, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    if-eq v14, v10, :cond_a

    if-eq v13, v9, :cond_a

    invoke-interface {v7}, Lig/j;->n()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, Lof/u;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lig/w;

    instance-of v12, v4, Lig/A;

    if-eqz v12, :cond_7

    check-cast v4, Lig/A;

    goto :goto_5

    :cond_7
    move-object/from16 v4, v17

    :goto_5
    if-eqz v4, :cond_3

    invoke-interface {v4}, Lig/A;->k()LYf/E;

    move-result-object v12

    if-eqz v12, :cond_3

    invoke-interface {v4}, Lig/A;->m()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v3}, Lug/i;->g(LSf/k;)Lrg/d;

    move-result-object v4

    sget-object v12, LRf/c;->a:Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrg/c;

    if-eqz v4, :cond_9

    invoke-static {v3}, Lyg/b;->e(LSf/k;)LPf/j;

    move-result-object v11

    invoke-virtual {v11, v4}, LPf/j;->i(Lrg/c;)LSf/e;

    move-result-object v4

    invoke-interface {v4}, LSf/h;->h()LIg/d0;

    move-result-object v4

    invoke-interface {v4}, LIg/d0;->getParameters()Ljava/util/List;

    move-result-object v4

    const-string v11, "JavaToKotlinClassMapper.\u2026ypeConstructor.parameters"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lof/u;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LSf/c0;

    if-eqz v4, :cond_3

    invoke-interface {v4}, LSf/c0;->V()I

    move-result v4

    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    const/4 v11, 0x3

    if-eq v4, v11, :cond_b

    goto :goto_6

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Given class "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is not a read-only collection"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    const/4 v11, 0x3

    :goto_6
    invoke-static {v3}, LRf/d;->a(LSf/e;)LSf/e;

    move-result-object v3

    :cond_b
    :goto_7
    if-nez v3, :cond_c

    iget-object v3, v6, Leg/g;->a:Leg/c;

    iget-object v3, v3, Leg/c;->k:Leg/j;

    invoke-virtual {v3, v5}, Leg/j;->a(Lig/g;)LSf/e;

    move-result-object v3

    :cond_c
    if-eqz v3, :cond_d

    invoke-interface {v3}, LSf/h;->h()LIg/d0;

    move-result-object v3

    if-eqz v3, :cond_d

    :goto_8
    move-object v4, v3

    goto :goto_9

    :cond_d
    invoke-virtual/range {p0 .. p1}, Lgg/d;->b(Lig/j;)LIg/d0;

    throw v17

    :cond_e
    const/4 v11, 0x3

    const/16 v17, 0x0

    const/16 v18, 0x1

    instance-of v3, v5, Lig/x;

    if-eqz v3, :cond_28

    iget-object v3, v1, Lgg/d;->b:Leg/k;

    check-cast v5, Lig/x;

    invoke-interface {v3, v5}, Leg/k;->a(Lig/x;)LSf/c0;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {v3}, LSf/c0;->h()LIg/d0;

    move-result-object v3

    goto :goto_8

    :cond_f
    move-object/from16 v4, v17

    :goto_9
    if-nez v4, :cond_10

    return-object v17

    :cond_10
    if-ne v14, v10, :cond_12

    :cond_11
    move/from16 v9, v16

    goto :goto_a

    :cond_12
    if-nez v15, :cond_11

    if-eq v13, v9, :cond_11

    move/from16 v9, v18

    :goto_a
    if-eqz v2, :cond_13

    invoke-virtual {v2}, LIg/F;->D0()LIg/d0;

    move-result-object v3

    goto :goto_b

    :cond_13
    move-object/from16 v3, v17

    :goto_b
    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v7}, Lig/j;->v()Z

    move-result v3

    if-nez v3, :cond_14

    if-eqz v9, :cond_14

    move/from16 v3, v18

    invoke-virtual {v2, v3}, LIg/N;->K0(Z)LIg/N;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-interface {v7}, Lig/j;->v()Z

    move-result v2

    const-string v3, "constructor.parameters"

    if-nez v2, :cond_16

    invoke-interface {v7}, Lig/j;->n()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v4}, LIg/d0;->getParameters()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    goto :goto_c

    :cond_15
    move/from16 v2, v16

    goto :goto_d

    :cond_16
    :goto_c
    const/4 v2, 0x1

    :goto_d
    invoke-interface {v4}, LIg/d0;->getParameters()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0xa

    if-eqz v2, :cond_19

    check-cast v5, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v5, v3}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LSf/c0;

    iget-object v3, v0, Lgg/a;->e:Ljava/util/Set;

    move-object/from16 v5, v17

    invoke-static {v2, v5, v3}, LC3/Y1;->v(LSf/c0;LIg/d0;Ljava/util/Set;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v2, v0}, LIg/s0;->l(LSf/c0;Lgg/a;)LIg/k0;

    move-result-object v2

    move-object v7, v1

    move-object v14, v4

    goto :goto_f

    :cond_17
    new-instance v12, LIg/J;

    iget-object v3, v6, Leg/g;->a:Leg/c;

    iget-object v13, v3, Leg/c;->a:LHg/c;

    new-instance v0, Lgg/c;

    move-object/from16 v3, p2

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lgg/c;-><init>(Lgg/d;LSf/c0;Lgg/a;LIg/d0;Lig/j;)V

    move-object v7, v1

    move-object v15, v2

    move-object v14, v4

    invoke-direct {v12, v13, v0}, LIg/J;-><init>(LHg/c;LCf/a;)V

    invoke-interface/range {p1 .. p1}, Lig/j;->v()Z

    move-result v2

    const/4 v1, 0x0

    const/16 v5, 0x3b

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v0, p2

    invoke-static/range {v0 .. v5}, Lgg/a;->a(Lgg/a;Lgg/b;ZLjava/util/Set;LIg/N;I)Lgg/a;

    move-result-object v1

    iget-object v0, v7, Lgg/d;->d:LIg/g0;

    iget-object v2, v7, Lgg/d;->c:LIg/u;

    invoke-virtual {v2, v15, v1, v0, v12}, LIg/u;->h(LSf/c0;Lgg/a;LIg/g0;LIg/F;)LIg/j0;

    move-result-object v2

    :goto_f
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p2

    move-object v1, v7

    move-object v4, v14

    const/16 v17, 0x0

    move-object/from16 v7, p1

    goto :goto_e

    :cond_18
    move-object v14, v4

    :goto_10
    const/4 v13, 0x0

    goto/16 :goto_1c

    :cond_19
    move-object v7, v1

    move-object v14, v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface/range {p1 .. p1}, Lig/j;->n()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq v0, v1, :cond_1b

    check-cast v5, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v5, v3}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LSf/c0;

    new-instance v3, LIg/l0;

    sget-object v4, LKg/h;->s:LKg/h;

    invoke-interface {v2}, LSf/k;->getName()Lrg/f;

    move-result-object v2

    invoke-virtual {v2}, Lrg/f;->b()Ljava/lang/String;

    move-result-object v2

    const-string v5, "p.name.asString()"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, LKg/i;->c(LKg/h;[Ljava/lang/String;)LKg/f;

    move-result-object v2

    const/4 v4, 0x1

    invoke-direct {v3, v4, v2}, LIg/l0;-><init>(ILIg/F;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1a
    invoke-static {v0}, Lof/u;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    goto :goto_10

    :cond_1b
    invoke-interface/range {p1 .. p1}, Lig/j;->n()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lof/u;->u0(Ljava/lang/Iterable;)Lof/A;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lof/A;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    move-object v2, v0

    check-cast v2, Lof/B;

    iget-object v3, v2, Lof/B;->a:Ljava/util/Iterator;

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-virtual {v2}, Lof/B;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lof/z;

    iget-object v3, v2, Lof/z;->b:Ljava/lang/Object;

    check-cast v3, Lig/w;

    invoke-interface {v5}, Ljava/util/List;->size()I

    iget v2, v2, Lof/z;->a:I

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LSf/c0;

    sget-object v4, LIg/r0;->b:LIg/r0;

    const/4 v10, 0x7

    move/from16 v12, v16

    const/4 v13, 0x0

    invoke-static {v4, v12, v13, v10}, LG2/v;->z(LIg/r0;ZLfg/A;I)Lgg/a;

    move-result-object v15

    const-string v12, "parameter"

    invoke-static {v2, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v12, v3, Lig/A;

    if-eqz v12, :cond_26

    check-cast v3, Lig/A;

    invoke-interface {v3}, Lig/A;->k()LYf/E;

    move-result-object v12

    invoke-interface {v3}, Lig/A;->m()Z

    move-result v13

    if-eqz v13, :cond_1c

    move v13, v11

    goto :goto_13

    :cond_1c
    const/4 v13, 0x2

    :goto_13
    if-eqz v12, :cond_1e

    invoke-interface {v2}, LSf/c0;->V()I

    move-result v11

    const/4 v10, 0x1

    if-ne v11, v10, :cond_1d

    goto :goto_14

    :cond_1d
    invoke-interface {v2}, LSf/c0;->V()I

    move-result v10

    if-eq v13, v10, :cond_1f

    :cond_1e
    move-object/from16 p2, v0

    const/4 v11, 0x0

    goto/16 :goto_19

    :cond_1f
    :goto_14
    const-string v10, "c"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lig/A;->k()LYf/E;

    move-result-object v10

    if-eqz v10, :cond_25

    new-instance v10, Leg/e;

    const/4 v11, 0x0

    invoke-direct {v10, v6, v3, v11}, Leg/e;-><init>(Leg/g;Lig/d;Z)V

    invoke-virtual {v10}, Leg/e;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    move-object v10, v3

    check-cast v10, LSg/e$a;

    invoke-virtual {v10}, LSg/e$a;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_22

    invoke-virtual {v10}, LSg/e$a;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LTf/b;

    sget-object v15, Lbg/u;->b:[Lrg/c;

    move-object/from16 p2, v0

    array-length v0, v15

    move-object/from16 p3, v3

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v0, :cond_21

    move/from16 v19, v0

    aget-object v0, v15, v3

    move/from16 v20, v3

    invoke-interface {v11}, LTf/b;->c()Lrg/c;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_17

    :cond_20
    const/16 v18, 0x1

    add-int/lit8 v3, v20, 0x1

    move/from16 v0, v19

    goto :goto_16

    :cond_21
    move-object/from16 v0, p2

    move-object/from16 v3, p3

    goto :goto_15

    :cond_22
    move-object/from16 p2, v0

    const/4 v10, 0x0

    :goto_17
    check-cast v10, LTf/b;

    const/4 v0, 0x0

    const/4 v3, 0x7

    const/4 v11, 0x0

    invoke-static {v4, v11, v0, v3}, LG2/v;->z(LIg/r0;ZLfg/A;I)Lgg/a;

    move-result-object v3

    invoke-virtual {v7, v12, v3}, Lgg/d;->d(Lig/w;Lgg/a;)LIg/F;

    move-result-object v0

    if-eqz v10, :cond_24

    invoke-virtual {v0}, LIg/F;->getAnnotations()LTf/g;

    move-result-object v3

    invoke-static {v3, v10}, Lof/u;->c0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_23

    sget-object v3, LTf/g$a;->a:LTf/g$a$a;

    goto :goto_18

    :cond_23
    new-instance v4, LTf/h;

    invoke-direct {v4, v3}, LTf/h;-><init>(Ljava/util/List;)V

    move-object v3, v4

    :goto_18
    invoke-static {v0, v3}, LC3/Y1;->D(LIg/F;LTf/g;)LIg/F;

    move-result-object v0

    :cond_24
    invoke-static {v0, v13, v2}, LC3/Y1;->k(LIg/F;ILSf/c0;)LIg/l0;

    move-result-object v0

    goto :goto_1a

    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Nullability annotations on unbounded wildcards aren\'t supported"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_19
    invoke-static {v2, v15}, LIg/s0;->l(LSf/c0;Lgg/a;)LIg/k0;

    move-result-object v0

    :goto_1a
    const/4 v3, 0x1

    goto :goto_1b

    :cond_26
    move-object/from16 p2, v0

    const/4 v11, 0x0

    new-instance v0, LIg/l0;

    invoke-virtual {v7, v3, v15}, Lgg/d;->d(Lig/w;Lgg/a;)LIg/F;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v2}, LIg/l0;-><init>(ILIg/F;)V

    :goto_1b
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p2

    move/from16 v16, v11

    const/4 v11, 0x3

    goto/16 :goto_12

    :cond_27
    invoke-static {v1}, Lof/u;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_10

    :goto_1c
    invoke-static {v8, v14, v10, v9, v13}, LIg/G;->e(LIg/b0;LIg/d0;Ljava/util/List;ZLJg/g;)LIg/N;

    move-result-object v0

    return-object v0

    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown classifier kind: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    move-object v7, v1

    const/4 v13, 0x0

    invoke-virtual/range {p0 .. p1}, Lgg/d;->b(Lig/j;)LIg/d0;

    throw v13
.end method

.method public final b(Lig/j;)LIg/d0;
    .locals 0

    new-instance p0, Lrg/c;

    invoke-interface {p1}, Lig/j;->r()Ljava/lang/String;

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Lig/f;Lgg/a;Z)LIg/u0;
    .locals 6

    const/4 v0, 0x1

    const-string v1, "arrayType"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lig/f;->y()LYf/E;

    move-result-object v1

    instance-of v2, v1, Lig/u;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lig/u;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, Lig/u;->getType()LPf/k;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    new-instance v4, Leg/e;

    iget-object v5, p0, Lgg/d;->a:Leg/g;

    invoke-direct {v4, v5, p1, v0}, Leg/e;-><init>(Leg/g;Lig/d;Z)V

    iget-object p1, v5, Leg/g;->a:Leg/c;

    iget-boolean p2, p2, Lgg/a;->d:Z

    if-eqz v2, :cond_3

    iget-object p0, p1, Leg/c;->o:LVf/M;

    iget-object p0, p0, LVf/M;->d:LPf/j;

    invoke-virtual {p0, v2}, LPf/j;->q(LPf/k;)LIg/N;

    move-result-object p0

    new-instance p1, LTf/j;

    invoke-virtual {p0}, LIg/F;->getAnnotations()LTf/g;

    move-result-object p3

    const/4 v1, 0x2

    new-array v1, v1, [LTf/g;

    const/4 v2, 0x0

    aput-object p3, v1, v2

    aput-object v4, v1, v0

    invoke-direct {p1, v1}, LTf/j;-><init>([LTf/g;)V

    invoke-static {p0, p1}, LC3/Y1;->D(LIg/F;LTf/g;)LIg/F;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LIg/N;

    if-eqz p2, :cond_2

    return-object p0

    :cond_2
    invoke-virtual {p0, v0}, LIg/N;->K0(Z)LIg/N;

    move-result-object p1

    invoke-static {p0, p1}, LIg/G;->c(LIg/N;LIg/N;)LIg/u0;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object v2, LIg/r0;->b:LIg/r0;

    const/4 v5, 0x6

    invoke-static {v2, p2, v3, v5}, LG2/v;->z(LIg/r0;ZLfg/A;I)Lgg/a;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lgg/d;->d(Lig/w;Lgg/a;)LIg/F;

    move-result-object p0

    const/4 v1, 0x3

    if-eqz p2, :cond_5

    if-eqz p3, :cond_4

    move v0, v1

    :cond_4
    iget-object p1, p1, Leg/c;->o:LVf/M;

    iget-object p1, p1, LVf/M;->d:LPf/j;

    invoke-virtual {p1, v0, p0, v4}, LPf/j;->g(ILIg/F;LTf/g;)LIg/N;

    move-result-object p0

    return-object p0

    :cond_5
    iget-object p2, p1, Leg/c;->o:LVf/M;

    iget-object p2, p2, LVf/M;->d:LPf/j;

    invoke-virtual {p2, v0, p0, v4}, LPf/j;->g(ILIg/F;LTf/g;)LIg/N;

    move-result-object p2

    iget-object p1, p1, Leg/c;->o:LVf/M;

    iget-object p1, p1, LVf/M;->d:LPf/j;

    invoke-virtual {p1, v1, p0, v4}, LPf/j;->g(ILIg/F;LTf/g;)LIg/N;

    move-result-object p0

    invoke-virtual {p0, v0}, LIg/N;->K0(Z)LIg/N;

    move-result-object p0

    invoke-static {p2, p0}, LIg/G;->c(LIg/N;LIg/N;)LIg/u0;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lig/w;Lgg/a;)LIg/F;
    .locals 10

    instance-of v0, p1, Lig/u;

    iget-object v1, p0, Lgg/d;->a:Leg/g;

    if-eqz v0, :cond_1

    check-cast p1, Lig/u;

    invoke-interface {p1}, Lig/u;->getType()LPf/k;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, v1, Leg/g;->a:Leg/c;

    iget-object p1, p1, Leg/c;->o:LVf/M;

    iget-object p1, p1, LVf/M;->d:LPf/j;

    invoke-virtual {p1, p0}, LPf/j;->s(LPf/k;)LIg/N;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, v1, Leg/g;->a:Leg/c;

    iget-object p0, p0, Leg/c;->o:LVf/M;

    iget-object p0, p0, LVf/M;->d:LPf/j;

    invoke-virtual {p0}, LPf/j;->w()LIg/N;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    instance-of v0, p1, Lig/j;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    check-cast p1, Lig/j;

    iget-boolean v0, p2, Lgg/a;->d:Z

    if-nez v0, :cond_2

    sget-object v0, LIg/r0;->a:LIg/r0;

    iget-object v1, p2, Lgg/a;->a:LIg/r0;

    if-eq v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-interface {p1}, Lig/j;->v()Z

    move-result v0

    sget-object v1, LKg/h;->c:LKg/h;

    const/4 v3, 0x0

    if-nez v0, :cond_4

    if-nez v2, :cond_4

    invoke-virtual {p0, p1, p2, v3}, Lgg/d;->a(Lig/j;Lgg/a;LIg/N;)LIg/N;

    move-result-object p0

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    invoke-interface {p1}, Lig/j;->q()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, LKg/i;->c(LKg/h;[Ljava/lang/String;)LKg/f;

    move-result-object p0

    return-object p0

    :cond_4
    sget-object v5, Lgg/b;->c:Lgg/b;

    const/4 v6, 0x0

    const/16 v9, 0x3d

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, p2

    invoke-static/range {v4 .. v9}, Lgg/a;->a(Lgg/a;Lgg/b;ZLjava/util/Set;LIg/N;I)Lgg/a;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v3}, Lgg/d;->a(Lig/j;Lgg/a;LIg/N;)LIg/N;

    move-result-object p2

    if-nez p2, :cond_5

    invoke-interface {p1}, Lig/j;->q()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, LKg/i;->c(LKg/h;[Ljava/lang/String;)LKg/f;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object v5, Lgg/b;->b:Lgg/b;

    const/4 v6, 0x0

    const/16 v9, 0x3d

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, Lgg/a;->a(Lgg/a;Lgg/b;ZLjava/util/Set;LIg/N;I)Lgg/a;

    move-result-object v2

    invoke-virtual {p0, p1, v2, p2}, Lgg/d;->a(Lig/j;Lgg/a;LIg/N;)LIg/N;

    move-result-object p0

    if-nez p0, :cond_6

    invoke-interface {p1}, Lig/j;->q()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, LKg/i;->c(LKg/h;[Ljava/lang/String;)LKg/f;

    move-result-object p0

    return-object p0

    :cond_6
    if-eqz v0, :cond_7

    new-instance p1, Lgg/h;

    invoke-direct {p1, p2, p0}, Lgg/h;-><init>(LIg/N;LIg/N;)V

    return-object p1

    :cond_7
    invoke-static {p2, p0}, LIg/G;->c(LIg/N;LIg/N;)LIg/u0;

    move-result-object p0

    return-object p0

    :cond_8
    move-object v4, p2

    instance-of p2, p1, Lig/f;

    if-eqz p2, :cond_9

    check-cast p1, Lig/f;

    invoke-virtual {p0, p1, v4, v2}, Lgg/d;->c(Lig/f;Lgg/a;Z)LIg/u0;

    move-result-object p0

    return-object p0

    :cond_9
    instance-of p2, p1, Lig/A;

    if-eqz p2, :cond_b

    check-cast p1, Lig/A;

    invoke-interface {p1}, Lig/A;->k()LYf/E;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p0, p1, v4}, Lgg/d;->d(Lig/w;Lgg/a;)LIg/F;

    move-result-object p0

    return-object p0

    :cond_a
    iget-object p0, v1, Leg/g;->a:Leg/c;

    iget-object p0, p0, Leg/c;->o:LVf/M;

    iget-object p0, p0, LVf/M;->d:LPf/j;

    invoke-virtual {p0}, LPf/j;->m()LIg/N;

    move-result-object p0

    return-object p0

    :cond_b
    if-nez p1, :cond_c

    iget-object p0, v1, Leg/g;->a:Leg/c;

    iget-object p0, p0, Leg/c;->o:LVf/M;

    iget-object p0, p0, LVf/M;->d:LPf/j;

    invoke-virtual {p0}, LPf/j;->m()LIg/N;

    move-result-object p0

    return-object p0

    :cond_c
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported type: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
