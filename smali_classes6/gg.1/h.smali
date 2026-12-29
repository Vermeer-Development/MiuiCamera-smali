.class public final Lgg/h;
.super LIg/z;
.source "SourceFile"

# interfaces
.implements LIg/M;


# direct methods
.method public constructor <init>(LIg/N;LIg/N;)V
    .locals 1

    const-string v0, "lowerBound"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upperBound"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LIg/z;-><init>(LIg/N;LIg/N;)V

    sget-object p0, LJg/d;->a:LJg/n;

    invoke-virtual {p0, p1, p2}, LJg/n;->d(LIg/F;LIg/F;)Z

    return-void
.end method

.method public static final N0(Ltg/d;LIg/F;)Ljava/util/ArrayList;
    .locals 2

    invoke-virtual {p1}, LIg/F;->B0()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIg/j0;

    invoke-virtual {p0, v1}, Ltg/d;->e0(LIg/j0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final O0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/16 v0, 0x3c

    invoke-static {p0, v0}, LTg/p;->z(Ljava/lang/String;C)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "<this>"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "missingDelimiterValue"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v2}, LTg/p;->D(Ljava/lang/CharSequence;CII)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_1

    move-object v2, p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v3, "substring(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3e

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1, p0, p0}, LTg/p;->S(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic F0(LJg/g;)LIg/F;
    .locals 0

    invoke-virtual {p0, p1}, Lgg/h;->M0(LJg/g;)LIg/z;

    move-result-object p0

    return-object p0
.end method

.method public final H0(Z)LIg/u0;
    .locals 2

    new-instance v0, Lgg/h;

    iget-object v1, p0, LIg/z;->b:LIg/N;

    invoke-virtual {v1, p1}, LIg/N;->K0(Z)LIg/N;

    move-result-object v1

    iget-object p0, p0, LIg/z;->c:LIg/N;

    invoke-virtual {p0, p1}, LIg/N;->K0(Z)LIg/N;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lgg/h;-><init>(LIg/N;LIg/N;)V

    return-object v0
.end method

.method public final bridge synthetic I0(LJg/g;)LIg/u0;
    .locals 0

    invoke-virtual {p0, p1}, Lgg/h;->M0(LJg/g;)LIg/z;

    move-result-object p0

    return-object p0
.end method

.method public final J0(LIg/b0;)LIg/u0;
    .locals 2

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgg/h;

    iget-object v1, p0, LIg/z;->b:LIg/N;

    invoke-virtual {v1, p1}, LIg/N;->L0(LIg/b0;)LIg/N;

    move-result-object v1

    iget-object p0, p0, LIg/z;->c:LIg/N;

    invoke-virtual {p0, p1}, LIg/N;->L0(LIg/b0;)LIg/N;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lgg/h;-><init>(LIg/N;LIg/N;)V

    return-object v0
.end method

.method public final K0()LIg/N;
    .locals 0

    iget-object p0, p0, LIg/z;->b:LIg/N;

    return-object p0
.end method

.method public final L0(Ltg/d;Ltg/d;)Ljava/lang/String;
    .locals 10

    iget-object v0, p0, LIg/z;->b:LIg/N;

    invoke-virtual {p1, v0}, Ltg/d;->Y(LIg/F;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LIg/z;->c:LIg/N;

    invoke-virtual {p1, v2}, Ltg/d;->Y(LIg/F;)Ljava/lang/String;

    move-result-object v3

    iget-object p2, p2, Ltg/d;->d:Ltg/i;

    invoke-virtual {p2}, Ltg/i;->n()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "raw ("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v2}, LIg/F;->B0()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p0}, LC3/Y1;->s(LIg/F;)LPf/j;

    move-result-object p0

    invoke-virtual {p1, v1, v3, p0}, Ltg/d;->F(Ljava/lang/String;Ljava/lang/String;LPf/j;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p1, v0}, Lgg/h;->N0(Ltg/d;LIg/F;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1, v2}, Lgg/h;->N0(Ltg/d;LIg/F;)Ljava/util/ArrayList;

    move-result-object p2

    sget-object v8, Lgg/g;->a:Lgg/g;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v5, ", "

    const/16 v9, 0x1e

    invoke-static/range {v4 .. v9}, Lof/u;->X(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LCf/l;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p2}, Lof/u;->v0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnf/h;

    iget-object v4, v2, Lnf/h;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v2, Lnf/h;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v5, "out "

    invoke-static {v2, v5}, LTg/p;->L(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "*"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_4
    :goto_1
    invoke-static {v3, v0}, Lgg/h;->O0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-static {v1, v0}, Lgg/h;->O0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object p2

    :cond_6
    invoke-static {p0}, LC3/Y1;->s(LIg/F;)LPf/j;

    move-result-object p0

    invoke-virtual {p1, p2, v3, p0}, Ltg/d;->F(Ljava/lang/String;Ljava/lang/String;LPf/j;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final M0(LJg/g;)LIg/z;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgg/h;

    iget-object v1, p0, LIg/z;->b:LIg/N;

    invoke-virtual {p1, v1}, LJg/g;->q(LLg/g;)LIg/F;

    move-result-object v1

    check-cast v1, LIg/N;

    iget-object p0, p0, LIg/z;->c:LIg/N;

    invoke-virtual {p1, p0}, LJg/g;->q(LLg/g;)LIg/F;

    move-result-object p0

    check-cast p0, LIg/N;

    invoke-direct {v0, v1, p0}, LIg/z;-><init>(LIg/N;LIg/N;)V

    return-object v0
.end method

.method public final k()LBg/j;
    .locals 3

    invoke-virtual {p0}, LIg/z;->D0()LIg/d0;

    move-result-object v0

    invoke-interface {v0}, LIg/d0;->k()LSf/h;

    move-result-object v0

    instance-of v1, v0, LSf/e;

    if-eqz v1, :cond_0

    check-cast v0, LSf/e;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance p0, Lgg/f;

    invoke-direct {p0}, Lgg/f;-><init>()V

    invoke-interface {v0, p0}, LSf/e;->T(LIg/m0;)LBg/j;

    move-result-object p0

    const-string v0, "classDescriptor.getMemberScope(RawSubstitution())"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Incorrect classifier: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LIg/z;->D0()LIg/d0;

    move-result-object p0

    invoke-interface {p0}, LIg/d0;->k()LSf/h;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
