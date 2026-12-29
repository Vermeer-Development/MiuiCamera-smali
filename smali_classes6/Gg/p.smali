.class public final LGg/p;
.super LVf/i;
.source "SourceFile"

# interfaces
.implements LGg/k;


# instance fields
.field public final h:LHg/c;

.field public final i:Lmg/q;

.field public final j:Log/c;

.field public final k:Log/g;

.field public final l:Log/h;

.field public final m:Lkg/l;

.field public n:Ljava/lang/Object;

.field public o:LIg/N;

.field public p:LIg/N;

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LSf/c0;",
            ">;"
        }
    .end annotation
.end field

.field public r:LIg/N;


# direct methods
.method public constructor <init>(LHg/c;LSf/k;LTf/g;Lrg/f;LSf/p;Lmg/q;Log/c;Log/g;Log/h;Lkg/l;)V
    .locals 1

    const-string v0, "storageManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containingDeclaration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "visibility"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proto"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeTable"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionRequirementTable"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p3, p4, p5}, LVf/i;-><init>(LSf/k;LTf/g;Lrg/f;LSf/p;)V

    iput-object p1, p0, LGg/p;->h:LHg/c;

    iput-object p6, p0, LGg/p;->i:Lmg/q;

    iput-object p7, p0, LGg/p;->j:Log/c;

    iput-object p8, p0, LGg/p;->k:Log/g;

    iput-object p9, p0, LGg/p;->l:Log/h;

    iput-object p10, p0, LGg/p;->m:Lkg/l;

    return-void
.end method


# virtual methods
.method public final A()LIg/N;
    .locals 0

    iget-object p0, p0, LGg/p;->p:LIg/N;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "expandedType"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final B()Log/c;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final C()LGg/j;
    .locals 0

    iget-object p0, p0, LGg/p;->m:Lkg/l;

    return-object p0
.end method

