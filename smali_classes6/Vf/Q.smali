.class public abstract LVf/Q;
.super LVf/t;
.source "SourceFile"

# interfaces
.implements LSf/O;


# instance fields
.field public e:Z

.field public final f:Z

.field public final g:LSf/A;

.field public final h:LSf/P;

.field public final i:Z

.field public final j:LSf/b$a;

.field public k:LSf/r;

.field public l:LSf/u;


# direct methods
.method public constructor <init>(LSf/A;LSf/r;LSf/P;LTf/g;Lrg/f;ZZZLSf/b$a;LSf/X;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    if-eqz p4, :cond_1

    if-eqz p10, :cond_0

    invoke-interface {p3}, LSf/k;->d()LSf/k;

    move-result-object v1

    invoke-direct {p0, v1, p4, p5, p10}, LVf/t;-><init>(LSf/k;LTf/g;Lrg/f;LSf/X;)V

    iput-object v0, p0, LVf/Q;->l:LSf/u;

    iput-object p1, p0, LVf/Q;->g:LSf/A;

    iput-object p2, p0, LVf/Q;->k:LSf/r;

    iput-object p3, p0, LVf/Q;->h:LSf/P;

    iput-boolean p6, p0, LVf/Q;->e:Z

    iput-boolean p7, p0, LVf/Q;->f:Z

    iput-boolean p8, p0, LVf/Q;->i:Z

    iput-object p9, p0, LVf/Q;->j:LSf/b$a;

    return-void

    :cond_0
    const/4 p0, 0x5

    invoke-static {p0}, LVf/Q;->e0(I)V

    throw v0

    :cond_1
    const/4 p0, 0x3

    invoke-static {p0}, LVf/Q;->e0(I)V

    throw v0

    :cond_2
    const/4 p0, 0x1

    invoke-static {p0}, LVf/Q;->e0(I)V

    throw v0

    :cond_3
    const/4 p0, 0x0

    invoke-static {p0}, LVf/Q;->e0(I)V

    throw v0
.end method

.method public static synthetic e0(I)V
    .locals 6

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

    const-string v3, "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyAccessorDescriptorImpl"

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_2

    const-string v5, "modality"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_4
    const-string v5, "overriddenDescriptors"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_5
    const-string v5, "substitutor"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_6
    aput-object v3, v2, v4

    goto :goto_2

    :pswitch_7
    const-string v5, "source"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_8
    const-string v5, "name"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_9
    const-string v5, "annotations"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_a
    const-string v5, "correspondingProperty"

    aput-object v5, v2, v4

    goto :goto_2

    :pswitch_b
    const-string v5, "visibility"

    aput-object v5, v2, v4

    :goto_2
    const-string v4, "substitute"

    const/4 v5, 0x1

    packed-switch p0, :pswitch_data_3

    :pswitch_c
    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_d
    const-string v3, "getOverriddenDescriptors"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_e
    const-string v3, "getContextReceiverParameters"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_f
    const-string v3, "getCorrespondingProperty"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_10
    const-string v3, "getCorrespondingVariable"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_11
    const-string v3, "getVisibility"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_12
    const-string v3, "getModality"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_13
    const-string v3, "getTypeParameters"

    aput-object v3, v2, v5

    goto :goto_3

    :pswitch_14
    aput-object v4, v2, v5

    goto :goto_3

    :pswitch_15
    const-string v3, "getKind"

    aput-object v3, v2, v5

    :goto_3
    packed-switch p0, :pswitch_data_4

    const-string v3, "<init>"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_16
    const-string v3, "setOverriddenDescriptors"

    aput-object v3, v2, v1

    goto :goto_4

    :pswitch_17
    aput-object v4, v2, v1

    :goto_4
    :pswitch_18
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    packed-switch p0, :pswitch_data_5

    :pswitch_19
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :pswitch_1a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_5
    throw p0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x6
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x6
        :pswitch_15
        :pswitch_c
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x6
        :pswitch_18
        :pswitch_17
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_16
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x6
        :pswitch_1a
        :pswitch_19
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
    .end packed-switch
.end method


# virtual methods
.method public final A0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final D()LSf/T;
    .locals 0

    invoke-virtual {p0}, LVf/Q;->p0()LSf/P;

    move-result-object p0

    invoke-interface {p0}, LSf/a;->D()LSf/T;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic D0()LSf/n;
    .locals 0

    invoke-virtual {p0}, LVf/Q;->E0()LSf/O;

    move-result-object p0

    return-object p0
.end method

.method public final E()LSf/T;
    .locals 0

    invoke-virtual {p0}, LVf/Q;->p0()LSf/P;

    move-result-object p0

    invoke-interface {p0}, LSf/a;->E()LSf/T;

    move-result-object p0

    return-object p0
.end method

.method public abstract E0()LSf/O;
.end method

.method public final F0(Z)Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, LVf/Q;->p0()LSf/P;

    move-result-object p0

    invoke-interface {p0}, LSf/b;->l()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LSf/P;

    if-eqz p1, :cond_1

    invoke-interface {v1}, LSf/P;->getGetter()LVf/T;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, LSf/P;->getSetter()LSf/S;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final I()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final K()Z
    .locals 0

    const/4 p0, 0x0

    return p0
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

    invoke-virtual {p0}, LVf/Q;->p0()LSf/P;

    move-result-object p0

    invoke-interface {p0}, LSf/a;->O()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xe

    invoke-static {p0}, LVf/Q;->e0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final P(LSf/e;LSf/A;LSf/p;)LSf/b;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Accessors must be copied by the corresponding property"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final W()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic a()LSf/a;
    .locals 0

    .line 1
    invoke-virtual {p0}, LVf/Q;->E0()LSf/O;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic a()LSf/b;
    .locals 0

    .line 2
    invoke-virtual {p0}, LVf/Q;->E0()LSf/O;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic a()LSf/k;
    .locals 0

    .line 3
    invoke-virtual {p0}, LVf/Q;->E0()LSf/O;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic a()LSf/u;
    .locals 0

    .line 4
    invoke-virtual {p0}, LVf/Q;->E0()LSf/O;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(LIg/q0;)LSf/l;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, LVf/Q;->b(LIg/q0;)LSf/u;

    return-object p0
.end method

.method public final b(LIg/q0;)LSf/u;
    .locals 0

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x7

    .line 1
    invoke-static {p0}, LVf/Q;->e0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f()LSf/A;
    .locals 0

    iget-object p0, p0, LVf/Q;->g:LSf/A;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xa

    invoke-static {p0}, LVf/Q;->e0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getKind()LSf/b$a;
    .locals 0

    iget-object p0, p0, LVf/Q;->j:LSf/b$a;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x6

    invoke-static {p0}, LVf/Q;->e0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LSf/c0;",
            ">;"
        }
    .end annotation

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x9

    invoke-static {p0}, LVf/Q;->e0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getVisibility()LSf/r;
    .locals 0

    iget-object p0, p0, LVf/Q;->k:LSf/r;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xb

    invoke-static {p0}, LVf/Q;->e0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final i0(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "LSf/b;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/16 p0, 0x10

    invoke-static {p0}, LVf/Q;->e0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final isExternal()Z
    .locals 0

    iget-boolean p0, p0, LVf/Q;->f:Z

    return p0
.end method

.method public final isInfix()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isInline()Z
    .locals 0

    iget-boolean p0, p0, LVf/Q;->i:Z

    return p0
.end method

.method public final isOperator()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isSuspend()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final p0()LSf/P;
    .locals 0

    iget-object p0, p0, LVf/Q;->h:LSf/P;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0xd

    invoke-static {p0}, LVf/Q;->e0(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final q0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final v(LSf/a$a;)Ljava/lang/Object;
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

    const/4 p0, 0x0

    return-object p0
.end method

.method public final x0()LSf/u;
    .locals 0

    iget-object p0, p0, LVf/Q;->l:LSf/u;

    return-object p0
.end method

.method public final y()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
