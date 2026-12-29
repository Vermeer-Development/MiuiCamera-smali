.class public abstract LVf/D;
.super LVf/t;
.source "SourceFile"

# interfaces
.implements LSf/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVf/D$a;
    }
.end annotation


# instance fields
.field public A:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "+",
            "LSf/u;",
            ">;"
        }
    .end annotation
.end field

.field public volatile C:LVf/B;

.field public final H:LSf/u;

.field public final M:LSf/b$a;

.field public Q:LSf/u;

.field public Y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LSf/a$a<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LSf/c0;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LSf/g0;",
            ">;"
        }
    .end annotation
.end field

.field public g:LIg/F;

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LSf/T;",
            ">;"
        }
    .end annotation
.end field

.field public i:LVf/V;

.field public j:LSf/T;

.field public k:LSf/A;

.field public l:LSf/r;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public w:Z

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(LSf/b$a;LSf/k;LSf/u;LSf/X;LTf/g;Lrg/f;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_5

    const/4 v2, 0x1

    if-eqz p5, :cond_4

    if-eqz p6, :cond_3

    if-eqz p1, :cond_2

    if-eqz p4, :cond_1

    invoke-direct {p0, p2, p5, p6, p4}, LVf/t;-><init>(LSf/k;LTf/g;Lrg/f;LSf/X;)V

    sget-object p2, LSf/q;->i:LSf/q$l;

    iput-object p2, p0, LVf/D;->l:LSf/r;

    iput-boolean v1, p0, LVf/D;->m:Z

    iput-boolean v1, p0, LVf/D;->n:Z

    iput-boolean v1, p0, LVf/D;->o:Z

    iput-boolean v1, p0, LVf/D;->p:Z

    iput-boolean v1, p0, LVf/D;->q:Z

    iput-boolean v1, p0, LVf/D;->r:Z

    iput-boolean v1, p0, LVf/D;->s:Z

    iput-boolean v1, p0, LVf/D;->t:Z

    iput-boolean v1, p0, LVf/D;->u:Z

    iput-boolean v1, p0, LVf/D;->w:Z

    iput-boolean v2, p0, LVf/D;->x:Z

    iput-boolean v1, p0, LVf/D;->y:Z

    iput-object v0, p0, LVf/D;->A:Ljava/util/Collection;

    iput-object v0, p0, LVf/D;->C:LVf/B;

    iput-object v0, p0, LVf/D;->Q:LSf/u;

    iput-object v0, p0, LVf/D;->Y:Ljava/util/Map;

    if-nez p3, :cond_0

    move-object p3, p0

    :cond_0
    iput-object p3, p0, LVf/D;->H:LSf/u;

    iput-object p1, p0, LVf/D;->M:LSf/b$a;

    return-void

    :cond_1
    const/4 p0, 0x4

    invoke-static {p0}, LVf/D;->e0(I)V

    throw v0

    :cond_2
    const/4 p0, 0x3

    invoke-static {p0}, LVf/D;->e0(I)V

    throw v0

    :cond_3
    const/4 p0, 0x2

    invoke-static {p0}, LVf/D;->e0(I)V

    throw v0

    :cond_4
    invoke-static {v2}, LVf/D;->e0(I)V

    throw v0

    :cond_5
    invoke-static {v1}, LVf/D;->e0(I)V

    throw v0
.end method

.method public static H0(LSf/u;Ljava/util/List;LIg/q0;ZZ[Z)Ljava/util/ArrayList;
    .locals 20

    move-object/from16 v0, p2

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LSf/g0;

    invoke-interface {v4}, LSf/f0;->getType()LIg/F;

    move-result-object v5

    const/4 v6, 0x2

    invoke-virtual {v0, v6, v5}, LIg/q0;->j(ILIg/F;)LIg/F;

    move-result-object v13

    invoke-interface {v4}, LSf/g0;->N()LIg/F;

    move-result-object v5

    if-nez v5, :cond_0

    move-object v6, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v6, v5}, LIg/q0;->j(ILIg/F;)LIg/F;

    move-result-object v6

    :goto_1
    if-nez v13, :cond_1

    return-object v1

    :cond_1
    invoke-interface {v4}, LSf/f0;->getType()LIg/F;

    move-result-object v7

    if-ne v13, v7, :cond_2

    if-eq v5, v6, :cond_3

    :cond_2
    if-eqz p5, :cond_3

    const/4 v5, 0x0

    const/4 v7, 0x1

    aput-boolean v7, p5, v5

    :cond_3
    instance-of v5, v4, LVf/d0$a;

    if-eqz v5, :cond_4

    move-object v5, v4

    check-cast v5, LVf/d0$a;

    iget-object v5, v5, LVf/d0$a;->l:Lnf/l;

    invoke-virtual {v5}, Lnf/l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v7, LVf/C;

    invoke-direct {v7, v5}, LVf/C;-><init>(Ljava/util/List;)V

    move-object/from16 v19, v7

    goto :goto_2

    :cond_4
    move-object/from16 v19, v1

    :goto_2
    if-eqz p3, :cond_5

    move-object v9, v1

    goto :goto_3

    :cond_5
    move-object v9, v4

    :goto_3
    invoke-interface {v4}, LSf/g0;->getIndex()I

    move-result v10

    invoke-interface {v4}, LTf/a;->getAnnotations()LTf/g;

    move-result-object v11

    invoke-interface {v4}, LSf/k;->getName()Lrg/f;

    move-result-object v12

    invoke-interface {v4}, LSf/g0;->h0()Z

    move-result v14

    invoke-interface {v4}, LSf/g0;->w0()Z

    move-result v15

    invoke-interface {v4}, LSf/g0;->v0()Z

    move-result v16

    if-eqz p4, :cond_6

    invoke-interface {v4}, LSf/n;->getSource()LSf/X;

    move-result-object v4

    goto :goto_4

    :cond_6
    sget-object v4, LSf/X;->a:LSf/X$a;

    :goto_4
    const-string v5, "annotations"

    invoke-static {v11, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "name"

    invoke-static {v12, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "source"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v19, :cond_7

    new-instance v7, LVf/d0;

    move-object/from16 v8, p0

    move-object/from16 v18, v4

    move-object/from16 v17, v6

    invoke-direct/range {v7 .. v18}, LVf/d0;-><init>(LSf/a;LSf/g0;ILTf/g;Lrg/f;LIg/F;ZZZLIg/F;LSf/X;)V

    goto :goto_5

    :cond_7
    move-object/from16 v18, v4

    move-object/from16 v17, v6

    new-instance v7, LVf/d0$a;

    move-object/from16 v8, p0

    invoke-direct/range {v7 .. v19}, LVf/d0$a;-><init>(LSf/u;LSf/g0;ILTf/g;Lrg/f;LIg/F;ZZZLIg/F;LSf/X;LCf/a;)V

    :goto_5
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    return-object v2

    :cond_9
    const/16 v0, 0x1e

    invoke-static {v0}, LVf/D;->e0(I)V

    throw v1
.end method

.method public static synthetic e0(I)V
    .locals 7

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string v0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :pswitch_1
    const-string v0, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v1, 0x2

    packed-switch p0, :pswitch_data_1

    :pswitch_2
    const/4 v2, 0x3

    goto :goto_1

    :pswitch_3
    move v2, v1

    :goto_1
    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "kotlin/reflect/jvm/internal/impl/descriptors/impl/FunctionDescriptorImpl"

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_2

    const-string v5, "containingDeclaration"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_4
    const-string v5, "configuration"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_5
    const-string v5, "substitutor"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_6
    const-string v5, "originalSubstitutor"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_7
    const-string v5, "overriddenDescriptors"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_8
    const-string v5, "extensionReceiverParameter"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_9
    const-string v5, "unsubstitutedReturnType"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_a
    aput-object v3, v2, v4

    goto :goto_2

    :pswitch_b
    const-string v5, "visibility"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_c
    const-string v5, "unsubstitutedValueParameters"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_d
    const-string v5, "typeParameters"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_e
    const-string v5, "contextReceiverParameters"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_f
    const-string v5, "source"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_10
    const-string v5, "kind"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_11
    const-string v5, "name"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_12
    const-string v5, "annotations"

    aput-object v5, v2, v4

    :goto_2
    const-string v4, "initialize"

    const-string v5, "newCopyBuilder"

    const/4 v6, 0x1

    packed-switch p0, :pswitch_data_3

    :pswitch_13
    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_14
    const-string v3, "getSourceToUseForCopy"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_15
    const-string v3, "copy"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_16
    aput-object v5, v2, v6

    goto :goto_3

    :pswitch_17
    const-string v3, "getKind"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_18
    const-string v3, "getOriginal"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_19
    const-string v3, "getValueParameters"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_1a
    const-string v3, "getTypeParameters"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_1b
    const-string v3, "getVisibility"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_1c
    const-string v3, "getModality"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_1d
    const-string v3, "getOverriddenDescriptors"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_1e
    const-string v3, "getContextReceiverParameters"

    aput-object v3, v2, v6

    goto :goto_3

    :pswitch_1f
    aput-object v4, v2, v6

    :goto_3
    packed-switch p0, :pswitch_data_4

    const-string v3, "<init>"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_20
    const-string v3, "getSubstitutedValueParameters"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_21
    const-string v3, "doSubstitute"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_22
    aput-object v5, v2, v1

    goto :goto_4

    :pswitch_23
    const-string v3, "substitute"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_24
    const-string v3, "setOverriddenDescriptors"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_25
    const-string v3, "setExtensionReceiverParameter"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_26
    const-string v3, "setReturnType"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_27
    const-string v3, "setVisibility"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_28
    aput-object v4, v2, v1

    :goto_4
    :pswitch_29
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    packed-switch p0, :pswitch_data_5

    :pswitch_2a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_2b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_7
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_6
        :pswitch_a
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_a
        :pswitch_c
        :pswitch_5
        :pswitch_c
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x9
        :pswitch_1f
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_13
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_13
        :pswitch_16
        :pswitch_13
        :pswitch_13
        :pswitch_15
        :pswitch_14
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x5
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_29
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_24
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_23
        :pswitch_29
        :pswitch_22
        :pswitch_21
        :pswitch_29
        :pswitch_29
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x9
        :pswitch_2b
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2a
        :pswitch_2b
        :pswitch_2a
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
    .end packed-switch
.end method


# virtual methods
.method public final A0()Z
    .locals 0

    iget-boolean p0, p0, LVf/D;->t:Z

    return p0
.end method

.method public final D()LSf/T;
    .locals 0

    iget-object p0, p0, LVf/D;->j:LSf/T;

    return-object p0
.end method

.method public bridge synthetic D0()LSf/n;
    .locals 0

    invoke-virtual {p0}, LVf/D;->a()LSf/u;

    move-result-object p0

    return-object p0
.end method

.method public final E()LSf/T;
    .locals 0

    iget-object p0, p0, LVf/D;->i:LVf/V;

    return-object p0
.end method

.method public E0(LSf/e;LSf/A;LSf/p;)LSf/u;
    .locals 1

    sget-object v0, LSf/b$a;->b:LSf/b$a;

    invoke-virtual {p0}, LVf/D;->j0()LSf/u$a;

    move-result-object p0

    invoke-interface {p0, p1}, LSf/u$a;->g(LSf/e;)LSf/u$a;

    move-result-object p0

    invoke-interface {p0, p2}, LSf/u$a;->h(LSf/A;)LSf/u$a;

    move-result-object p0

    invoke-interface {p0, p3}, LSf/u$a;->d(LSf/r;)LSf/u$a;

    move-result-object p0

    invoke-interface {p0, v0}, LSf/u$a;->f(LSf/b$a;)LSf/u$a;

    move-result-object p0

    invoke-interface {p0}, LSf/u$a;->c()LSf/u$a;

    move-result-object p0

    invoke-interface {p0}, LSf/u$a;->build()LSf/u;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x1a

    invoke-static {p0}, LVf/D;->e0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public F(LSf/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "LSf/m<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    invoke-interface {p1, p0, p2}, LSf/m;->g(LSf/u;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract F0(LSf/b$a;LSf/k;LSf/u;LSf/X;LTf/g;Lrg/f;)LVf/D;
.end method

.method public G0(LVf/D$a;)LVf/D;
    .locals 20

    move-object/from16 v7, p1

    if-eqz v7, :cond_1f

    const/4 v9, 0x1

    new-array v10, v9, [Z

    iget-object v0, v7, LVf/D$a;->s:LTf/g;

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, LM8/b;->getAnnotations()LTf/g;

    move-result-object v0

    iget-object v1, v7, LVf/D$a;->s:LTf/g;

    invoke-static {v0, v1}, LC5/b;->k(LTf/g;LTf/g;)LTf/g;

    move-result-object v0

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    invoke-virtual/range {p0 .. p0}, LM8/b;->getAnnotations()LTf/g;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v2, v7, LVf/D$a;->b:LSf/k;

    iget-object v3, v7, LVf/D$a;->e:LSf/u;

    iget-object v1, v7, LVf/D$a;->f:LSf/b$a;

    iget-object v6, v7, LVf/D$a;->l:Lrg/f;

    iget-boolean v0, v7, LVf/D$a;->o:Z

    if-eqz v0, :cond_2

    if-eqz v3, :cond_1

    move-object v0, v3

    goto :goto_2

    :cond_1
    invoke-virtual/range {p0 .. p0}, LVf/D;->a()LSf/u;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, LSf/n;->getSource()LSf/X;

    move-result-object v0

    :goto_3
    move-object v4, v0

    goto :goto_4

    :cond_2
    sget-object v0, LSf/X;->a:LSf/X$a;

    goto :goto_3

    :goto_4
    if-eqz v4, :cond_1e

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, LVf/D;->F0(LSf/b$a;LSf/k;LSf/u;LSf/X;LTf/g;Lrg/f;)LVf/D;

    move-result-object v11

    move-object v6, v0

    iget-object v0, v7, LVf/D$a;->r:Lof/w;

    if-nez v0, :cond_3

    invoke-virtual {v6}, LVf/D;->getTypeParameters()Ljava/util/List;

    move-result-object v0

    :cond_3
    const/4 v12, 0x0

    aget-boolean v1, v10, v12

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v9

    or-int/2addr v1, v2

    aput-boolean v1, v10, v12

    new-instance v15, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, v7, LVf/D$a;->a:LIg/m0;

    invoke-static {v0, v1, v11, v15, v10}, LIg/u;->H(Ljava/util/List;LIg/m0;LSf/k;Ljava/util/ArrayList;[Z)LIg/q0;

    move-result-object v2

    if-nez v2, :cond_4

    :goto_5
    const/16 v16, 0x0

    goto/16 :goto_c

    :cond_4
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v7, LVf/D$a;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_7

    iget-object v0, v7, LVf/D$a;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v12

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LSf/T;

    invoke-interface {v4}, LSf/f0;->getType()LIg/F;

    move-result-object v5

    invoke-virtual {v2, v1, v5}, LIg/q0;->j(ILIg/F;)LIg/F;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_5

    :cond_5
    invoke-interface {v4}, LSf/T;->getValue()LCg/g;

    move-result-object v13

    check-cast v13, LCg/f;

    invoke-interface {v13}, LCg/f;->a()Lrg/f;

    move-result-object v13

    const/16 v16, 0x0

    invoke-interface {v4}, LTf/a;->getAnnotations()LTf/g;

    move-result-object v8

    add-int/lit8 v17, v3, 0x1

    invoke-static {v11, v5, v13, v8, v3}, Lug/h;->b(LSf/a;LIg/F;Lrg/f;LTf/g;I)LVf/V;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-boolean v3, v10, v12

    invoke-interface {v4}, LSf/f0;->getType()LIg/F;

    move-result-object v4

    if-eq v5, v4, :cond_6

    move v4, v9

    goto :goto_7

    :cond_6
    move v4, v12

    :goto_7
    or-int/2addr v3, v4

    aput-boolean v3, v10, v12

    move/from16 v3, v17

    goto :goto_6

    :cond_7
    const/16 v16, 0x0

    iget-object v0, v7, LVf/D$a;->i:LVf/V;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LVf/g;->getType()LIg/F;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LIg/q0;->j(ILIg/F;)LIg/F;

    move-result-object v0

    if-nez v0, :cond_8

    goto/16 :goto_c

    :cond_8
    new-instance v1, LVf/V;

    new-instance v3, LCg/d;

    iget-object v4, v7, LVf/D$a;->i:LVf/V;

    invoke-virtual {v4}, LVf/V;->getValue()LCg/g;

    move-result-object v4

    invoke-direct {v3, v11, v0, v4}, LCg/d;-><init>(LSf/a;LIg/F;LCg/g;)V

    iget-object v4, v7, LVf/D$a;->i:LVf/V;

    invoke-virtual {v4}, LM8/b;->getAnnotations()LTf/g;

    move-result-object v4

    invoke-direct {v1, v11, v3, v4}, LVf/V;-><init>(LSf/k;LCg/a;LTf/g;)V

    aget-boolean v3, v10, v12

    iget-object v4, v7, LVf/D$a;->i:LVf/V;

    invoke-virtual {v4}, LVf/g;->getType()LIg/F;

    move-result-object v4

    if-eq v0, v4, :cond_9

    move v0, v9

    goto :goto_8

    :cond_9
    move v0, v12

    :goto_8
    or-int/2addr v0, v3

    aput-boolean v0, v10, v12

    move v8, v12

    move-object v12, v1

    goto :goto_9

    :cond_a
    move v8, v12

    move-object/from16 v12, v16

    :goto_9
    iget-object v0, v7, LVf/D$a;->j:LSf/T;

    if-eqz v0, :cond_d

    invoke-interface {v0, v2}, LSf/T;->b(LIg/q0;)LVf/g;

    move-result-object v0

    if-nez v0, :cond_b

    goto :goto_c

    :cond_b
    aget-boolean v1, v10, v8

    iget-object v3, v7, LVf/D$a;->j:LSf/T;

    if-eq v0, v3, :cond_c

    move v3, v9

    goto :goto_a

    :cond_c
    move v3, v8

    :goto_a
    or-int/2addr v1, v3

    aput-boolean v1, v10, v8

    move-object v13, v0

    goto :goto_b

    :cond_d
    move-object/from16 v13, v16

    :goto_b
    iget-object v1, v7, LVf/D$a;->g:Ljava/util/List;

    iget-boolean v3, v7, LVf/D$a;->p:Z

    iget-boolean v4, v7, LVf/D$a;->o:Z

    move-object v5, v10

    move-object v0, v11

    invoke-static/range {v0 .. v5}, LVf/D;->H0(LSf/u;Ljava/util/List;LIg/q0;ZZ[Z)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_c

    :cond_e
    iget-object v3, v7, LVf/D$a;->k:LIg/F;

    const/4 v4, 0x3

    invoke-virtual {v2, v4, v3}, LIg/q0;->j(ILIg/F;)LIg/F;

    move-result-object v3

    if-nez v3, :cond_f

    :goto_c
    return-object v16

    :cond_f
    aget-boolean v4, v5, v8

    iget-object v10, v7, LVf/D$a;->k:LIg/F;

    if-eq v3, v10, :cond_10

    move v10, v9

    goto :goto_d

    :cond_10
    move v10, v8

    :goto_d
    or-int/2addr v4, v10

    aput-boolean v4, v5, v8

    if-nez v4, :cond_11

    iget-boolean v4, v7, LVf/D$a;->w:Z

    if-eqz v4, :cond_11

    return-object v6

    :cond_11
    iget-object v4, v7, LVf/D$a;->c:LSf/A;

    iget-object v5, v7, LVf/D$a;->d:LSf/r;

    move-object v11, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    invoke-virtual/range {v11 .. v19}, LVf/D;->I0(LVf/V;LSf/T;Ljava/util/List;Ljava/util/List;Ljava/util/List;LIg/F;LSf/A;LSf/r;)V

    iget-boolean v1, v6, LVf/D;->m:Z

    iput-boolean v1, v0, LVf/D;->m:Z

    iget-boolean v1, v6, LVf/D;->n:Z

    iput-boolean v1, v0, LVf/D;->n:Z

    iget-boolean v1, v6, LVf/D;->o:Z

    iput-boolean v1, v0, LVf/D;->o:Z

    iget-boolean v1, v6, LVf/D;->p:Z

    iput-boolean v1, v0, LVf/D;->p:Z

    iget-boolean v1, v6, LVf/D;->q:Z

    iput-boolean v1, v0, LVf/D;->q:Z

    iget-boolean v1, v6, LVf/D;->w:Z

    iput-boolean v1, v0, LVf/D;->w:Z

    iget-boolean v1, v6, LVf/D;->r:Z

    iput-boolean v1, v0, LVf/D;->r:Z

    iget-boolean v1, v6, LVf/D;->s:Z

    iput-boolean v1, v0, LVf/D;->s:Z

    iget-boolean v1, v6, LVf/D;->x:Z

    invoke-virtual {v0, v1}, LVf/D;->L0(Z)V

    iget-boolean v1, v7, LVf/D$a;->q:Z

    iput-boolean v1, v0, LVf/D;->t:Z

    iget-boolean v1, v7, LVf/D$a;->t:Z

    iput-boolean v1, v0, LVf/D;->u:Z

    iget-object v1, v7, LVf/D$a;->v:Ljava/lang/Boolean;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_e

    :cond_12
    iget-boolean v1, v6, LVf/D;->y:Z

    :goto_e
    invoke-virtual {v0, v1}, LVf/D;->M0(Z)V

    iget-object v1, v7, LVf/D$a;->u:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v6, LVf/D;->Y:Ljava/util/Map;

    if-eqz v1, :cond_17

    :cond_13
    iget-object v1, v7, LVf/D$a;->u:Ljava/util/LinkedHashMap;

    iget-object v3, v6, LVf/D;->Y:Ljava/util/Map;

    if-eqz v3, :cond_15

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_15
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    if-ne v3, v9, :cond_16

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, LVf/D;->Y:Ljava/util/Map;

    goto :goto_10

    :cond_16
    iput-object v1, v0, LVf/D;->Y:Ljava/util/Map;

    :cond_17
    :goto_10
    iget-boolean v1, v7, LVf/D$a;->n:Z

    if-nez v1, :cond_18

    iget-object v1, v6, LVf/D;->Q:LSf/u;

    if-eqz v1, :cond_1a

    :cond_18
    iget-object v1, v6, LVf/D;->Q:LSf/u;

    if-eqz v1, :cond_19

    goto :goto_11

    :cond_19
    move-object v1, v6

    :goto_11
    invoke-interface {v1, v2}, LSf/u;->b(LIg/q0;)LSf/u;

    move-result-object v1

    iput-object v1, v0, LVf/D;->Q:LSf/u;

    :cond_1a
    iget-boolean v1, v7, LVf/D$a;->m:Z

    if-eqz v1, :cond_1d

    invoke-virtual {v6}, LVf/D;->a()LSf/u;

    move-result-object v1

    invoke-interface {v1}, LSf/b;->l()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v1, v7, LVf/D$a;->a:LIg/m0;

    invoke-virtual {v1}, LIg/m0;->e()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v6, LVf/D;->C:LVf/B;

    if-eqz v1, :cond_1b

    iput-object v1, v0, LVf/D;->C:LVf/B;

    return-object v0

    :cond_1b
    invoke-virtual {v6}, LVf/D;->l()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v0, v1}, LVf/D;->i0(Ljava/util/Collection;)V

    return-object v0

    :cond_1c
    new-instance v1, LVf/B;

    invoke-direct {v1, v6, v2}, LVf/B;-><init>(LVf/D;LIg/q0;)V

    iput-object v1, v0, LVf/D;->C:LVf/B;

    :cond_1d
    return-object v0

    :cond_1e
    const/16 v16, 0x0

    const/16 v0, 0x1b

    invoke-static {v0}, LVf/D;->e0(I)V

    throw v16

    :cond_1f
    const/16 v16, 0x0

    const/16 v0, 0x19

    invoke-static {v0}, LVf/D;->e0(I)V

    throw v16
.end method

.method public I()Z
    .locals 0

    iget-boolean p0, p0, LVf/D;->y:Z

    return p0
.end method

.method public I0(LVf/V;LSf/T;Ljava/util/List;Ljava/util/List;Ljava/util/List;LIg/F;LSf/A;LSf/r;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p3, :cond_7

    if-eqz p4, :cond_6

    if-eqz p5, :cond_5

    if-eqz p8, :cond_4

    invoke-static {p4}, Lof/u;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LVf/D;->e:Ljava/util/List;

    invoke-static {p5}, Lof/u;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LVf/D;->f:Ljava/util/List;

    iput-object p6, p0, LVf/D;->g:LIg/F;

    iput-object p7, p0, LVf/D;->k:LSf/A;

    iput-object p8, p0, LVf/D;->l:LSf/r;

    iput-object p1, p0, LVf/D;->i:LVf/V;

    iput-object p2, p0, LVf/D;->j:LSf/T;

    iput-object p3, p0, LVf/D;->h:Ljava/util/List;

    const/4 p0, 0x0

    move p1, p0

    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    const-string p3, " but position is "

    if-ge p1, p2, :cond_1

    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LSf/c0;

    invoke-interface {p2}, LSf/c0;->getIndex()I

    move-result p6

    if-ne p6, p1, :cond_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p5, " index is "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, LSf/c0;->getIndex()I

    move-result p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_1
    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p1

    if-ge p0, p1, :cond_3

    invoke-interface {p5, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LSf/g0;

    invoke-interface {p1}, LSf/g0;->getIndex()I

    move-result p2

    if-ne p2, p0, :cond_2

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p5, "index is "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LSf/g0;->getIndex()I

    move-result p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    return-void

    :cond_4
    const/16 p0, 0x8

    invoke-static {p0}, LVf/D;->e0(I)V

    throw v0

    :cond_5
    const/4 p0, 0x7

    invoke-static {p0}, LVf/D;->e0(I)V

    throw v0

    :cond_6
    const/4 p0, 0x6

    invoke-static {p0}, LVf/D;->e0(I)V

    throw v0

    :cond_7
    const/4 p0, 0x5

    invoke-static {p0}, LVf/D;->e0(I)V

    throw v0
.end method

.method public final J0(LIg/q0;)LVf/D$a;
    .locals 11

    if-eqz p1, :cond_0

    new-instance v0, LVf/D$a;

    invoke-virtual {p1}, LIg/q0;->g()LIg/m0;

    move-result-object v2

    invoke-virtual {p0}, LVf/t;->d()LSf/k;

    move-result-object v3

    invoke-virtual {p0}, LVf/D;->f()LSf/A;

    move-result-object v4

    invoke-virtual {p0}, LVf/D;->getVisibility()LSf/r;

    move-result-object v5

    invoke-virtual {p0}, LVf/D;->getKind()LSf/b$a;

    move-result-object v6

    invoke-virtual {p0}, LVf/D;->e()Ljava/util/List;

    move-result-object v7

    invoke-virtual {p0}, LVf/D;->O()Ljava/util/List;

    move-result-object v8

    iget-object v9, p0, LVf/D;->i:LVf/V;

    invoke-virtual {p0}, LVf/D;->getReturnType()LIg/F;

    move-result-object v10

    move-object v1, p0

    invoke-direct/range {v0 .. v10}, LVf/D$a;-><init>(LVf/D;LIg/m0;LSf/k;LSf/A;LSf/r;LSf/b$a;Ljava/util/List;Ljava/util/List;LVf/V;LIg/F;)V

    return-object v0

    :cond_0
    const/16 p0, 0x18

    invoke-static {p0}, LVf/D;->e0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final K()Z
    .locals 0

    iget-boolean p0, p0, LVf/D;->r:Z

    return p0
.end method

.method public final K0(LSf/a$a;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "LSf/a$a<",
            "TV;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LVf/D;->Y:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LVf/D;->Y:Ljava/util/Map;

    :cond_0
    iget-object p0, p0, LVf/D;->Y:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public L0(Z)V
    .locals 0

    iput-boolean p1, p0, LVf/D;->x:Z

    return-void
.end method

.method public M0(Z)V
    .locals 0

    iput-boolean p1, p0, LVf/D;->y:Z

    return-void
.end method

.method public final N0(LIg/N;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, LVf/D;->g:LIg/F;

    return-void

    :cond_0
    const/16 p0, 0xb

    invoke-static {p0}, LVf/D;->e0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final O()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LSf/T;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LVf/D;->h:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xd

    invoke-static {p0}, LVf/D;->e0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public bridge synthetic P(LSf/e;LSf/A;LSf/p;)LSf/b;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LVf/D;->E0(LSf/e;LSf/A;LSf/p;)LSf/u;

    move-result-object p0

    return-object p0
.end method

.method public W()Z
    .locals 0

    iget-boolean p0, p0, LVf/D;->q:Z

    return p0
.end method

.method public bridge synthetic a()LSf/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, LVf/D;->a()LSf/u;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic a()LSf/b;
    .locals 0

    .line 2
    invoke-virtual {p0}, LVf/D;->a()LSf/u;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic a()LSf/k;
    .locals 0

    .line 3
    invoke-virtual {p0}, LVf/D;->a()LSf/u;

    move-result-object p0

    return-object p0
.end method

.method public a()LSf/u;
    .locals 1

    .line 4
    iget-object v0, p0, LVf/D;->H:LSf/u;

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, LSf/u;->a()LSf/u;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    return-object p0

    :cond_1
    const/16 p0, 0x14

    invoke-static {p0}, LVf/D;->e0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public bridge synthetic b(LIg/q0;)LSf/l;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LVf/D;->b(LIg/q0;)LSf/u;

    move-result-object p0

    return-object p0
.end method

.method public b(LIg/q0;)LSf/u;
    .locals 1

    if-eqz p1, :cond_1

    .line 2
    iget-object v0, p1, LIg/q0;->a:LIg/m0;

    .line 3
    invoke-virtual {v0}, LIg/m0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, LVf/D;->J0(LIg/q0;)LVf/D$a;

    move-result-object p1

    .line 5
    invoke-virtual {p0}, LVf/D;->a()LSf/u;

    move-result-object p0

    .line 6
    iput-object p0, p1, LVf/D$a;->e:LSf/u;

    const/4 p0, 0x1

    .line 7
    iput-boolean p0, p1, LVf/D$a;->o:Z

    .line 8
    iput-boolean p0, p1, LVf/D$a;->w:Z

    .line 9
    iget-object p0, p1, LVf/D$a;->x:LVf/D;

    invoke-virtual {p0, p1}, LVf/D;->G0(LVf/D$a;)LVf/D;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 p0, 0x16

    .line 10
    invoke-static {p0}, LVf/D;->e0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LSf/g0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LVf/D;->f:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x13

    invoke-static {p0}, LVf/D;->e0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f()LSf/A;
    .locals 0

    iget-object p0, p0, LVf/D;->k:LSf/A;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xf

    invoke-static {p0}, LVf/D;->e0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getKind()LSf/b$a;
    .locals 0

    iget-object p0, p0, LVf/D;->M:LSf/b$a;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x15

    invoke-static {p0}, LVf/D;->e0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public getReturnType()LIg/F;
    .locals 0

    iget-object p0, p0, LVf/D;->g:LIg/F;

    return-object p0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LSf/c0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LVf/D;->e:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "typeParameters == null for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getVisibility()LSf/r;
    .locals 0

    iget-object p0, p0, LVf/D;->l:LSf/r;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x10

    invoke-static {p0}, LVf/D;->e0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public i0(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "LSf/b;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_2

    iput-object p1, p0, LVf/D;->A:Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSf/u;

    invoke-interface {v0}, LSf/u;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LVf/D;->u:Z

    :cond_1
    return-void

    :cond_2
    const/16 p0, 0x11

    invoke-static {p0}, LVf/D;->e0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public isExternal()Z
    .locals 0

    iget-boolean p0, p0, LVf/D;->o:Z

    return p0
.end method

.method public final isInfix()Z
    .locals 1

    iget-boolean v0, p0, LVf/D;->n:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LVf/D;->a()LSf/u;

    move-result-object p0

    invoke-interface {p0}, LSf/b;->l()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSf/u;

    invoke-interface {v0}, LSf/u;->isInfix()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public isInline()Z
    .locals 0

    iget-boolean p0, p0, LVf/D;->p:Z

    return p0
.end method

.method public final isOperator()Z
    .locals 1

    iget-boolean v0, p0, LVf/D;->m:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LVf/D;->a()LSf/u;

    move-result-object p0

    invoke-interface {p0}, LSf/b;->l()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSf/u;

    invoke-interface {v0}, LSf/u;->isOperator()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public isSuspend()Z
    .locals 0

    iget-boolean p0, p0, LVf/D;->w:Z

    return p0
.end method

.method public j0()LSf/u$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LSf/u$a<",
            "+",
            "LSf/u;",
            ">;"
        }
    .end annotation

    sget-object v0, LIg/q0;->b:LIg/q0;

    invoke-virtual {p0, v0}, LVf/D;->J0(LIg/q0;)LVf/D$a;

    move-result-object p0

    return-object p0
.end method

.method public l()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "+",
            "LSf/u;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LVf/D;->C:LVf/B;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LVf/B;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iput-object v0, p0, LVf/D;->A:Ljava/util/Collection;

    iput-object v1, p0, LVf/D;->C:LVf/B;

    :cond_0
    iget-object p0, p0, LVf/D;->A:Ljava/util/Collection;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_0
    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    const/16 p0, 0xe

    invoke-static {p0}, LVf/D;->e0(I)V

    throw v1
.end method

.method public final q0()Z
    .locals 0

    iget-boolean p0, p0, LVf/D;->s:Z

    return p0
.end method

.method public v(LSf/a$a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "LSf/a$a<",
            "TV;>;)TV;"
        }
    .end annotation

    iget-object p0, p0, LVf/D;->Y:Ljava/util/Map;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x0()LSf/u;
    .locals 0

    iget-object p0, p0, LVf/D;->Q:LSf/u;

    return-object p0
.end method

.method public final y()Z
    .locals 0

    iget-boolean p0, p0, LVf/D;->u:Z

    return p0
.end method
