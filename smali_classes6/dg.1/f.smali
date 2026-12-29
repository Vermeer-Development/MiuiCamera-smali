.class public Ldg/f;
.super LVf/S;
.source "SourceFile"

# interfaces
.implements Ldg/a;


# instance fields
.field public final H:Z

.field public final M:Lnf/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnf/h<",
            "LSf/a$a<",
            "*>;*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LSf/k;LTf/g;LSf/A;LSf/r;ZLrg/f;LSf/X;LSf/P;LSf/b$a;ZLnf/h;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSf/k;",
            "LTf/g;",
            "LSf/A;",
            "LSf/r;",
            "Z",
            "Lrg/f;",
            "LSf/X;",
            "LSf/P;",
            "LSf/b$a;",
            "Z",
            "Lnf/h<",
            "LSf/a$a<",
            "*>;*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    if-eqz p2, :cond_5

    if-eqz p3, :cond_4

    if-eqz p4, :cond_3

    if-eqz p6, :cond_2

    if-eqz p7, :cond_1

    if-eqz p9, :cond_0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    move-object/from16 v2, p8

    move-object/from16 v8, p9

    invoke-direct/range {v0 .. v14}, LVf/S;-><init>(LSf/k;LSf/P;LTf/g;LSf/A;LSf/r;ZLrg/f;LSf/b$a;LSf/X;ZZZZZ)V

    move/from16 v1, p10

    iput-boolean v1, p0, Ldg/f;->H:Z

    move-object/from16 v1, p11

    iput-object v1, p0, Ldg/f;->M:Lnf/h;

    return-void

    :cond_0
    const/4 v1, 0x6

    invoke-static {v1}, Ldg/f;->e0(I)V

    throw v0

    :cond_1
    const/4 v1, 0x5

    invoke-static {v1}, Ldg/f;->e0(I)V

    throw v0

    :cond_2
    const/4 v1, 0x4

    invoke-static {v1}, Ldg/f;->e0(I)V

    throw v0

    :cond_3
    const/4 v1, 0x3

    invoke-static {v1}, Ldg/f;->e0(I)V

    throw v0

    :cond_4
    const/4 v1, 0x2

    invoke-static {v1}, Ldg/f;->e0(I)V

    throw v0

    :cond_5
    const/4 v1, 0x1

    invoke-static {v1}, Ldg/f;->e0(I)V

    throw v0

    :cond_6
    const/4 v1, 0x0

    invoke-static {v1}, Ldg/f;->e0(I)V

    throw v0
.end method

.method public static L0(LSf/k;Leg/e;LSf/r;ZLrg/f;Lhg/a;Z)Ldg/f;
    .locals 12

    sget-object v3, LSf/A;->a:LSf/A;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-eqz p4, :cond_1

    if-eqz p5, :cond_0

    new-instance v0, Ldg/f;

    sget-object v9, LSf/b$a;->a:LSf/b$a;

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v10, p6

    invoke-direct/range {v0 .. v11}, Ldg/f;-><init>(LSf/k;LTf/g;LSf/A;LSf/r;ZLrg/f;LSf/X;LSf/P;LSf/b$a;ZLnf/h;)V

    return-object v0

    :cond_0
    const/16 p0, 0xc

    invoke-static {p0}, Ldg/f;->e0(I)V

    throw v0

    :cond_1
    const/16 p0, 0xb

    invoke-static {p0}, Ldg/f;->e0(I)V

    throw v0

    :cond_2
    const/4 p0, 0x7

    invoke-static {p0}, Ldg/f;->e0(I)V

    throw v0
.end method