.method public final E0(Ljava/util/List;LIg/N;LIg/N;)V
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LSf/c0;",
            ">;",
            "LIg/N;",
            "LIg/N;",
            ")V"
        }
    .end annotation

    move-object/from16 v2, p0

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v3, "underlyingType"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "expandedType"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p1

    iput-object v3, v2, LVf/i;->f:Ljava/util/List;

    iput-object v0, v2, LGg/p;->o:LIg/N;

    iput-object v1, v2, LGg/p;->p:LIg/N;

    invoke-static {v2}, LSf/d0;->b(LSf/i;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LGg/p;->q:Ljava/util/List;

    invoke-virtual {v2}, LGg/p;->g()LSf/e;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LSf/e;->d0()LBg/j;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LBg/j$b;->b:LBg/j$b;

    :cond_1
    new-instance v1, LVf/h;

    invoke-direct {v1, v2, v9}, LVf/h;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LIg/s0;->a:LKg/f;

    invoke-static {v2}, LKg/i;->f(LSf/k;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v0, LKg/h;->k:LKg/h;

    invoke-virtual {v2}, LVf/i;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LKg/i;->c(LKg/h;[Ljava/lang/String;)LKg/f;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, LVf/i;->h()LIg/d0;

    move-result-object v3

    invoke-static {v3, v0, v1}, LIg/s0;->m(LIg/d0;LBg/j;LCf/l;)LIg/N;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LGg/p;->r:LIg/N;

    invoke-virtual {v2}, LGg/p;->g()LSf/e;

    move-result-object v0

    sget-object v10, Lof/w;->a:Lof/w;

    if-nez v0, :cond_3

    :goto_1
    move-object v0, v2

    goto/16 :goto_a

    :cond_3
    invoke-interface {v0}, LSf/e;->getConstructors()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "classDescriptor.constructors"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, LSf/d;

    sget-object v0, LVf/Z;->f0:LVf/Z$a;

    const-string v1, "it"

    invoke-static {v13, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LGg/p;->h:LHg/c;

    const-string v0, "storageManager"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LGg/p;->g()LSf/e;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v15, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, LGg/p;->A()LIg/N;

    move-result-object v0

    invoke-static {v0}, LIg/q0;->d(LIg/F;)LIg/q0;

    move-result-object v0

    move-object v15, v0

    :goto_3
    if-nez v15, :cond_5

    :goto_4
    move-object v0, v2

    :goto_5
    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_5
    invoke-interface {v13, v15}, LSf/d;->b(LIg/q0;)LSf/d;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    new-instance v0, LVf/Z;

    invoke-interface {v13}, LTf/a;->getAnnotations()LTf/g;

    move-result-object v5

    invoke-interface {v13}, LSf/b;->getKind()LSf/b$a;

    move-result-object v6

    const-string v4, "constructor.kind"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LVf/t;->getSource()LSf/X;

    move-result-object v7

    const-string v4, "typeAliasDescriptor.source"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v7}, LVf/Z;-><init>(LHg/c;LGg/p;LSf/d;LVf/Y;LTf/g;LSf/b$a;LSf/X;)V

    move-object/from16 v16, v0

    move-object v0, v2

    move-object v1, v3

    invoke-interface {v13}, LSf/a;->e()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_d

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, v15

    move-object/from16 v2, v16

    invoke-static/range {v2 .. v7}, LVf/D;->H0(LSf/u;Ljava/util/List;LIg/q0;ZZ[Z)Ljava/util/ArrayList;

    move-result-object v21

    if-nez v21, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v1}, LSf/a;->getReturnType()LIg/F;

    move-result-object v1

    invoke-virtual {v1}, LIg/F;->G0()LIg/u0;

    move-result-object v1

    invoke-static {v1}, Llj/b;->k(LIg/F;)LIg/N;

    move-result-object v1

    invoke-virtual {v0}, LGg/p;->m()LIg/N;

    move-result-object v3

    invoke-static {v1, v3}, LIg/S;->c(LIg/N;LIg/N;)LIg/N;

    move-result-object v22

    invoke-interface {v13}, LSf/a;->D()LSf/T;

    move-result-object v1

    sget-object v3, LTf/g$a;->a:LTf/g$a$a;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LSf/f0;->getType()LIg/F;

    move-result-object v1

    invoke-virtual {v4, v8, v1}, LIg/q0;->h(ILIg/F;)LIg/F;

    move-result-object v1

    invoke-static {v2, v1, v3}, Lug/h;->h(LSf/a;LIg/F;LTf/g;)LVf/V;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_6

    :cond_8
    const/16 v17, 0x0

    :goto_6
    invoke-virtual {v0}, LGg/p;->g()LSf/e;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v13}, LSf/a;->O()Ljava/util/List;

    move-result-object v5

    const-string v6, "constructor.contextReceiverParameters"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v7, v9

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v15, v7, 0x1

    if-ltz v7, :cond_9

    check-cast v13, LSf/T;

    invoke-interface {v13}, LSf/f0;->getType()LIg/F;

    move-result-object v9

    invoke-virtual {v4, v8, v9}, LIg/q0;->h(ILIg/F;)LIg/F;

    move-result-object v9

    invoke-interface {v13}, LSf/T;->getValue()LCg/g;

    move-result-object v13

    const-string v8, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.scopes.receivers.ImplicitContextReceiver"

    invoke-static {v13, v8}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, LCg/f;

    invoke-interface {v13}, LCg/f;->a()Lrg/f;

    move-result-object v8

    new-instance v13, LVf/V;

    const/16 p1, 0x0

    new-instance v14, LCg/b;

    invoke-direct {v14, v1, v9, v8}, LCg/b;-><init>(LSf/e;LIg/F;Lrg/f;)V

    sget-object v8, Lrg/g;->a:LTg/f;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "_context_receiver_"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lrg/f;->f(Ljava/lang/String;)Lrg/f;

    move-result-object v7

    invoke-direct {v13, v1, v14, v3, v7}, LVf/V;-><init>(LSf/k;LCg/a;LTf/g;Lrg/f;)V

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v15

    const/4 v8, 0x1

    const/4 v9, 0x0

    goto :goto_7

    :cond_9
    const/16 p1, 0x0

    invoke-static {}, Lof/o;->B()V

    throw p1

    :cond_a
    move-object/from16 v19, v6

    goto :goto_8

    :cond_b
    move-object/from16 v19, v10

    :goto_8
    invoke-virtual {v0}, LVf/i;->n()Ljava/util/List;

    move-result-object v20

    sget-object v23, LSf/A;->a:LSf/A;

    const/16 v18, 0x0

    iget-object v1, v0, LVf/i;->e:LSf/p;

    move-object/from16 v24, v1

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v24}, LVf/D;->I0(LVf/V;LSf/T;Ljava/util/List;Ljava/util/List;Ljava/util/List;LIg/F;LSf/A;LSf/r;)V

    move-object/from16 v14, v16

    :goto_9
    if-eqz v14, :cond_c

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    move-object v2, v0

    const/4 v8, 0x1

    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_d
    const/16 p1, 0x0

    const/16 v0, 0x1c

    invoke-static {v0}, LVf/D;->e0(I)V

    throw p1

    :cond_e
    move-object v10, v11

    goto/16 :goto_1

    :goto_a
    iput-object v10, v0, LGg/p;->n:Ljava/lang/Object;

    return-void
.end method

.method public final X()Log/g;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(LIg/q0;)LSf/l;
    .locals 12

    const-string v0, "substitutor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LIg/q0;->a:LIg/m0;

    invoke-virtual {v0}, LIg/m0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, LGg/p;

    invoke-virtual {p0}, LVf/t;->d()LSf/k;

    move-result-object v3

    const-string v0, "containingDeclaration"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LM8/b;->getAnnotations()LTf/g;

    move-result-object v4

    const-string v0, "annotations"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LVf/s;->getName()Lrg/f;

    move-result-object v5

    const-string v0, "name"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LGg/p;->h:LHg/c;

    iget-object v8, p0, LGg/p;->j:Log/c;

    iget-object v9, p0, LGg/p;->k:Log/g;

    iget-object v6, p0, LVf/i;->e:LSf/p;

    iget-object v7, p0, LGg/p;->i:Lmg/q;

    iget-object v10, p0, LGg/p;->l:Log/h;

    iget-object v11, p0, LGg/p;->m:Lkg/l;

    invoke-direct/range {v1 .. v11}, LGg/p;-><init>(LHg/c;LSf/k;LTf/g;Lrg/f;LSf/p;Lmg/q;Log/c;Log/g;Log/h;Lkg/l;)V

    invoke-virtual {p0}, LVf/i;->n()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, LGg/p;->y0()LIg/N;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {p1, v3, v2}, LIg/q0;->h(ILIg/F;)LIg/F;

    move-result-object v2

    invoke-static {v2}, LIg/o0;->a(LIg/F;)LIg/N;

    move-result-object v2

    invoke-virtual {p0}, LGg/p;->A()LIg/N;

    move-result-object p0

    invoke-virtual {p1, v3, p0}, LIg/q0;->h(ILIg/F;)LIg/F;

    move-result-object p0

    invoke-static {p0}, LIg/o0;->a(LIg/F;)LIg/N;

    move-result-object p0

    invoke-virtual {v1, v0, v2, p0}, LGg/p;->E0(Ljava/util/List;LIg/N;LIg/N;)V

    return-object v1
.end method

.method public final g()LSf/e;
    .locals 1

    invoke-virtual {p0}, LGg/p;->A()LIg/N;

    move-result-object v0

    invoke-static {v0}, LIg/H;->l(LIg/F;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LGg/p;->A()LIg/N;

    move-result-object p0

    invoke-virtual {p0}, LIg/F;->D0()LIg/d0;

    move-result-object p0

    invoke-interface {p0}, LIg/d0;->k()LSf/h;

    move-result-object p0

    instance-of v0, p0, LSf/e;

    if-eqz v0, :cond_1

    check-cast p0, LSf/e;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m()LIg/N;
    .locals 0

    iget-object p0, p0, LGg/p;->r:LIg/N;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "defaultTypeImpl"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final y0()LIg/N;
    .locals 0

    iget-object p0, p0, LGg/p;->o:LIg/N;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "underlyingType"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
