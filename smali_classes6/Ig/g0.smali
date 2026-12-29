.class public final LIg/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIg/g0$a;
    }
.end annotation


# instance fields
.field public final a:LIg/u;

.field public final b:Lnf/l;

.field public final c:LHg/c$k;


# direct methods
.method public constructor <init>(LIg/u;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIg/g0;->a:LIg/u;

    new-instance p1, LHg/c;

    const-string v0, "Type parameter upper bound erasure results"

    invoke-direct {p1, v0}, LHg/c;-><init>(Ljava/lang/String;)V

    new-instance v0, LIg/h0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LIg/h0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LG2/v;->w(LCf/a;)Lnf/l;

    move-result-object v0

    iput-object v0, p0, LIg/g0;->b:Lnf/l;

    new-instance v0, LIg/i0;

    invoke-direct {v0, p0}, LIg/i0;-><init>(LIg/g0;)V

    invoke-virtual {p1, v0}, LHg/c;->d(LCf/l;)LHg/c$k;

    move-result-object p1

    iput-object p1, p0, LIg/g0;->c:LHg/c$k;

    return-void
.end method


# virtual methods
.method public final a(Lgg/a;)LIg/u0;
    .locals 0

    iget-object p1, p1, Lgg/a;->f:LIg/N;

    if-eqz p1, :cond_1

    invoke-static {p1}, LC3/Y1;->E(LIg/F;)LIg/u0;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    iget-object p0, p0, LIg/g0;->b:Lnf/l;

    invoke-virtual {p0}, Lnf/l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LKg/f;

    return-object p0
.end method

.method public final b(LSf/c0;Lgg/a;)LIg/F;
    .locals 1

    const-string v0, "typeParameter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeAttr"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LIg/g0$a;

    invoke-direct {v0, p1, p2}, LIg/g0$a;-><init>(LSf/c0;Lgg/a;)V

    iget-object p0, p0, LIg/g0;->c:LHg/c$k;

    invoke-virtual {p0, v0}, LHg/c$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIg/F;

    return-object p0
.end method

.method public final c(LIg/q0;Ljava/util/List;Lgg/a;)Lpf/g;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    new-instance v3, Lpf/g;

    invoke-direct {v3}, Lpf/g;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LIg/F;

    invoke-virtual {v4}, LIg/F;->D0()LIg/d0;

    move-result-object v5

    invoke-interface {v5}, LIg/d0;->k()LSf/h;

    move-result-object v5

    instance-of v6, v5, LSf/e;

    if-eqz v6, :cond_14

    invoke-virtual {v2}, Lgg/a;->b()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4}, LIg/F;->G0()LIg/u0;

    move-result-object v2

    instance-of v5, v2, LIg/z;

    const-string v8, "argument.type"

    const/16 v10, 0xa

    const-string v11, "constructor.parameters"

    const/4 v12, 0x0

    if-eqz v5, :cond_c

    move-object v5, v2

    check-cast v5, LIg/z;

    iget-object v13, v5, LIg/z;->b:LIg/N;

    invoke-virtual {v13}, LIg/F;->D0()LIg/d0;

    move-result-object v14

    invoke-interface {v14}, LIg/d0;->getParameters()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_5

    invoke-virtual {v13}, LIg/F;->D0()LIg/d0;

    move-result-object v14

    invoke-interface {v14}, LIg/d0;->k()LSf/h;

    move-result-object v14

    if-nez v14, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v13}, LIg/F;->D0()LIg/d0;

    move-result-object v14

    invoke-interface {v14}, LIg/d0;->getParameters()Ljava/util/List;

    move-result-object v14

    invoke-static {v14, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v14, v10}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LSf/c0;

    invoke-virtual {v4}, LIg/F;->B0()Ljava/util/List;

    move-result-object v7

    invoke-interface {v14}, LSf/c0;->getIndex()I

    move-result v10

    invoke-static {v10, v7}, Lof/u;->U(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LIg/j0;

    if-eqz v0, :cond_1

    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    if-eqz v7, :cond_2

    if-nez v10, :cond_2

    invoke-virtual {v1}, LIg/q0;->g()LIg/m0;

    move-result-object v10

    invoke-interface {v7}, LIg/j0;->getType()LIg/F;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v6}, LIg/m0;->d(LIg/F;)LIg/j0;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    new-instance v7, LIg/U;

    invoke-direct {v7, v14}, LIg/U;-><init>(LSf/c0;)V

    :cond_3
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v10, 0xa

    goto :goto_0

    :cond_4
    const/4 v6, 0x2

    invoke-static {v13, v15, v12, v6}, LIg/o0;->d(LIg/N;Ljava/util/List;LIg/b0;I)LIg/N;

    move-result-object v13

    :cond_5
    :goto_2
    iget-object v5, v5, LIg/z;->c:LIg/N;

    invoke-virtual {v5}, LIg/F;->D0()LIg/d0;

    move-result-object v6

    invoke-interface {v6}, LIg/d0;->getParameters()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v5}, LIg/F;->D0()LIg/d0;

    move-result-object v6

    invoke-interface {v6}, LIg/d0;->k()LSf/h;

    move-result-object v6

    if-nez v6, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v5}, LIg/F;->D0()LIg/d0;

    move-result-object v6

    invoke-interface {v6}, LIg/d0;->getParameters()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LSf/c0;

    invoke-virtual {v4}, LIg/F;->B0()Ljava/util/List;

    move-result-object v10

    invoke-interface {v9}, LSf/c0;->getIndex()I

    move-result v11

    invoke-static {v11, v10}, Lof/u;->U(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LIg/j0;

    if-eqz v0, :cond_7

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/4 v11, 0x1

    goto :goto_4

    :cond_7
    const/4 v11, 0x0

    :goto_4
    if-eqz v10, :cond_8

    if-nez v11, :cond_8

    invoke-virtual {v1}, LIg/q0;->g()LIg/m0;

    move-result-object v11

    invoke-interface {v10}, LIg/j0;->getType()LIg/F;

    move-result-object v14

    invoke-static {v14, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v14}, LIg/m0;->d(LIg/F;)LIg/j0;

    move-result-object v11

    if-nez v11, :cond_9

    :cond_8
    new-instance v10, LIg/U;

    invoke-direct {v10, v9}, LIg/U;-><init>(LSf/c0;)V

    :cond_9
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/4 v9, 0x2

    invoke-static {v5, v7, v12, v9}, LIg/o0;->d(LIg/N;Ljava/util/List;LIg/b0;I)LIg/N;

    move-result-object v5

    :cond_b
    :goto_5
    invoke-static {v13, v5}, LIg/G;->c(LIg/N;LIg/N;)LIg/u0;

    move-result-object v0

    goto/16 :goto_9

    :cond_c
    instance-of v5, v2, LIg/N;

    if-eqz v5, :cond_13

    move-object v5, v2

    check-cast v5, LIg/N;

    invoke-virtual {v5}, LIg/F;->D0()LIg/d0;

    move-result-object v6

    invoke-interface {v6}, LIg/d0;->getParameters()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_12

    invoke-virtual {v5}, LIg/F;->D0()LIg/d0;

    move-result-object v6

    invoke-interface {v6}, LIg/d0;->k()LSf/h;

    move-result-object v6

    if-nez v6, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v5}, LIg/F;->D0()LIg/d0;

    move-result-object v6

    invoke-interface {v6}, LIg/d0;->getParameters()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LSf/c0;

    invoke-virtual {v4}, LIg/F;->B0()Ljava/util/List;

    move-result-object v10

    invoke-interface {v9}, LSf/c0;->getIndex()I

    move-result v11

    invoke-static {v11, v10}, Lof/u;->U(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LIg/j0;

    if-eqz v0, :cond_e

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    const/4 v11, 0x1

    goto :goto_7

    :cond_e
    const/4 v11, 0x0

    :goto_7
    if-eqz v10, :cond_f

    if-nez v11, :cond_f

    invoke-virtual {v1}, LIg/q0;->g()LIg/m0;

    move-result-object v11

    invoke-interface {v10}, LIg/j0;->getType()LIg/F;

    move-result-object v13

    invoke-static {v13, v8}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v13}, LIg/m0;->d(LIg/F;)LIg/j0;

    move-result-object v11

    if-nez v11, :cond_10

    :cond_f
    new-instance v10, LIg/U;

    invoke-direct {v10, v9}, LIg/U;-><init>(LSf/c0;)V

    :cond_10
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    const/4 v9, 0x2

    invoke-static {v5, v7, v12, v9}, LIg/o0;->d(LIg/N;Ljava/util/List;LIg/b0;I)LIg/N;

    move-result-object v0

    goto :goto_9

    :cond_12
    :goto_8
    move-object v0, v5

    :goto_9
    invoke-static {v0, v2}, LG2/v;->s(LIg/u0;LIg/F;)LIg/u0;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {v1, v2, v0}, LIg/q0;->h(ILIg/F;)LIg/F;

    move-result-object v0

    invoke-virtual {v3, v0}, Lpf/g;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    new-instance v0, LCb/B;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_14
    instance-of v4, v5, LSf/c0;

    if-eqz v4, :cond_16

    invoke-virtual {v2}, Lgg/a;->b()Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_15

    invoke-virtual {v0, v2}, LIg/g0;->a(Lgg/a;)LIg/u0;

    move-result-object v0

    invoke-virtual {v3, v0}, Lpf/g;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    check-cast v5, LSf/c0;

    invoke-interface {v5}, LSf/c0;->getUpperBounds()Ljava/util/List;

    move-result-object v4

    const-string v5, "declaration.upperBounds"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, v4, v2}, LIg/g0;->c(LIg/q0;Ljava/util/List;Lgg/a;)Lpf/g;

    move-result-object v0

    invoke-virtual {v3, v0}, Lpf/g;->addAll(Ljava/util/Collection;)Z

    :cond_16
    :goto_a
    invoke-static {v3}, LC3/Y1;->d(Lpf/g;)Lpf/g;

    move-result-object v0

    return-object v0
.end method