.method public static synthetic e0(I)V
    .locals 7

    const/16 v0, 0x15

    if-eq p0, v0, :cond_0

    const-string v1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    goto :goto_0

    :cond_0
    const-string v1, "@NotNull method %s.%s must not return null"

    :goto_0
    const/4 v2, 0x2

    if-eq p0, v0, :cond_1

    const/4 v3, 0x3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaPropertyDescriptor"

    const/4 v5, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const-string v6, "containingDeclaration"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_1
    const-string v6, "inType"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_2
    aput-object v4, v3, v5

    goto :goto_2

    :pswitch_3
    const-string v6, "enhancedReturnType"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_4
    const-string v6, "enhancedValueParameterTypes"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_5
    const-string v6, "newName"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_6
    const-string v6, "newVisibility"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_7
    const-string v6, "newModality"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_8
    const-string v6, "newOwner"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_9
    const-string v6, "kind"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_a
    const-string v6, "source"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_b
    const-string v6, "name"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_c
    const-string v6, "visibility"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_d
    const-string v6, "modality"

    aput-object v6, v3, v5

    goto :goto_2

    :pswitch_e
    const-string v6, "annotations"

    aput-object v6, v3, v5

    :goto_2
    const-string v5, "enhance"

    const/4 v6, 0x1

    if-eq p0, v0, :cond_2

    aput-object v4, v3, v6

    goto :goto_3

    :cond_2
    aput-object v5, v3, v6

    :goto_3
    packed-switch p0, :pswitch_data_1

    const-string v4, "<init>"

    aput-object v4, v3, v2

    goto :goto_4

    :pswitch_f
    const-string v4, "setInType"

    aput-object v4, v3, v2

    goto :goto_4

    :pswitch_10
    aput-object v5, v3, v2

    goto :goto_4

    :pswitch_11
    const-string v4, "createSubstitutedCopy"

    aput-object v4, v3, v2

    goto :goto_4

    :pswitch_12
    const-string v4, "create"

    aput-object v4, v3, v2

    :goto_4
    :pswitch_13
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eq p0, v0, :cond_3

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_5
        :pswitch_a
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_13
        :pswitch_f
    .end packed-switch
.end method


# virtual methods
.method public final H0(LSf/k;LSf/A;LSf/r;LSf/P;LSf/b$a;Lrg/f;)LVf/S;
    .locals 12

    sget-object v7, LSf/X;->a:LSf/X$a;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    if-eqz p5, :cond_1

    if-eqz p6, :cond_0

    new-instance v0, Ldg/f;

    invoke-virtual {p0}, LM8/b;->getAnnotations()LTf/g;

    move-result-object v2

    iget-object v11, p0, Ldg/f;->M:Lnf/h;

    iget-boolean v5, p0, LVf/f0;->f:Z

    iget-boolean v10, p0, Ldg/f;->H:Z

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v11}, Ldg/f;-><init>(LSf/k;LTf/g;LSf/A;LSf/r;ZLrg/f;LSf/X;LSf/P;LSf/b$a;ZLnf/h;)V

    return-object v0

    :cond_0
    const/16 p0, 0x11

    invoke-static {p0}, Ldg/f;->e0(I)V

    throw v0

    :cond_1
    const/16 p0, 0x10

    invoke-static {p0}, Ldg/f;->e0(I)V

    throw v0

    :cond_2
    const/16 p0, 0xf

    invoke-static {p0}, Ldg/f;->e0(I)V

    throw v0

    :cond_3
    const/16 p0, 0xe

    invoke-static {p0}, Ldg/f;->e0(I)V

    throw v0

    :cond_4
    const/16 p0, 0xd

    invoke-static {p0}, Ldg/f;->e0(I)V

    throw v0
.end method

.method public final I()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final J0(LIg/F;)V
    .locals 0

    return-void
.end method

