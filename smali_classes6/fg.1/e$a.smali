.class public final Lfg/e$a;
.super LIg/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfg/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final c:LHg/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHg/i<",
            "Ljava/util/List<",
            "LSf/c0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lfg/e;


# direct methods
.method public constructor <init>(Lfg/e;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lfg/e$a;->d:Lfg/e;

    iget-object v0, p1, Lfg/e;->j:Leg/g;

    iget-object v0, v0, Leg/g;->a:Leg/c;

    iget-object v0, v0, Leg/c;->a:LHg/c;

    invoke-direct {p0, v0}, LIg/b;-><init>(LHg/c;)V

    iget-object v0, p1, Lfg/e;->j:Leg/g;

    iget-object v0, v0, Leg/g;->a:Leg/c;

    iget-object v0, v0, Leg/c;->a:LHg/c;

    new-instance v1, Lfg/e$a$a;

    invoke-direct {v1, p1}, Lfg/e$a$a;-><init>(Lfg/e;)V

    invoke-virtual {v0, v1}, LHg/c;->a(LCf/a;)LHg/c$h;

    move-result-object p1

    iput-object p1, p0, Lfg/e$a;->c:LHg/i;

    return-void
.end method


# virtual methods
.method public final d()Ljava/util/Collection;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LIg/F;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    move-object/from16 v1, p0

    iget-object v1, v1, Lfg/e$a;->d:Lfg/e;

    iget-object v2, v1, Lfg/e;->h:Lig/g;

    invoke-interface {v2}, Lig/g;->j()Ljava/util/Collection;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    sget-object v6, Lbg/B;->n:Lrg/c;

    const-string v7, "PURELY_IMPLEMENTS_ANNOTATION"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v1, Lfg/e;->u:Leg/e;

    invoke-virtual {v7, v6}, Leg/e;->f(Lrg/c;)LTf/b;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    move-object v8, v7

    goto :goto_4

    :cond_1
    invoke-interface {v6}, LTf/b;->b()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lof/u;->h0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v6

    instance-of v8, v6, Lwg/w;

    if-eqz v8, :cond_2

    check-cast v6, Lwg/w;

    goto :goto_1

    :cond_2
    move-object v6, v7

    :goto_1
    if-eqz v6, :cond_0

    iget-object v6, v6, Lwg/g;->a:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    sget-object v8, Lrg/k;->a:Lrg/k;

    move v9, v5

    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    sget-object v11, Lrg/k;->c:Lrg/k;

    if-ge v9, v10, :cond_9

    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_6

    if-eq v12, v0, :cond_4

    const/4 v11, 0x2

    if-eq v12, v11, :cond_6

    goto :goto_3

    :cond_4
    const/16 v12, 0x2e

    if-ne v10, v12, :cond_5

    move-object v8, v11

    goto :goto_3

    :cond_5
    invoke-static {v10}, Ljava/lang/Character;->isJavaIdentifierPart(C)Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_0

    :cond_6
    invoke-static {v10}, Ljava/lang/Character;->isJavaIdentifierStart(C)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_0

    :cond_7
    sget-object v8, Lrg/k;->b:Lrg/k;

    :cond_8
    :goto_3
    add-int/2addr v9, v0

    goto :goto_2

    :cond_9
    if-eq v8, v11, :cond_0

    new-instance v8, Lrg/c;

    invoke-direct {v8, v6}, Lrg/c;-><init>(Ljava/lang/String;)V

    :goto_4
    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lrg/c;->d()Z

    move-result v6

    if-nez v6, :cond_a

    sget-object v6, LPf/n;->j:Lrg/f;

    invoke-virtual {v8, v6}, Lrg/c;->h(Lrg/f;)Z

    move-result v6

    if-eqz v6, :cond_a

    goto :goto_5

    :cond_a
    move-object v8, v7

    :goto_5
    iget-object v12, v1, Lfg/e;->j:Leg/g;

    const/16 v6, 0xa

    if-nez v8, :cond_c

    sget-object v9, Lbg/o;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Lyg/b;->g(LSf/k;)Lrg/c;

    move-result-object v9

    sget-object v10, Lbg/o;->b:Ljava/util/Map;

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrg/c;

    if-nez v9, :cond_d

    :cond_b
    :goto_6
    move-object v8, v7

    goto/16 :goto_a

    :cond_c
    move-object v9, v8

    :cond_d
    iget-object v10, v12, Leg/g;->a:Leg/c;

    sget-object v11, Lag/b;->h:Lag/b;

    sget v13, Lyg/b;->a:I

    const-string v13, "<this>"

    iget-object v10, v10, Leg/c;->o:LVf/M;

    invoke-static {v10, v13}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lrg/c;->d()Z

    invoke-virtual {v9}, Lrg/c;->e()Lrg/c;

    move-result-object v13

    const-string v14, "topLevelClassFqName.parent()"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v13}, LVf/M;->q(Lrg/c;)LSf/L;

    move-result-object v10

    invoke-interface {v10}, LSf/L;->k()LBg/j;

    move-result-object v10

    invoke-virtual {v9}, Lrg/c;->f()Lrg/f;

    move-result-object v9

    const-string v13, "topLevelClassFqName.shortName()"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LBg/a;

    invoke-virtual {v10, v9, v11}, LBg/a;->f(Lrg/f;Lag/b;)LSf/h;

    move-result-object v9

    instance-of v10, v9, LSf/e;

    if-eqz v10, :cond_e

    check-cast v9, LSf/e;

    goto :goto_7

    :cond_e
    move-object v9, v7

    :goto_7
    if-nez v9, :cond_f

    goto :goto_6

    :cond_f
    invoke-interface {v9}, LSf/h;->h()LIg/d0;

    move-result-object v10

    invoke-interface {v10}, LIg/d0;->getParameters()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    iget-object v11, v1, Lfg/e;->p:Lfg/e$a;

    invoke-virtual {v11}, Lfg/e$a;->getParameters()Ljava/util/List;

    move-result-object v11

    const-string v13, "getTypeConstructor().parameters"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    if-ne v13, v10, :cond_10

    check-cast v11, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v11, v6}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LSf/c0;

    new-instance v13, LIg/l0;

    invoke-interface {v11}, LSf/h;->m()LIg/N;

    move-result-object v11

    invoke-direct {v13, v0, v11}, LIg/l0;-><init>(ILIg/F;)V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    if-ne v13, v0, :cond_b

    if-le v10, v0, :cond_b

    if-nez v8, :cond_b

    new-instance v8, LIg/l0;

    invoke-static {v11}, Lof/u;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LSf/c0;

    invoke-interface {v11}, LSf/h;->m()LIg/N;

    move-result-object v11

    invoke-direct {v8, v0, v11}, LIg/l0;-><init>(ILIg/F;)V

    new-instance v11, LIf/d;

    invoke-direct {v11, v0, v10, v0}, LIf/b;-><init>(III)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v11, v6}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, LIf/b;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    move-object v13, v11

    check-cast v13, LIf/c;

    iget-boolean v13, v13, LIf/c;->c:Z

    if-eqz v13, :cond_11

    move-object v13, v11

    check-cast v13, Lof/C;

    invoke-virtual {v13}, Lof/C;->nextInt()I

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    move-object v8, v10

    :cond_12
    sget-object v10, LIg/b0;->b:LIg/b0$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LIg/b0;->c:LIg/b0;

    invoke-static {v10, v9, v8}, LIg/G;->d(LIg/b0;LSf/e;Ljava/util/List;)LIg/N;

    move-result-object v8

    :goto_a
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v15, v9

    check-cast v15, Lig/j;

    iget-object v9, v12, Leg/g;->e:Lgg/d;

    sget-object v10, LIg/r0;->a:LIg/r0;

    const/4 v11, 0x7

    invoke-static {v10, v5, v7, v11}, LG2/v;->z(LIg/r0;ZLfg/A;I)Lgg/a;

    move-result-object v10

    invoke-virtual {v9, v15, v10}, Lgg/d;->d(Lig/w;Lgg/a;)LIg/F;

    move-result-object v18

    iget-object v9, v12, Leg/g;->a:Leg/c;

    iget-object v9, v9, Leg/c;->r:Ljg/t;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v17, Ljg/v;

    sget-object v13, Lbg/c;->e:Lbg/c;

    const/4 v11, 0x0

    const/4 v14, 0x1

    const/4 v10, 0x0

    move-object/from16 v16, v9

    move-object/from16 v9, v17

    invoke-direct/range {v9 .. v14}, Ljg/v;-><init>(LSf/l;ZLeg/g;Lbg/c;Z)V

    sget-object v19, Lof/w;->a:Lof/w;

    const/16 v21, 0x0

    const/16 v20, 0x0

    invoke-virtual/range {v16 .. v21}, Ljg/t;->b(Ljg/v;LIg/F;Ljava/util/List;Ljg/x;Z)LIg/F;

    move-result-object v9

    if-nez v9, :cond_14

    move-object/from16 v9, v18

    :cond_14
    invoke-virtual {v9}, LIg/F;->D0()LIg/d0;

    move-result-object v10

    invoke-interface {v10}, LIg/d0;->k()LSf/h;

    move-result-object v10

    instance-of v10, v10, LSf/E$b;

    if-eqz v10, :cond_15

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual {v9}, LIg/F;->D0()LIg/d0;

    move-result-object v10

    if-eqz v8, :cond_16

    invoke-virtual {v8}, LIg/F;->D0()LIg/d0;

    move-result-object v11

    goto :goto_c

    :cond_16
    move-object v11, v7

    :goto_c
    invoke-static {v10, v11}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_17

    goto :goto_b

    :cond_17
    invoke-static {v9}, LPf/j;->x(LIg/F;)Z

    move-result v10

    if-nez v10, :cond_13

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    iget-object v2, v1, Lfg/e;->i:LSf/e;

    if-eqz v2, :cond_19

    invoke-static {v2, v1}, LRf/w;->a(LSf/e;LSf/e;)LIg/e0;

    move-result-object v5

    invoke-static {v5}, LIg/q0;->e(LIg/m0;)LIg/q0;

    move-result-object v5

    invoke-interface {v2}, LSf/e;->m()LIg/N;

    move-result-object v2

    invoke-virtual {v5, v0, v2}, LIg/q0;->j(ILIg/F;)LIg/F;

    move-result-object v0

    goto :goto_d

    :cond_19
    move-object v0, v7

    :goto_d
    invoke-static {v3, v0}, LA/b;->f(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-static {v3, v8}, LA/b;->f(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v12, Leg/g;->a:Leg/c;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v6}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lig/w;

    const-string v5, "null cannot be cast to non-null type org.jetbrains.kotlin.load.java.structure.JavaClassifierType"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lig/j;

    invoke-interface {v4}, Lig/j;->q()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    iget-object v0, v0, Leg/c;->f:LXf/g;

    invoke-virtual {v0, v1, v2}, LXf/g;->b(LSf/e;Ljava/util/ArrayList;)V

    throw v7

    :cond_1b
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v3}, Lof/u;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    :goto_f
    check-cast v0, Ljava/util/Collection;

    return-object v0

    :cond_1c
    iget-object v0, v12, Leg/g;->a:Leg/c;

    iget-object v0, v0, Leg/c;->o:LVf/M;

    iget-object v0, v0, LVf/M;->d:LPf/j;

    invoke-virtual {v0}, LPf/j;->e()LIg/N;

    move-result-object v0

    invoke-static {v0}, LA/b;->q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_f
.end method

.method public final g()LSf/a0;
    .locals 0

    iget-object p0, p0, Lfg/e$a;->d:Lfg/e;

    iget-object p0, p0, Lfg/e;->j:Leg/g;

    iget-object p0, p0, Leg/g;->a:Leg/c;

    iget-object p0, p0, Leg/c;->m:LSf/a0$a;

    return-object p0
.end method

.method public final getParameters()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LSf/c0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lfg/e$a;->c:LHg/i;

    invoke-interface {p0}, LCf/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final k()LSf/h;
    .locals 0

    iget-object p0, p0, Lfg/e$a;->d:Lfg/e;

    return-object p0
.end method

.method public final l()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final p()LSf/e;
    .locals 0

    iget-object p0, p0, Lfg/e$a;->d:Lfg/e;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lfg/e$a;->d:Lfg/e;

    invoke-virtual {p0}, LVf/e;->getName()Lrg/f;

    move-result-object p0

    invoke-virtual {p0}, Lrg/f;->b()Ljava/lang/String;

    move-result-object p0

    const-string v0, "name.asString()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
