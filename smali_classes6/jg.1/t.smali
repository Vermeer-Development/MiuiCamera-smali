.class public final Ljg/t;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(Ldg/a;LSf/a;ZLeg/g;Lbg/c;Ljg/x;ZLCf/l;)LIg/F;
    .locals 6

    new-instance v0, Ljg/v;

    const/4 v5, 0x0

    move-object v1, p2

    move v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-direct/range {v0 .. v5}, Ljg/v;-><init>(LSf/l;ZLeg/g;Lbg/c;Z)V

    invoke-interface {p8, p1}, LCf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LIg/F;

    invoke-interface {p1}, LSf/b;->l()Ljava/util/Collection;

    move-result-object p1

    const-string p3, "overriddenDescriptors"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    const/16 p4, 0xa

    invoke-static {p1, p4}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LSf/b;

    const-string p4, "it"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p8, p1}, LCf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LIg/F;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object p4, p6

    move p5, p7

    move-object p1, v0

    invoke-virtual/range {p0 .. p5}, Ljg/t;->b(Ljg/v;LIg/F;Ljava/util/List;Ljg/x;Z)LIg/F;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljg/v;LIg/F;Ljava/util/List;Ljg/x;Z)LIg/F;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljg/v;",
            "LIg/F;",
            "Ljava/util/List<",
            "+",
            "LIg/F;",
            ">;",
            "Ljg/x;",
            "Z)",
            "LIg/F;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Iterable;

    const-string v4, "<this>"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p2}, Ljg/a;->d(LLg/g;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LLg/g;

    invoke-virtual {v0, v7}, Ljg/a;->d(LLg/g;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v6, v0, Ljg/v;->c:Leg/g;

    iget-boolean v7, v0, Ljg/v;->b:Z

    if-eqz v7, :cond_3

    instance-of v8, v3, Ljava/util/Collection;

    if-eqz v8, :cond_1

    move-object v8, v3

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LLg/g;

    const-string v9, "other"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v6, Leg/g;->a:Leg/c;

    check-cast v8, LIg/F;

    iget-object v9, v9, Leg/c;->u:LJg/n;

    invoke-virtual {v9, v1, v8}, LJg/n;->c(LIg/F;LIg/F;)Z

    move-result v8

    if-nez v8, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_2
    new-array v8, v3, [Ljg/h;

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v3, :cond_4c

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljg/a$a;

    iget-object v12, v11, Ljg/a$a;->a:LLg/g;

    sget-object v13, Ljg/k;->b:Ljg/k;

    sget-object v14, Ljg/k;->c:Ljg/k;

    sget-object v15, LJg/q;->a:LJg/q;

    sget-object v9, Ljg/i;->b:Ljg/i;

    sget-object v2, Ljg/i;->a:Ljg/i;

    const/16 v17, 0x0

    sget-object v1, Ljg/k;->a:Ljg/k;

    move/from16 p3, v3

    iget-object v3, v0, Ljg/v;->a:LSf/l;

    move-object/from16 v18, v4

    iget-object v4, v11, Ljg/a$a;->c:LLg/l;

    if-nez v12, :cond_6

    if-eqz v4, :cond_5

    instance-of v12, v4, LSf/c0;

    if-eqz v12, :cond_4

    move-object v12, v4

    check-cast v12, LSf/c0;

    invoke-interface {v12}, LSf/c0;->V()I

    move-result v12

    move-object/from16 v19, v5

    const-string v5, "this.variance"

    invoke-static {v12, v5}, LC/X2;->f(ILjava/lang/String;)V

    invoke-static {v12}, LLg/n;->d(I)I

    move-result v5

    :goto_4
    const/4 v12, 0x1

    goto :goto_5

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ClassicTypeSystemContext couldn\'t handle: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/D;->a:Lkotlin/jvm/internal/E;

    invoke-static {v2, v1, v0}, LC3/A2;->f(Lkotlin/jvm/internal/E;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    move-object/from16 v19, v5

    const/4 v5, 0x0

    goto :goto_4

    :goto_5
    if-ne v5, v12, :cond_7

    sget-object v4, Ljg/h;->e:Ljg/h;

    move-object/from16 v27, v2

    move-object/from16 v25, v6

    move/from16 v21, v7

    move-object/from16 v23, v8

    goto/16 :goto_22

    :cond_6
    move-object/from16 v19, v5

    :cond_7
    if-nez v4, :cond_8

    const/4 v5, 0x1

    goto :goto_6

    :cond_8
    const/4 v5, 0x0

    :goto_6
    sget-object v12, Lof/w;->a:Lof/w;

    move/from16 v20, v5

    iget-object v5, v11, Ljg/a$a;->a:LLg/g;

    if-eqz v5, :cond_9

    move-object/from16 v21, v5

    check-cast v21, LIg/F;

    invoke-virtual/range {v21 .. v21}, LIg/F;->getAnnotations()LTf/g;

    move-result-object v21

    move-object/from16 v30, v21

    move/from16 v21, v7

    move-object/from16 v7, v30

    goto :goto_7

    :cond_9
    move/from16 v21, v7

    move-object v7, v12

    :goto_7
    if-eqz v5, :cond_a

    invoke-virtual {v15, v5}, LJg/q;->y(LLg/g;)LIg/d0;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-static {v5}, LJg/b$a;->q(LLg/k;)LSf/c0;

    move-result-object v5

    :goto_8
    move-object/from16 v22, v12

    goto :goto_9

    :cond_a
    move-object/from16 v5, v17

    goto :goto_8

    :goto_9
    sget-object v12, Lbg/c;->f:Lbg/c;

    move-object/from16 v23, v8

    iget-object v8, v0, Ljg/v;->d:Lbg/c;

    if-ne v8, v12, :cond_b

    const/4 v12, 0x1

    goto :goto_a

    :cond_b
    const/4 v12, 0x0

    :goto_a
    if-nez v20, :cond_c

    move-object/from16 v24, v8

    goto :goto_c

    :cond_c
    move-object/from16 v24, v8

    if-nez v12, :cond_d

    iget-object v8, v6, Leg/g;->a:Leg/c;

    iget-object v8, v8, Leg/c;->t:Leg/d;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d
    if-eqz v3, :cond_e

    invoke-interface {v3}, LTf/a;->getAnnotations()LTf/g;

    move-result-object v8

    if-eqz v8, :cond_e

    goto :goto_b

    :cond_e
    move-object/from16 v8, v22

    :goto_b
    invoke-static {v8, v7}, Lof/u;->b0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    :goto_c
    invoke-virtual {v0}, Ljg/v;->e()Lbg/e;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    move-object/from16 v25, v6

    move-object/from16 v6, v17

    :goto_d
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_12

    move-object/from16 v26, v7

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v8, v7}, Lbg/e;->e(Ljava/lang/Object;)Lrg/c;

    move-result-object v7

    move-object/from16 v27, v8

    sget-object v8, Lbg/C;->o:Ljava/util/Set;

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    move-object v7, v2

    goto :goto_e

    :cond_f
    sget-object v8, Lbg/C;->p:Ljava/util/Set;

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    move-object v7, v9

    :goto_e
    if-eqz v6, :cond_10

    if-eq v6, v7, :cond_10

    move-object/from16 v6, v17

    goto :goto_f

    :cond_10
    move-object v6, v7

    :cond_11
    move-object/from16 v7, v26

    move-object/from16 v8, v27

    goto :goto_d

    :cond_12
    move-object/from16 v26, v7

    :goto_f
    invoke-virtual {v0}, Ljg/v;->e()Lbg/e;

    move-result-object v7

    new-instance v8, Ljg/c;

    invoke-direct {v8, v0, v11}, Ljg/c;-><init>(Ljg/v;Ljg/a$a;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v26 .. v26}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    move/from16 v26, v12

    move-object/from16 v12, v17

    :goto_10
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_18

    move-object/from16 v27, v2

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v8, v2}, Lbg/b;->c(LCf/l;Ljava/lang/Object;)Ljg/l;

    move-result-object v2

    if-nez v12, :cond_13

    move-object/from16 v28, v7

    goto :goto_11

    :cond_13
    if-eqz v2, :cond_14

    invoke-virtual {v2, v12}, Ljg/l;->equals(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_15

    :cond_14
    move-object/from16 v28, v7

    goto :goto_12

    :cond_15
    move-object/from16 v28, v7

    iget-boolean v7, v12, Ljg/l;->b:Z

    move/from16 v29, v7

    iget-boolean v7, v2, Ljg/l;->b:Z

    if-eqz v7, :cond_16

    if-nez v29, :cond_16

    goto :goto_12

    :cond_16
    if-nez v7, :cond_17

    if-eqz v29, :cond_17

    :goto_11
    move-object v12, v2

    goto :goto_12

    :cond_17
    move-object/from16 v12, v17

    goto :goto_13

    :goto_12
    move-object/from16 v2, v27

    move-object/from16 v7, v28

    goto :goto_10

    :cond_18
    move-object/from16 v27, v2

    :goto_13
    if-eqz v12, :cond_1a

    new-instance v4, Ljg/h;

    iget-object v2, v12, Ljg/l;->a:Ljg/k;

    if-ne v2, v14, :cond_19

    if-eqz v5, :cond_19

    const/4 v5, 0x1

    goto :goto_14

    :cond_19
    const/4 v5, 0x0

    :goto_14
    iget-boolean v7, v12, Ljg/l;->b:Z

    invoke-direct {v4, v2, v6, v5, v7}, Ljg/h;-><init>(Ljg/k;Ljg/i;ZZ)V

    goto/16 :goto_22

    :cond_1a
    if-nez v20, :cond_1c

    if-eqz v26, :cond_1b

    goto :goto_15

    :cond_1b
    sget-object v8, Lbg/c;->e:Lbg/c;

    goto :goto_16

    :cond_1c
    :goto_15
    move-object/from16 v8, v24

    :goto_16
    iget-object v2, v11, Ljg/a$a;->b:Lbg/x;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lbg/x;->a:Ljava/util/EnumMap;

    invoke-virtual {v2, v8}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbg/r;

    goto :goto_17

    :cond_1d
    move-object/from16 v2, v17

    :goto_17
    if-eqz v5, :cond_1e

    invoke-virtual {v0, v5}, Ljg/a;->b(LLg/l;)Ljg/l;

    move-result-object v7

    goto :goto_18

    :cond_1e
    move-object/from16 v7, v17

    :goto_18
    const/4 v8, 0x2

    if-eqz v7, :cond_1f

    const/4 v11, 0x0

    invoke-static {v7, v14, v11, v8}, Ljg/l;->a(Ljg/l;Ljg/k;ZI)Ljg/l;

    move-result-object v12

    goto :goto_19

    :cond_1f
    if-eqz v2, :cond_20

    iget-object v12, v2, Lbg/r;->a:Ljg/l;

    goto :goto_19

    :cond_20
    move-object/from16 v12, v17

    :goto_19
    if-eqz v7, :cond_21

    iget-object v7, v7, Ljg/l;->a:Ljg/k;

    goto :goto_1a

    :cond_21
    move-object/from16 v7, v17

    :goto_1a
    if-eq v7, v14, :cond_23

    if-eqz v5, :cond_22

    if-eqz v2, :cond_22

    iget-boolean v2, v2, Lbg/r;->c:Z

    const/4 v5, 0x1

    if-ne v2, v5, :cond_22

    goto :goto_1b

    :cond_22
    const/4 v2, 0x0

    goto :goto_1c

    :cond_23
    :goto_1b
    const/4 v2, 0x1

    :goto_1c
    if-eqz v4, :cond_24

    invoke-virtual {v0, v4}, Ljg/a;->b(LLg/l;)Ljg/l;

    move-result-object v4

    if-eqz v4, :cond_24

    iget-object v5, v4, Ljg/l;->a:Ljg/k;

    if-ne v5, v13, :cond_25

    const/4 v11, 0x0

    invoke-static {v4, v1, v11, v8}, Ljg/l;->a(Ljg/l;Ljg/k;ZI)Ljg/l;

    move-result-object v4

    goto :goto_1d

    :cond_24
    move-object/from16 v4, v17

    :cond_25
    :goto_1d
    if-nez v4, :cond_26

    goto :goto_1f

    :cond_26
    if-nez v12, :cond_27

    goto :goto_1e

    :cond_27
    iget-boolean v5, v12, Ljg/l;->b:Z

    iget-boolean v7, v4, Ljg/l;->b:Z

    if-eqz v7, :cond_28

    if-nez v5, :cond_28

    goto :goto_1f

    :cond_28
    if-nez v7, :cond_29

    if-eqz v5, :cond_29

    goto :goto_1e

    :cond_29
    iget-object v5, v4, Ljg/l;->a:Ljg/k;

    iget-object v7, v12, Ljg/l;->a:Ljg/k;

    invoke-virtual {v5, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v8

    if-gez v8, :cond_2a

    goto :goto_1f

    :cond_2a
    invoke-virtual {v5, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v5

    if-lez v5, :cond_2b

    :goto_1e
    move-object v12, v4

    :cond_2b
    :goto_1f
    new-instance v4, Ljg/h;

    if-eqz v12, :cond_2c

    iget-object v5, v12, Ljg/l;->a:Ljg/k;

    goto :goto_20

    :cond_2c
    move-object/from16 v5, v17

    :goto_20
    if-eqz v12, :cond_2d

    iget-boolean v7, v12, Ljg/l;->b:Z

    const/4 v12, 0x1

    if-ne v7, v12, :cond_2d

    const/4 v12, 0x1

    goto :goto_21

    :cond_2d
    const/4 v12, 0x0

    :goto_21
    invoke-direct {v4, v5, v6, v2, v12}, Ljg/h;-><init>(Ljg/k;Ljg/i;ZZ)V

    :goto_22
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2e
    :goto_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_37

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v10, v6}, Lof/u;->U(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljg/a$a;

    if-eqz v6, :cond_36

    iget-object v6, v6, Ljg/a$a;->a:LLg/g;

    if-eqz v6, :cond_36

    invoke-static {v6}, Ljg/a;->c(LLg/g;)Ljg/k;

    move-result-object v7

    if-nez v7, :cond_30

    move-object v8, v6

    check-cast v8, LIg/F;

    invoke-static {v8}, LG2/v;->o(LIg/F;)LIg/F;

    move-result-object v8

    if-eqz v8, :cond_2f

    invoke-static {v8}, Ljg/a;->c(LLg/g;)Ljg/k;

    move-result-object v8

    goto :goto_24

    :cond_2f
    move-object/from16 v8, v17

    goto :goto_24

    :cond_30
    move-object v8, v7

    :goto_24
    sget-object v11, LRf/c;->a:Ljava/lang/String;

    invoke-virtual {v15, v6}, LJg/q;->v(LLg/g;)LIg/N;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljg/v;->f(LIg/N;)Lrg/d;

    move-result-object v11

    sget-object v12, LRf/c;->k:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_31

    move-object/from16 v11, v27

    goto :goto_25

    :cond_31
    invoke-virtual {v15, v6}, LJg/q;->p(LLg/g;)LIg/N;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljg/v;->f(LIg/N;)Lrg/d;

    move-result-object v11

    sget-object v12, LRf/c;->j:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_32

    move-object v11, v9

    goto :goto_25

    :cond_32
    move-object/from16 v11, v17

    :goto_25
    invoke-virtual {v15, v6}, LJg/q;->e(LLg/g;)Z

    move-result v12

    if-nez v12, :cond_34

    check-cast v6, LIg/F;

    invoke-virtual {v6}, LIg/F;->G0()LIg/u0;

    move-result-object v6

    instance-of v6, v6, Ljg/j;

    if-eqz v6, :cond_33

    goto :goto_26

    :cond_33
    const/4 v12, 0x0

    goto :goto_27

    :cond_34
    :goto_26
    const/4 v12, 0x1

    :goto_27
    new-instance v6, Ljg/h;

    if-eq v8, v7, :cond_35

    const/4 v7, 0x1

    goto :goto_28

    :cond_35
    const/4 v7, 0x0

    :goto_28
    invoke-direct {v6, v8, v11, v12, v7}, Ljg/h;-><init>(Ljg/k;Ljg/i;ZZ)V

    goto :goto_29

    :cond_36
    move-object/from16 v6, v17

    :goto_29
    if-eqz v6, :cond_2e

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_37
    if-nez v10, :cond_38

    if-eqz v21, :cond_38

    const/4 v12, 0x1

    goto :goto_2a

    :cond_38
    const/4 v12, 0x0

    :goto_2a
    if-nez v10, :cond_39

    instance-of v5, v3, LSf/g0;

    if-eqz v5, :cond_39

    check-cast v3, LSf/g0;

    invoke-interface {v3}, LSf/g0;->N()LIg/F;

    move-result-object v3

    if-eqz v3, :cond_39

    const/4 v3, 0x1

    goto :goto_2b

    :cond_39
    const/4 v3, 0x0

    :goto_2b
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3a
    :goto_2c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljg/h;

    iget-boolean v8, v7, Ljg/h;->d:Z

    if-eqz v8, :cond_3b

    move-object/from16 v7, v17

    goto :goto_2d

    :cond_3b
    iget-object v7, v7, Ljg/h;->a:Ljg/k;

    :goto_2d
    if-eqz v7, :cond_3a

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_3c
    invoke-static {v5}, Lof/u;->t0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    iget-boolean v6, v4, Ljg/h;->d:Z

    iget-object v7, v4, Ljg/h;->a:Ljg/k;

    if-eqz v6, :cond_3d

    move-object/from16 v6, v17

    goto :goto_2e

    :cond_3d
    move-object v6, v7

    :goto_2e
    if-ne v6, v1, :cond_3e

    move-object v5, v1

    goto :goto_2f

    :cond_3e
    invoke-static {v5, v14, v13, v6, v12}, LC5/b;->w(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljg/k;

    :goto_2f
    if-nez v5, :cond_42

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3f
    :goto_30
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_40

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljg/h;

    iget-object v11, v11, Ljg/h;->a:Ljg/k;

    if-eqz v11, :cond_3f

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_40
    invoke-static {v6}, Lof/u;->t0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    if-ne v7, v1, :cond_41

    goto :goto_31

    :cond_41
    invoke-static {v6, v14, v13, v7, v12}, LC5/b;->w(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljg/k;

    goto :goto_31

    :cond_42
    move-object v1, v5

    :goto_31
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_43
    :goto_32
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_44

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljg/h;

    iget-object v8, v8, Ljg/h;->b:Ljg/i;

    if-eqz v8, :cond_43

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_44
    invoke-static {v6}, Lof/u;->t0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    iget-object v7, v4, Ljg/h;->b:Ljg/i;

    move-object/from16 v8, v27

    invoke-static {v6, v9, v8, v7, v12}, LC5/b;->w(Ljava/util/Set;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljg/i;

    if-eqz v1, :cond_46

    if-nez p5, :cond_46

    if-eqz v3, :cond_45

    if-ne v1, v13, :cond_45

    goto :goto_33

    :cond_45
    move-object v3, v1

    goto :goto_34

    :cond_46
    :goto_33
    move-object/from16 v3, v17

    :goto_34
    if-ne v3, v14, :cond_4a

    iget-boolean v4, v4, Ljg/h;->c:Z

    if-nez v4, :cond_49

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_47

    goto :goto_35

    :cond_47
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_48
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljg/h;

    iget-boolean v4, v4, Ljg/h;->c:Z

    if-eqz v4, :cond_48

    :cond_49
    const/4 v12, 0x1

    goto :goto_36

    :cond_4a
    :goto_35
    const/4 v12, 0x0

    :goto_36
    if-eqz v3, :cond_4b

    if-eq v5, v1, :cond_4b

    const/4 v1, 0x1

    goto :goto_37

    :cond_4b
    const/4 v1, 0x0

    :goto_37
    new-instance v2, Ljg/h;

    invoke-direct {v2, v3, v6, v12, v1}, Ljg/h;-><init>(Ljg/k;Ljg/i;ZZ)V

    aput-object v2, v23, v10

    const/16 v16, 0x1

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p2

    move/from16 v3, p3

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move/from16 v7, v21

    move-object/from16 v8, v23

    move-object/from16 v6, v25

    goto/16 :goto_3

    :cond_4c
    move-object/from16 v23, v8

    new-instance v1, Ljg/b;

    move-object/from16 v2, p4

    move-object/from16 v3, v23

    invoke-direct {v1, v2, v3}, Ljg/b;-><init>(Ljg/x;[Ljg/h;)V

    invoke-virtual/range {p2 .. p2}, LIg/F;->G0()LIg/u0;

    move-result-object v2

    iget-boolean v0, v0, Ljg/v;->e:Z

    const/4 v11, 0x0

    invoke-static {v2, v1, v11, v0}, Ljg/g;->b(LIg/u0;Ljg/b;IZ)Ljg/g$a;

    move-result-object v0

    iget-object v0, v0, Ljg/g$a;->a:LIg/u0;

    return-object v0
.end method

.method public final c(Leg/g;Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 25

    move-object/from16 v0, p1

    const-string v1, "c"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LSf/b;

    instance-of v5, v4, Ldg/a;

    if-nez v5, :cond_0

    :goto_1
    move v8, v3

    goto/16 :goto_20

    :cond_0
    move-object v5, v4

    check-cast v5, Ldg/a;

    invoke-interface {v5}, LSf/b;->getKind()LSf/b$a;

    move-result-object v6

    sget-object v7, LSf/b$a;->b:LSf/b$a;

    const/4 v8, 0x1

    if-ne v6, v7, :cond_1

    invoke-interface {v5}, LSf/b;->a()LSf/b;

    move-result-object v6

    invoke-interface {v6}, LSf/b;->l()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v6

    if-ne v6, v8, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v4}, LIg/u;->A(LSf/k;)LSf/h;

    move-result-object v6

    if-nez v6, :cond_2

    invoke-interface {v4}, LTf/a;->getAnnotations()LTf/g;

    move-result-object v6

    goto :goto_6

    :cond_2
    instance-of v9, v6, Lfg/e;

    if-eqz v9, :cond_3

    check-cast v6, Lfg/e;

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_4

    iget-object v6, v6, Lfg/e;->k:Lnf/l;

    invoke-virtual {v6}, Lnf/l;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    move-object v9, v6

    check-cast v9, Ljava/util/Collection;

    if-eqz v9, :cond_8

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_5

    goto :goto_5

    :cond_5
    check-cast v6, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lig/a;

    new-instance v11, Lfg/d;

    invoke-direct {v11, v0, v10, v8}, Lfg/d;-><init>(Leg/g;Lig/a;Z)V

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-interface {v4}, LTf/a;->getAnnotations()LTf/g;

    move-result-object v6

    invoke-static {v6, v9}, Lof/u;->b0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7

    sget-object v6, LTf/g$a;->a:LTf/g$a$a;

    goto :goto_6

    :cond_7
    new-instance v9, LTf/h;

    invoke-direct {v9, v6}, LTf/h;-><init>(Ljava/util/List;)V

    move-object v6, v9

    goto :goto_6

    :cond_8
    :goto_5
    invoke-interface {v4}, LTf/a;->getAnnotations()LTf/g;

    move-result-object v6

    :goto_6
    invoke-static {v0, v6}, Leg/b;->b(Leg/g;LTf/g;)Leg/g;

    move-result-object v13

    instance-of v6, v4, Ldg/f;

    if-eqz v6, :cond_9

    move-object v6, v4

    check-cast v6, Ldg/f;

    iget-object v6, v6, LVf/S;->x:LVf/T;

    if-eqz v6, :cond_9

    iget-boolean v9, v6, LVf/Q;->e:Z

    if-nez v9, :cond_9

    move-object v11, v6

    goto :goto_7

    :cond_9
    move-object v11, v4

    :goto_7
    invoke-interface {v5}, LSf/a;->E()LSf/T;

    move-result-object v6

    sget-object v19, Lbg/c;->c:Lbg/c;

    if-eqz v6, :cond_d

    instance-of v6, v11, LSf/u;

    if-eqz v6, :cond_a

    move-object v6, v11

    check-cast v6, LSf/u;

    goto :goto_8

    :cond_a
    const/4 v6, 0x0

    :goto_8
    if-eqz v6, :cond_b

    sget-object v9, Ldg/e;->d0:Ldg/e$a;

    invoke-interface {v6, v9}, LSf/a;->v(LSf/a$a;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LSf/g0;

    move-object/from16 v16, v6

    goto :goto_9

    :cond_b
    const/16 v16, 0x0

    :goto_9
    sget-object v22, Ljg/p;->a:Ljg/p;

    move-object v15, v4

    check-cast v15, Ldg/a;

    if-eqz v16, :cond_c

    invoke-interface/range {v16 .. v16}, LTf/a;->getAnnotations()LTf/g;

    move-result-object v6

    invoke-static {v13, v6}, Leg/b;->b(Leg/g;LTf/g;)Leg/g;

    move-result-object v6

    move-object/from16 v18, v6

    goto :goto_a

    :cond_c
    move-object/from16 v18, v13

    :goto_a
    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v14, p0

    invoke-virtual/range {v14 .. v22}, Ljg/t;->a(Ldg/a;LSf/a;ZLeg/g;Lbg/c;Ljg/x;ZLCf/l;)LIg/F;

    move-result-object v6

    goto :goto_b

    :cond_d
    const/4 v6, 0x0

    :goto_b
    instance-of v9, v4, Ldg/e;

    if-eqz v9, :cond_e

    move-object v9, v4

    check-cast v9, Ldg/e;

    goto :goto_c

    :cond_e
    const/4 v9, 0x0

    :goto_c
    if-eqz v9, :cond_f

    invoke-virtual {v9}, LVf/t;->d()LSf/k;

    move-result-object v10

    const-string v12, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LSf/e;

    const/4 v12, 0x3

    invoke-static {v9, v12}, Lkg/t;->a(LSf/u;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, LB5/b;->k(LSf/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_f

    sget-object v10, Ljg/m;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljg/n;

    goto :goto_d

    :cond_f
    const/4 v9, 0x0

    :goto_d
    if-eqz v9, :cond_10

    iget-object v10, v9, Ljg/n;->b:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    invoke-interface {v5}, LSf/a;->e()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    :cond_10
    iget-object v10, v0, Leg/g;->a:Leg/c;

    const-string v12, "javaTypeEnhancementState"

    iget-object v10, v10, Leg/c;->v:Lbg/w;

    invoke-static {v10, v12}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lbg/u;->a:Lrg/c;

    iget-object v10, v10, Lbg/w;->b:Lbg/w$a;

    invoke-virtual {v10, v12}, Lbg/w$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Lbg/F;->d:Lbg/F;

    const/16 v23, 0x0

    if-ne v10, v12, :cond_11

    instance-of v10, v4, LSf/u;

    if-eqz v10, :cond_12

    sget-object v10, Ldg/e;->e0:Ldg/e$b;

    invoke-interface {v4, v10}, LSf/a;->v(LSf/a$a;)Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v12}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_12

    move/from16 v21, v8

    goto :goto_e

    :cond_11
    iget-object v10, v13, Leg/g;->a:Leg/c;

    iget-object v10, v10, Leg/c;->t:Leg/d;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_12
    move/from16 v21, v23

    :goto_e
    invoke-interface {v11}, LSf/a;->e()Ljava/util/List;

    move-result-object v10

    const-string v12, "annotationOwnerForMember.valueParameters"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v10, v3}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LSf/g0;

    if-eqz v9, :cond_13

    iget-object v15, v9, Ljg/n;->b:Ljava/util/List;

    if-eqz v15, :cond_13

    invoke-interface {v14}, LSf/g0;->getIndex()I

    move-result v3

    invoke-static {v3, v15}, Lof/u;->U(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljg/x;

    move-object/from16 v20, v3

    goto :goto_10

    :cond_13
    const/16 v20, 0x0

    :goto_10
    new-instance v3, Ljg/r;

    invoke-direct {v3, v14}, Ljg/r;-><init>(LSf/g0;)V

    move-object v15, v4

    check-cast v15, Ldg/a;

    if-eqz v14, :cond_14

    invoke-interface {v14}, LTf/a;->getAnnotations()LTf/g;

    move-result-object v7

    invoke-static {v13, v7}, Leg/b;->b(Leg/g;LTf/g;)Leg/g;

    move-result-object v7

    move-object/from16 v18, v7

    goto :goto_11

    :cond_14
    move-object/from16 v18, v13

    :goto_11
    const/16 v17, 0x0

    move-object/from16 v22, v3

    move-object/from16 v16, v14

    move-object/from16 v14, p0

    invoke-virtual/range {v14 .. v22}, Ljg/t;->a(Ldg/a;LSf/a;ZLeg/g;Lbg/c;Ljg/x;ZLCf/l;)LIg/F;

    move-result-object v3

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0xa

    goto :goto_f

    :cond_15
    instance-of v3, v4, LSf/P;

    if-eqz v3, :cond_16

    move-object v3, v4

    check-cast v3, LSf/P;

    goto :goto_12

    :cond_16
    const/4 v3, 0x0

    :goto_12
    if-eqz v3, :cond_17

    invoke-static {v3}, LIg/y;->m(LSf/P;)Z

    move-result v3

    if-ne v3, v8, :cond_17

    sget-object v3, Lbg/c;->d:Lbg/c;

    :goto_13
    move-object v14, v3

    goto :goto_14

    :cond_17
    sget-object v3, Lbg/c;->b:Lbg/c;

    goto :goto_13

    :goto_14
    if-eqz v9, :cond_18

    iget-object v3, v9, Ljg/n;->a:Ljg/x;

    move-object v15, v3

    goto :goto_15

    :cond_18
    const/4 v15, 0x0

    :goto_15
    sget-object v17, Ljg/q;->a:Ljg/q;

    move-object v10, v4

    check-cast v10, Ldg/a;

    move-object v3, v12

    const/4 v12, 0x1

    const/16 v16, 0x0

    move-object/from16 v9, p0

    invoke-virtual/range {v9 .. v17}, Ljg/t;->a(Ldg/a;LSf/a;ZLeg/g;Lbg/c;Ljg/x;ZLCf/l;)LIg/F;

    move-result-object v7

    invoke-interface {v5}, LSf/a;->getReturnType()LIg/F;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    sget-object v11, Ljg/o;->a:Ljg/o;

    invoke-static {v9, v11}, LIg/s0;->c(LIg/F;LCf/l;)Z

    move-result v9

    if-nez v9, :cond_1e

    invoke-interface {v5}, LSf/a;->E()LSf/T;

    move-result-object v9

    if-eqz v9, :cond_19

    invoke-interface {v9}, LSf/f0;->getType()LIg/F;

    move-result-object v9

    if-eqz v9, :cond_19

    const/4 v12, 0x0

    invoke-static {v9, v11, v12}, LIg/s0;->d(LIg/F;LCf/l;LRg/d;)Z

    move-result v9

    goto :goto_16

    :cond_19
    move/from16 v9, v23

    :goto_16
    if-nez v9, :cond_1e

    invoke-interface {v5}, LSf/a;->e()Ljava/util/List;

    move-result-object v9

    const-string v11, "valueParameters"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/Iterable;

    instance-of v11, v9, Ljava/util/Collection;

    if-eqz v11, :cond_1b

    move-object v11, v9

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1b

    :cond_1a
    move/from16 v9, v23

    goto :goto_17

    :cond_1b
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LSf/g0;

    invoke-interface {v11}, LSf/f0;->getType()LIg/F;

    move-result-object v11

    const-string v12, "it.type"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Ljg/o;->a:Ljg/o;

    invoke-static {v11, v12}, LIg/s0;->c(LIg/F;LCf/l;)Z

    move-result v11

    if-eqz v11, :cond_1c

    move v9, v8

    :goto_17
    if-eqz v9, :cond_1d

    goto :goto_18

    :cond_1d
    move/from16 v9, v23

    goto :goto_19

    :cond_1e
    :goto_18
    move v9, v8

    :goto_19
    if-eqz v9, :cond_1f

    sget-object v9, Lxg/c;->a:Lxg/c$a;

    new-instance v11, Lbg/l;

    invoke-direct {v11, v10}, Lbg/l;-><init>(Ldg/a;)V

    new-instance v12, Lnf/h;

    invoke-direct {v12, v9, v11}, Lnf/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1a

    :cond_1f
    const/4 v12, 0x0

    :goto_1a
    if-nez v6, :cond_25

    if-nez v7, :cond_25

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_21

    :cond_20
    move/from16 v8, v23

    goto :goto_1c

    :cond_21
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_22
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LIg/F;

    if-eqz v10, :cond_23

    move v10, v8

    goto :goto_1b

    :cond_23
    move/from16 v10, v23

    :goto_1b
    if-eqz v10, :cond_22

    :goto_1c
    if-nez v8, :cond_25

    if-eqz v12, :cond_24

    goto :goto_1d

    :cond_24
    const/16 v8, 0xa

    goto :goto_20

    :cond_25
    :goto_1d
    if-nez v6, :cond_27

    invoke-interface {v5}, LSf/a;->E()LSf/T;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-interface {v4}, LSf/f0;->getType()LIg/F;

    move-result-object v6

    goto :goto_1e

    :cond_26
    const/4 v6, 0x0

    :cond_27
    :goto_1e
    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v3, v8}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1f
    move/from16 v9, v23

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v23, v9, 0x1

    if-ltz v9, :cond_29

    check-cast v10, LIg/F;

    if-nez v10, :cond_28

    invoke-interface {v5}, LSf/a;->e()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LSf/g0;

    invoke-interface {v9}, LSf/f0;->getType()LIg/F;

    move-result-object v10

    const-string v9, "valueParameters[index].type"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_28
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_29
    invoke-static {}, Lof/o;->B()V

    const/16 v24, 0x0

    throw v24

    :cond_2a
    if-nez v7, :cond_2b

    invoke-interface {v5}, LSf/a;->getReturnType()LIg/F;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    :cond_2b
    invoke-interface {v5, v6, v4, v7, v12}, Ldg/a;->u(LIg/F;Ljava/util/ArrayList;LIg/F;Lnf/h;)Ldg/a;

    move-result-object v4

    :goto_20
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v8

    goto/16 :goto_0

    :cond_2c
    return-object v2
.end method