.method public final isConst()Z
    .locals 2

    invoke-virtual {p0}, LVf/e0;->getType()LIg/F;

    move-result-object v0

    iget-boolean p0, p0, Ldg/f;->H:Z

    if-eqz p0, :cond_4

    const-string p0, "type"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LPf/j;->G(LIg/F;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {v0}, LPf/r;->a(LIg/F;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-static {v0}, LIg/s0;->f(LIg/F;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    invoke-static {v0}, LPf/j;->H(LIg/F;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_2
    sget-object p0, Ljg/y;->a:Ljg/f;

    sget-object p0, Lbg/B;->p:Lrg/c;

    const-string v1, "ENHANCED_NULLABILITY_ANNOTATION"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, LJg/b$a;->t(LIg/F;Lrg/c;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v0}, LPf/j;->H(LIg/F;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final u(LIg/F;Ljava/util/ArrayList;LIg/F;Lnf/h;)Ldg/a;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, LVf/S;->a()LSf/P;

    move-result-object v2

    const/4 v3, 0x0

    if-ne v2, v0, :cond_0

    move-object v12, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LVf/S;->a()LSf/P;

    move-result-object v2

    move-object v12, v2

    :goto_0
    new-instance v14, Ldg/f;

    invoke-virtual {v0}, LVf/t;->d()LSf/k;

    move-result-object v5

    invoke-virtual {v0}, LM8/b;->getAnnotations()LTf/g;

    move-result-object v6

    invoke-virtual {v0}, LVf/S;->f()LSf/A;

    move-result-object v7

    invoke-virtual {v0}, LVf/S;->getVisibility()LSf/r;

    move-result-object v8

    invoke-virtual {v0}, LVf/s;->getName()Lrg/f;

    move-result-object v10

    invoke-virtual {v0}, LVf/t;->getSource()LSf/X;

    move-result-object v11

    invoke-virtual {v0}, LVf/S;->getKind()LSf/b$a;

    move-result-object v13

    move-object v4, v14

    iget-boolean v14, v0, Ldg/f;->H:Z

    iget-boolean v9, v0, LVf/f0;->f:Z

    move-object/from16 v15, p4

    invoke-direct/range {v4 .. v15}, Ldg/f;-><init>(LSf/k;LTf/g;LSf/A;LSf/r;ZLrg/f;LSf/X;LSf/P;LSf/b$a;ZLnf/h;)V

    iget-object v2, v0, LVf/S;->x:LVf/T;

    if-eqz v2, :cond_2

    new-instance v13, LVf/T;

    invoke-virtual {v2}, LM8/b;->getAnnotations()LTf/g;

    move-result-object v15

    invoke-virtual {v2}, LVf/Q;->f()LSf/A;

    move-result-object v16

    invoke-virtual {v2}, LVf/Q;->getVisibility()LSf/r;

    move-result-object v17

    iget-boolean v5, v2, LVf/Q;->e:Z

    invoke-virtual {v0}, LVf/S;->getKind()LSf/b$a;

    move-result-object v21

    if-nez v12, :cond_1

    move-object/from16 v22, v3

    goto :goto_1

    :cond_1
    invoke-interface {v12}, LSf/P;->getGetter()LVf/T;

    move-result-object v6

    move-object/from16 v22, v6

    :goto_1
    invoke-virtual {v2}, LVf/t;->getSource()LSf/X;

    move-result-object v23

    iget-boolean v6, v2, LVf/Q;->f:Z

    iget-boolean v7, v2, LVf/Q;->i:Z

    move-object v14, v4

    move/from16 v18, v5

    move/from16 v19, v6

    move/from16 v20, v7

    invoke-direct/range {v13 .. v23}, LVf/T;-><init>(LSf/P;LTf/g;LSf/A;LSf/r;ZZZLSf/b$a;LSf/Q;LSf/X;)V

    iget-object v2, v2, LVf/Q;->l:LSf/u;

    iput-object v2, v13, LVf/Q;->l:LSf/u;

    move-object/from16 v5, p3

    iput-object v5, v13, LVf/T;->m:LIg/F;

    move-object v2, v13

    goto :goto_2

    :cond_2
    move-object/from16 v5, p3

    move-object v2, v3

    :goto_2
    iget-object v6, v0, LVf/S;->y:LVf/U;

    if-eqz v6, :cond_5

    new-instance v13, LVf/U;

    invoke-virtual {v6}, LM8/b;->getAnnotations()LTf/g;

    move-result-object v15

    invoke-virtual {v6}, LVf/Q;->f()LSf/A;

    move-result-object v16

    invoke-virtual {v6}, LVf/Q;->getVisibility()LSf/r;

    move-result-object v17

    iget-boolean v7, v6, LVf/Q;->e:Z

    invoke-virtual {v0}, LVf/S;->getKind()LSf/b$a;

    move-result-object v21

    if-nez v12, :cond_3

    move-object/from16 v22, v3

    goto :goto_3

    :cond_3
    invoke-interface {v12}, LSf/P;->getSetter()LSf/S;

    move-result-object v8

    move-object/from16 v22, v8

    :goto_3
    invoke-virtual {v6}, LVf/t;->getSource()LSf/X;

    move-result-object v23

    iget-boolean v8, v6, LVf/Q;->f:Z

    iget-boolean v9, v6, LVf/Q;->i:Z

    move-object v14, v4

    move/from16 v18, v7

    move/from16 v19, v8

    move/from16 v20, v9

    invoke-direct/range {v13 .. v23}, LVf/U;-><init>(LSf/P;LTf/g;LSf/A;LSf/r;ZZZLSf/b$a;LSf/S;LSf/X;)V

    iget-object v7, v13, LVf/Q;->l:LSf/u;

    iput-object v7, v13, LVf/Q;->l:LSf/u;

    invoke-virtual {v6}, LVf/U;->e()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LSf/g0;

    if-eqz v6, :cond_4

    iput-object v6, v13, LVf/U;->m:LSf/g0;

    goto :goto_4

    :cond_4
    const/4 v0, 0x6

    invoke-static {v0}, LVf/U;->e0(I)V

    throw v3

    :cond_5
    move-object v13, v3

    :goto_4
    iget-object v6, v0, LVf/S;->A:LVf/A;

    iget-object v7, v0, LVf/S;->C:LVf/A;

    invoke-virtual {v4, v2, v13, v6, v7}, LVf/S;->I0(LVf/T;LVf/U;LVf/A;LVf/A;)V

    iget-object v2, v0, LVf/f0;->h:Lkotlin/jvm/internal/n;

    if-eqz v2, :cond_6

    iget-object v6, v0, LVf/f0;->g:LHg/j;

    invoke-virtual {v4, v6, v2}, LVf/f0;->E0(LHg/j;LCf/a;)V

    :cond_6
    invoke-virtual {v0}, LVf/S;->l()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v4, v2}, LVf/S;->i0(Ljava/util/Collection;)V

    if-nez v1, :cond_7

    :goto_5
    move-object v8, v3

    goto :goto_6

    :cond_7
    sget-object v2, LTf/g$a;->a:LTf/g$a$a;

    invoke-static {v0, v1, v2}, Lug/h;->h(LSf/a;LIg/F;LTf/g;)LVf/V;

    move-result-object v3

    goto :goto_5

    :goto_6
    invoke-virtual {v0}, LVf/S;->getTypeParameters()Ljava/util/List;

    move-result-object v6

    iget-object v7, v0, LVf/S;->t:LSf/T;

    sget-object v9, Lof/w;->a:Lof/w;

    invoke-virtual/range {v4 .. v9}, LVf/S;->K0(LIg/F;Ljava/util/List;LSf/T;LVf/V;Ljava/util/List;)V

    return-object v4
.end method

.method public final v(LSf/a$a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "LSf/a$a<",
            "TV;>;)TV;"
        }
    .end annotation

    iget-object p0, p0, Ldg/f;->M:Lnf/h;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lnf/h;->a:Ljava/lang/Object;

    check-cast v0, LSf/a$a;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lnf/h;->b:Ljava/lang/Object;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
