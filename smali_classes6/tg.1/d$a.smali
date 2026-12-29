.class public final Ltg/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSf/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltg/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LSf/m<",
        "Lnf/x;",
        "Ljava/lang/StringBuilder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ltg/d;


# direct methods
.method public constructor <init>(Ltg/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltg/d$a;->b:Ltg/d;

    return-void
.end method


# virtual methods
.method public final a(LVf/d0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ltg/d$a;->b:Ltg/d;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2, v0}, Ltg/d;->g0(LSf/g0;ZLjava/lang/StringBuilder;Z)V

    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method

.method public final b(LVf/S;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ltg/d$a;->b:Ltg/d;

    invoke-static {p0, p1, p2}, Ltg/d;->n(Ltg/d;LSf/P;Ljava/lang/StringBuilder;)V

    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method

.method public final c(LVf/J;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p2

    check-cast v1, Ljava/lang/StringBuilder;

    const-string p2, "builder"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ltg/d$a;->b:Ltg/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LSf/e;->getKind()LSf/f;

    move-result-object p2

    sget-object v0, LSf/f;->d:LSf/f;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p2, v0, :cond_0

    move p2, v3

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    invoke-virtual {p0}, Ltg/d;->r()Z

    move-result v0

    const/4 v4, 0x0

    const-string v5, "companion object"

    if-nez v0, :cond_12

    invoke-virtual {p0, v1, p1, v4}, Ltg/d;->y(Ljava/lang/StringBuilder;LTf/a;LTf/d;)V

    invoke-interface {p1}, LSf/e;->r0()Ljava/util/List;

    move-result-object v0

    const-string v6, "klass.contextReceivers"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ltg/d;->C(Ljava/util/List;Ljava/lang/StringBuilder;)V

    if-nez p2, :cond_1

    invoke-interface {p1}, LSf/e;->getVisibility()LSf/r;

    move-result-object v0

    const-string v6, "klass.visibility"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ltg/d;->i0(LSf/r;Ljava/lang/StringBuilder;)Z

    :cond_1
    invoke-interface {p1}, LSf/e;->getKind()LSf/f;

    move-result-object v0

    sget-object v6, LSf/f;->b:LSf/f;

    if-ne v0, v6, :cond_2

    invoke-interface {p1}, LSf/e;->f()LSf/A;

    move-result-object v0

    sget-object v6, LSf/A;->d:LSf/A;

    if-eq v0, v6, :cond_4

    :cond_2
    invoke-interface {p1}, LSf/e;->getKind()LSf/f;

    move-result-object v0

    invoke-virtual {v0}, LSf/f;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LSf/e;->f()LSf/A;

    move-result-object v0

    sget-object v6, LSf/A;->a:LSf/A;

    if-eq v0, v6, :cond_4

    :cond_3
    invoke-interface {p1}, LSf/e;->f()LSf/A;

    move-result-object v0

    const-string v6, "klass.modality"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ltg/d;->v(LSf/z;)LSf/A;

    move-result-object v6

    invoke-virtual {p0, v0, v1, v6}, Ltg/d;->L(LSf/A;Ljava/lang/StringBuilder;LSf/A;)V

    :cond_4
    invoke-virtual {p0, p1, v1}, Ltg/d;->K(LSf/z;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0}, Ltg/d;->q()Ljava/util/Set;

    move-result-object v0

    sget-object v6, Ltg/g;->h:Ltg/g;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LSf/i;->U()Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v3

    goto :goto_1

    :cond_5
    move v0, v2

    :goto_1
    const-string v6, "inner"

    invoke-virtual {p0, v1, v0, v6}, Ltg/d;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, Ltg/d;->q()Ljava/util/Set;

    move-result-object v0

    sget-object v6, Ltg/g;->j:Ltg/g;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LSf/e;->R()Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v3

    goto :goto_2

    :cond_6
    move v0, v2

    :goto_2
    const-string v6, "data"

    invoke-virtual {p0, v1, v0, v6}, Ltg/d;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, Ltg/d;->q()Ljava/util/Set;

    move-result-object v0

    sget-object v6, Ltg/g;->k:Ltg/g;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LSf/e;->isInline()Z

    move-result v0

    if-eqz v0, :cond_7

    move v0, v3

    goto :goto_3

    :cond_7
    move v0, v2

    :goto_3
    const-string v6, "inline"

    invoke-virtual {p0, v1, v0, v6}, Ltg/d;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, Ltg/d;->q()Ljava/util/Set;

    move-result-object v0

    sget-object v6, Ltg/g;->q:Ltg/g;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LSf/e;->J()Z

    move-result v0

    if-eqz v0, :cond_8

    move v0, v3

    goto :goto_4

    :cond_8
    move v0, v2

    :goto_4
    const-string v6, "value"

    invoke-virtual {p0, v1, v0, v6}, Ltg/d;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-virtual {p0}, Ltg/d;->q()Ljava/util/Set;

    move-result-object v0

    sget-object v6, Ltg/g;->p:Ltg/g;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, LSf/e;->t0()Z

    move-result v0

    if-eqz v0, :cond_9

    move v0, v3

    goto :goto_5

    :cond_9
    move v0, v2

    :goto_5
    const-string v6, "fun"

    invoke-virtual {p0, v1, v0, v6}, Ltg/d;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    instance-of v0, p1, LSf/b0;

    if-eqz v0, :cond_a

    const-string v0, "typealias"

    goto :goto_6

    :cond_a
    invoke-interface {p1}, LSf/e;->s0()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v0, v5

    goto :goto_6

    :cond_b
    invoke-interface {p1}, LSf/e;->getKind()LSf/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_11

    if-eq v0, v3, :cond_10

    const/4 v6, 0x2

    if-eq v0, v6, :cond_f

    const/4 v6, 0x3

    if-eq v0, v6, :cond_e

    const/4 v6, 0x4

    if-eq v0, v6, :cond_d

    const/4 v6, 0x5

    if-ne v0, v6, :cond_c

    const-string v0, "object"

    goto :goto_6

    :cond_c
    new-instance p0, LCb/B;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_d
    const-string v0, "annotation class"

    goto :goto_6

    :cond_e
    const-string v0, "enum entry"

    goto :goto_6

    :cond_f
    const-string v0, "enum class"

    goto :goto_6

    :cond_10
    const-string v0, "interface"

    goto :goto_6

    :cond_11
    const-string v0, "class"

    :goto_6
    invoke-virtual {p0, v0}, Ltg/d;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    invoke-static {p1}, Lug/i;->l(LSf/k;)Z

    move-result v0

    iget-object v6, p0, Ltg/d;->d:Ltg/i;

    if-nez v0, :cond_14

    invoke-virtual {p0}, Ltg/d;->r()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v1}, Ltg/d;->X(Ljava/lang/StringBuilder;)V

    :cond_13
    invoke-virtual {p0, p1, v1, v3}, Ltg/d;->P(LSf/k;Ljava/lang/StringBuilder;Z)V

    goto :goto_7

    :cond_14
    iget-object v0, v6, Ltg/i;->F:Ltg/j;

    sget-object v7, Ltg/i;->W:[LJf/k;

    const/16 v8, 0x1e

    aget-object v7, v7, v8

    invoke-virtual {v0, v6, v7}, LFf/a;->getValue(Ljava/lang/Object;LJf/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Ltg/d;->r()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    invoke-static {v1}, Ltg/d;->X(Ljava/lang/StringBuilder;)V

    invoke-interface {p1}, LSf/k;->d()LSf/k;

    move-result-object v0

    if-eqz v0, :cond_16

    const-string v5, "of "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, LSf/k;->getName()Lrg/f;

    move-result-object v0

    const-string v5, "containingDeclaration.name"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v2}, Ltg/d;->O(Lrg/f;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    invoke-virtual {p0}, Ltg/d;->u()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface {p1}, LSf/k;->getName()Lrg/f;

    move-result-object v0

    sget-object v5, Lrg/h;->b:Lrg/f;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_17
    invoke-virtual {p0}, Ltg/d;->r()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v1}, Ltg/d;->X(Ljava/lang/StringBuilder;)V

    :cond_18
    invoke-interface {p1}, LSf/k;->getName()Lrg/f;

    move-result-object v0

    const-string v5, "descriptor.name"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v3}, Ltg/d;->O(Lrg/f;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_19
    :goto_7
    if-eqz p2, :cond_1a

    goto/16 :goto_9

    :cond_1a
    invoke-interface {p1}, LSf/e;->n()Ljava/util/List;

    move-result-object p2

    const-string v0, "klass.declaredTypeParameters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, v1, v2}, Ltg/d;->d0(Ljava/util/List;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {p0, p1, v1}, Ltg/d;->A(LSf/i;Ljava/lang/StringBuilder;)V

    invoke-interface {p1}, LSf/e;->getKind()LSf/f;

    move-result-object v0

    invoke-virtual {v0}, LSf/f;->a()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v6, Ltg/i;->i:Ltg/j;

    sget-object v2, Ltg/i;->W:[LJf/k;

    const/4 v5, 0x7

    aget-object v2, v2, v5

    invoke-virtual {v0, v6, v2}, LFf/a;->getValue(Ljava/lang/Object;LJf/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {p1}, LSf/e;->p()LSf/d;

    move-result-object v0

    if-eqz v0, :cond_1b

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v0, v4}, Ltg/d;->y(Ljava/lang/StringBuilder;LTf/a;LTf/d;)V

    invoke-interface {v0}, LSf/z;->getVisibility()LSf/r;

    move-result-object v2

    const-string v4, "primaryConstructor.visibility"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v1}, Ltg/d;->i0(LSf/r;Ljava/lang/StringBuilder;)Z

    const-string v2, "constructor"

    invoke-virtual {p0, v2}, Ltg/d;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, LSf/a;->e()Ljava/util/List;

    move-result-object v2

    const-string v4, "primaryConstructor.valueParameters"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v0}, LSf/a;->I()Z

    move-result v0

    invoke-virtual {p0, v2, v0, v1}, Ltg/d;->h0(Ljava/util/Collection;ZLjava/lang/StringBuilder;)V

    :cond_1b
    iget-object v0, v6, Ltg/i;->w:Ltg/j;

    sget-object v2, Ltg/i;->W:[LJf/k;

    const/16 v4, 0x15

    aget-object v2, v2, v4

    invoke-virtual {v0, v6, v2}, LFf/a;->getValue(Ljava/lang/Object;LJf/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_8

    :cond_1c
    invoke-interface {p1}, LSf/e;->m()LIg/N;

    move-result-object v0

    invoke-static {v0}, LPf/j;->E(LIg/F;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_8

    :cond_1d
    invoke-interface {p1}, LSf/h;->h()LIg/d0;

    move-result-object p1

    invoke-interface {p1}, LIg/d0;->j()Ljava/util/Collection;

    move-result-object p1

    const-string v0, "klass.typeConstructor.supertypes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    if-ne v0, v3, :cond_1e

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIg/F;

    invoke-static {v0}, LPf/j;->x(LIg/F;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_8

    :cond_1e
    invoke-static {v1}, Ltg/d;->X(Ljava/lang/StringBuilder;)V

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, LJc/w;

    const/4 p1, 0x1

    invoke-direct {v5, p0, p1}, LJc/w;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v2, ", "

    const/16 v6, 0x3c

    invoke-static/range {v0 .. v6}, Lof/u;->W(Ljava/lang/Iterable;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LCf/l;I)V

    :cond_1f
    :goto_8
    invoke-virtual {p0, p2, v1}, Ltg/d;->j0(Ljava/util/List;Ljava/lang/StringBuilder;)V

    :goto_9
    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method

.method public final d(LVf/n;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ltg/d$a;->b:Ltg/d;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Ltg/d;->b0(LSf/c0;Ljava/lang/StringBuilder;Z)V

    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method

.method public final e(LVf/U;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setter"

    invoke-virtual {p0, p1, p2, v0}, Ltg/d$a;->o(LSf/O;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method

.method public final f(LVf/H;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ltg/d$a;->b:Ltg/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "package"

    iget-object v1, p1, LVf/H;->d:Lrg/c;

    invoke-virtual {p0, v1, v0, p2}, Ltg/d;->T(Lrg/c;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, Ltg/d;->d:Ltg/i;

    invoke-virtual {v0}, Ltg/i;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, " in context of "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    iget-object p1, p1, LVf/H;->c:LVf/M;

    invoke-virtual {p0, p1, p2, v0}, Ltg/d;->P(LSf/k;Ljava/lang/StringBuilder;Z)V

    :cond_0
    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method

.method public final bridge synthetic g(LSf/u;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Ltg/d$a;->j(LSf/u;Ljava/lang/StringBuilder;)V

    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method

.method public final h(LVf/M;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ltg/d$a;->b:Ltg/d;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Ltg/d;->P(LSf/k;Ljava/lang/StringBuilder;Z)V

    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method

.method public final i(LVf/O;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ltg/d$a;->b:Ltg/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "package-fragment"

    iget-object v1, p1, LVf/O;->e:Lrg/c;

    invoke-virtual {p0, v1, v0, p2}, Ltg/d;->T(Lrg/c;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v0, p0, Ltg/d;->d:Ltg/i;

    invoke-virtual {v0}, Ltg/i;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, " in "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LVf/O;->d()LSf/C;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Ltg/d;->P(LSf/k;Ljava/lang/StringBuilder;Z)V

    :cond_0
    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method

.method public final j(LSf/u;Ljava/lang/StringBuilder;)V
    .locals 9

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ltg/d$a;->b:Ltg/d;

    invoke-virtual {p0}, Ltg/d;->r()Z

    move-result v0

    iget-object v1, p0, Ltg/d;->d:Ltg/i;

    const-string v2, "function.typeParameters"

    const/4 v3, 0x1

    if-nez v0, :cond_c

    iget-object v0, v1, Ltg/i;->g:Ltg/j;

    sget-object v4, Ltg/i;->W:[LJf/k;

    const/4 v5, 0x5

    aget-object v5, v4, v5

    invoke-virtual {v0, v1, v5}, LFf/a;->getValue(Ljava/lang/Object;LJf/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Ltg/d;->y(Ljava/lang/StringBuilder;LTf/a;LTf/d;)V

    invoke-interface {p1}, LSf/a;->O()Ljava/util/List;

    move-result-object v0

    const-string v5, "function.contextReceiverParameters"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Ltg/d;->C(Ljava/util/List;Ljava/lang/StringBuilder;)V

    invoke-interface {p1}, LSf/z;->getVisibility()LSf/r;

    move-result-object v0

    const-string v5, "function.visibility"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Ltg/d;->i0(LSf/r;Ljava/lang/StringBuilder;)Z

    invoke-virtual {p0, p1, p2}, Ltg/d;->M(LSf/b;Ljava/lang/StringBuilder;)V

    iget-object v0, v1, Ltg/i;->R:Ltg/j;

    const/16 v5, 0x2a

    aget-object v6, v4, v5

    invoke-virtual {v0, v1, v6}, LFf/a;->getValue(Ljava/lang/Object;LJf/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Ltg/d;->K(LSf/z;Ljava/lang/StringBuilder;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Ltg/d;->S(LSf/b;Ljava/lang/StringBuilder;)V

    iget-object v0, v1, Ltg/i;->R:Ltg/j;

    aget-object v4, v4, v5

    invoke-virtual {v0, v1, v4}, LFf/a;->getValue(Ljava/lang/Object;LJf/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v4, "suspend"

    if-eqz v0, :cond_9

    invoke-interface {p1}, LSf/u;->isOperator()Z

    move-result v0

    const/16 v5, 0x26

    const/4 v6, 0x0

    const-string v7, "functionDescriptor.overriddenDescriptors"

    if-eqz v0, :cond_4

    invoke-interface {p1}, LSf/b;->l()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    move-object v8, v0

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LSf/u;

    invoke-interface {v8}, LSf/u;->isOperator()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v0, v1, Ltg/i;->N:Ltg/j;

    sget-object v8, Ltg/i;->W:[LJf/k;

    aget-object v8, v8, v5

    invoke-virtual {v0, v1, v8}, LFf/a;->getValue(Ljava/lang/Object;LJf/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    move v0, v3

    goto :goto_1

    :cond_4
    move v0, v6

    :goto_1
    invoke-interface {p1}, LSf/u;->isInfix()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {p1}, LSf/b;->l()Ljava/util/Collection;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Iterable;

    move-object v7, v8

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LSf/u;

    invoke-interface {v8}, LSf/u;->isInfix()Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v7, v1, Ltg/i;->N:Ltg/j;

    sget-object v8, Ltg/i;->W:[LJf/k;

    aget-object v5, v8, v5

    invoke-virtual {v7, v1, v5}, LFf/a;->getValue(Ljava/lang/Object;LJf/k;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_7
    :goto_2
    move v6, v3

    :cond_8
    invoke-interface {p1}, LSf/u;->W()Z

    move-result v5

    const-string v7, "tailrec"

    invoke-virtual {p0, p2, v5, v7}, Ltg/d;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-interface {p1}, LSf/u;->isSuspend()Z

    move-result v5

    invoke-virtual {p0, p2, v5, v4}, Ltg/d;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    invoke-interface {p1}, LSf/u;->isInline()Z

    move-result v4

    const-string v5, "inline"

    invoke-virtual {p0, p2, v4, v5}, Ltg/d;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    const-string v4, "infix"

    invoke-virtual {p0, p2, v6, v4}, Ltg/d;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    const-string v4, "operator"

    invoke-virtual {p0, p2, v0, v4}, Ltg/d;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-interface {p1}, LSf/u;->isSuspend()Z

    move-result v0

    invoke-virtual {p0, p2, v0, v4}, Ltg/d;->N(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :goto_3
    invoke-virtual {p0, p1, p2}, Ltg/d;->J(LSf/b;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0}, Ltg/d;->u()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, LSf/u;->A0()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "/*isHiddenToOvercomeSignatureClash*/ "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    invoke-interface {p1}, LSf/u;->y()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "/*isHiddenForResolutionEverywhereBesideSupercalls*/ "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    const-string v0, "fun"

    invoke-virtual {p0, v0}, Ltg/d;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LSf/a;->getTypeParameters()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2, v3}, Ltg/d;->d0(Ljava/util/List;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {p0, p1, p2}, Ltg/d;->V(LSf/b;Ljava/lang/StringBuilder;)V

    :cond_c
    invoke-virtual {p0, p1, p2, v3}, Ltg/d;->P(LSf/k;Ljava/lang/StringBuilder;Z)V

    invoke-interface {p1}, LSf/a;->e()Ljava/util/List;

    move-result-object v0

    const-string v3, "function.valueParameters"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p1}, LSf/a;->I()Z

    move-result v3

    invoke-virtual {p0, v0, v3, p2}, Ltg/d;->h0(Ljava/util/Collection;ZLjava/lang/StringBuilder;)V

    invoke-virtual {p0, p1, p2}, Ltg/d;->W(LSf/b;Ljava/lang/StringBuilder;)V

    invoke-interface {p1}, LSf/a;->getReturnType()LIg/F;

    move-result-object v0

    iget-object v3, v1, Ltg/i;->l:Ltg/j;

    sget-object v4, Ltg/i;->W:[LJf/k;

    const/16 v5, 0xa

    aget-object v5, v4, v5

    invoke-virtual {v3, v1, v5}, LFf/a;->getValue(Ljava/lang/Object;LJf/k;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_f

    const/16 v3, 0x9

    aget-object v3, v4, v3

    iget-object v4, v1, Ltg/i;->k:Ltg/j;

    invoke-virtual {v4, v1, v3}, LFf/a;->getValue(Ljava/lang/Object;LJf/k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_d

    if-eqz v0, :cond_d

    sget-object v1, LPf/j;->e:Lrg/f;

    sget-object v1, LPf/n$a;->d:Lrg/d;

    invoke-static {v0, v1}, LPf/j;->D(LIg/F;Lrg/d;)Z

    move-result v1

    if-nez v1, :cond_f

    :cond_d
    const-string v1, ": "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_e

    const-string v0, "[NULL]"

    goto :goto_4

    :cond_e
    invoke-virtual {p0, v0}, Ltg/d;->Y(LIg/F;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    invoke-interface {p1}, LSf/a;->getTypeParameters()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ltg/d;->j0(Ljava/util/List;Ljava/lang/StringBuilder;)V

    return-void
.end method

.method public final k(LVf/i;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ltg/d$a;->b:Ltg/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Ltg/d;->y(Ljava/lang/StringBuilder;LTf/a;LTf/d;)V

    const-string v0, "typeAlias.visibility"

    iget-object v1, p1, LVf/i;->e:LSf/p;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p2}, Ltg/d;->i0(LSf/r;Ljava/lang/StringBuilder;)Z

    invoke-virtual {p0, p1, p2}, Ltg/d;->K(LSf/z;Ljava/lang/StringBuilder;)V

    const-string v0, "typealias"

    invoke-virtual {p0, v0}, Ltg/d;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Ltg/d;->P(LSf/k;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {p1}, LVf/i;->n()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p2, v1}, Ltg/d;->d0(Ljava/util/List;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {p0, p1, p2}, Ltg/d;->A(LSf/i;Ljava/lang/StringBuilder;)V

    const-string v0, " = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast p1, LGg/p;

    invoke-virtual {p1}, LGg/p;->y0()LIg/N;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltg/d;->Y(LIg/F;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method

.method public final l(LVf/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ljava/lang/StringBuilder;

    const-string p0, "builder"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LVf/s;->getName()Lrg/f;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method

.method public final m(LVf/T;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getter"

    invoke-virtual {p0, p1, p2, v0}, Ltg/d$a;->o(LSf/O;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method

.method public final n(LVf/o;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p2, Ljava/lang/StringBuilder;

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ltg/d$a;->b:Ltg/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Ltg/d;->y(Ljava/lang/StringBuilder;LTf/a;LTf/d;)V

    iget-object v0, p0, Ltg/d;->d:Ltg/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltg/i;->W:[LJf/k;

    const/16 v2, 0xd

    aget-object v2, v1, v2

    iget-object v3, v0, Ltg/i;->o:Ltg/j;

    invoke-virtual {v3, v0, v2}, LFf/a;->getValue(Ljava/lang/Object;LJf/k;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    invoke-virtual {p1}, LVf/o;->f0()LSf/e;

    move-result-object v2

    invoke-interface {v2}, LSf/e;->f()LSf/A;

    move-result-object v2

    sget-object v5, LSf/A;->b:LSf/A;

    if-eq v2, v5, :cond_1

    :cond_0
    invoke-virtual {p1}, LVf/D;->getVisibility()LSf/r;

    move-result-object v2

    const-string v5, "constructor.visibility"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p2}, Ltg/d;->i0(LSf/r;Ljava/lang/StringBuilder;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    invoke-virtual {p0, p1, p2}, Ltg/d;->J(LSf/b;Ljava/lang/StringBuilder;)V

    const/16 v5, 0x27

    aget-object v5, v1, v5

    iget-object v6, v0, Ltg/i;->O:Ltg/j;

    invoke-virtual {v6, v0, v5}, LFf/a;->getValue(Ljava/lang/Object;LJf/k;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-boolean v6, p1, LVf/o;->Z:Z

    if-nez v5, :cond_3

    if-eqz v6, :cond_3

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    goto :goto_2

    :cond_3
    :goto_1
    move v2, v4

    :goto_2
    if-eqz v2, :cond_4

    const-string v5, "constructor"

    invoke-virtual {p0, v5}, Ltg/d;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {p1}, LVf/o;->P0()LSf/e;

    move-result-object v5

    const-string v7, "constructor.containingDeclaration"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Ltg/i;->z:Ltg/j;

    const/16 v8, 0x18

    aget-object v9, v1, v8

    invoke-virtual {v7, v0, v9}, LFf/a;->getValue(Ljava/lang/Object;LJf/k;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_6

    if-eqz v2, :cond_5

    const-string v2, " "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {p0, v5, p2, v4}, Ltg/d;->P(LSf/k;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {p1}, LVf/D;->getTypeParameters()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v2, p2, v3}, Ltg/d;->d0(Ljava/util/List;Ljava/lang/StringBuilder;Z)V

    :cond_6
    invoke-virtual {p1}, LVf/D;->e()Ljava/util/List;

    move-result-object v2

    const-string v3, "constructor.valueParameters"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    invoke-interface {p1}, LSf/a;->I()Z

    move-result v3

    invoke-virtual {p0, v2, v3, p2}, Ltg/d;->h0(Ljava/util/Collection;ZLjava/lang/StringBuilder;)V

    const/16 v2, 0xf

    aget-object v1, v1, v2

    iget-object v2, v0, Ltg/i;->q:Ltg/j;

    invoke-virtual {v2, v0, v1}, LFf/a;->getValue(Ljava/lang/Object;LJf/k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    if-nez v6, :cond_9

    invoke-interface {v5}, LSf/e;->p()LSf/d;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, LSf/a;->e()Ljava/util/List;

    move-result-object v1

    const-string v2, "primaryConstructor.valueParameters"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LSf/g0;

    invoke-interface {v4}, LSf/g0;->h0()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-interface {v4}, LSf/g0;->N()LIg/F;

    move-result-object v4

    if-nez v4, :cond_7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    const-string v1, " : "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "this"

    invoke-virtual {p0, v1}, Ltg/d;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v6, Ltg/f;->a:Ltg/f;

    const-string v5, ")"

    const/16 v7, 0x18

    const-string v3, ", "

    const-string v4, "("

    invoke-static/range {v2 .. v7}, Lof/u;->X(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LCf/l;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    iget-object v1, v0, Ltg/i;->z:Ltg/j;

    sget-object v2, Ltg/i;->W:[LJf/k;

    aget-object v2, v2, v8

    invoke-virtual {v1, v0, v2}, LFf/a;->getValue(Ljava/lang/Object;LJf/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, LVf/D;->getTypeParameters()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ltg/d;->j0(Ljava/util/List;Ljava/lang/StringBuilder;)V

    :cond_a
    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method

.method public final o(LSf/O;Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Ltg/d$a;->b:Ltg/d;

    iget-object v1, v0, Ltg/d;->d:Ltg/i;

    iget-object v2, v1, Ltg/i;->G:Ltg/j;

    sget-object v3, Ltg/i;->W:[LJf/k;

    const/16 v4, 0x1f

    aget-object v3, v3, v4

    invoke-virtual {v2, v1, v3}, LFf/a;->getValue(Ljava/lang/Object;LJf/k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltg/o;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 p3, 0x1

    if-eq v1, p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Ltg/d$a;->j(LSf/u;Ljava/lang/StringBuilder;)V

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, Ltg/d;->K(LSf/z;Ljava/lang/StringBuilder;)V

    const-string p0, " for "

    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LSf/O;->p0()LSf/P;

    move-result-object p0

    const-string p1, "descriptor.correspondingProperty"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0, p2}, Ltg/d;->n(Ltg/d;LSf/P;Ljava/lang/StringBuilder;)V

    return-void
.end method
