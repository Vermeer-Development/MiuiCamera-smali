.class public final LIg/A;
.super LIg/z;
.source "SourceFile"

# interfaces
.implements LIg/p;


# direct methods
.method public constructor <init>(LIg/N;LIg/N;)V
    .locals 1

    const-string v0, "lowerBound"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upperBound"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LIg/z;-><init>(LIg/N;LIg/N;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic F0(LJg/g;)LIg/F;
    .locals 0

    invoke-virtual {p0, p1}, LIg/A;->M0(LJg/g;)LIg/z;

    move-result-object p0

    return-object p0
.end method

.method public final H0(Z)LIg/u0;
    .locals 1

    iget-object v0, p0, LIg/z;->b:LIg/N;

    invoke-virtual {v0, p1}, LIg/N;->K0(Z)LIg/N;

    move-result-object v0

    iget-object p0, p0, LIg/z;->c:LIg/N;

    invoke-virtual {p0, p1}, LIg/N;->K0(Z)LIg/N;

    move-result-object p0

    invoke-static {v0, p0}, LIg/G;->c(LIg/N;LIg/N;)LIg/u0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic I0(LJg/g;)LIg/u0;
    .locals 0

    invoke-virtual {p0, p1}, LIg/A;->M0(LJg/g;)LIg/z;

    move-result-object p0

    return-object p0
.end method

.method public final J0(LIg/b0;)LIg/u0;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LIg/z;->b:LIg/N;

    invoke-virtual {v0, p1}, LIg/N;->L0(LIg/b0;)LIg/N;

    move-result-object v0

    iget-object p0, p0, LIg/z;->c:LIg/N;

    invoke-virtual {p0, p1}, LIg/N;->L0(LIg/b0;)LIg/N;

    move-result-object p0

    invoke-static {v0, p0}, LIg/G;->c(LIg/N;LIg/N;)LIg/u0;

    move-result-object p0

    return-object p0
.end method

.method public final K0()LIg/N;
    .locals 0

    iget-object p0, p0, LIg/z;->b:LIg/N;

    return-object p0
.end method

.method public final L0(Ltg/d;Ltg/d;)Ljava/lang/String;
    .locals 2

    iget-object p2, p2, Ltg/d;->d:Ltg/i;

    invoke-virtual {p2}, Ltg/i;->n()Z

    move-result p2

    iget-object v0, p0, LIg/z;->c:LIg/N;

    iget-object v1, p0, LIg/z;->b:LIg/N;

    if-eqz p2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "("

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ltg/d;->Y(LIg/F;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".."

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ltg/d;->Y(LIg/F;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1, v1}, Ltg/d;->Y(LIg/F;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0}, Ltg/d;->Y(LIg/F;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, LC3/Y1;->s(LIg/F;)LPf/j;

    move-result-object p0

    invoke-virtual {p1, p2, v0, p0}, Ltg/d;->F(Ljava/lang/String;Ljava/lang/String;LPf/j;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final M0(LJg/g;)LIg/z;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LIg/A;

    iget-object v1, p0, LIg/z;->b:LIg/N;

    invoke-virtual {p1, v1}, LJg/g;->q(LLg/g;)LIg/F;

    move-result-object v1

    check-cast v1, LIg/N;

    iget-object p0, p0, LIg/z;->c:LIg/N;

    invoke-virtual {p1, p0}, LJg/g;->q(LLg/g;)LIg/F;

    move-result-object p0

    check-cast p0, LIg/N;

    invoke-direct {v0, v1, p0}, LIg/A;-><init>(LIg/N;LIg/N;)V

    return-object v0
.end method

.method public final Q()Z
    .locals 2

    iget-object v0, p0, LIg/z;->b:LIg/N;

    invoke-virtual {v0}, LIg/F;->D0()LIg/d0;

    move-result-object v1

    invoke-interface {v1}, LIg/d0;->k()LSf/h;

    move-result-object v1

    instance-of v1, v1, LSf/c0;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LIg/F;->D0()LIg/d0;

    move-result-object v0

    iget-object p0, p0, LIg/z;->c:LIg/N;

    invoke-virtual {p0}, LIg/F;->D0()LIg/d0;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e0(LIg/F;)LIg/u0;
    .locals 1

    const-string p0, "replacement"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LIg/F;->G0()LIg/u0;

    move-result-object p0

    instance-of p1, p0, LIg/z;

    if-eqz p1, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    instance-of p1, p0, LIg/N;

    if-eqz p1, :cond_1

    move-object p1, p0

    check-cast p1, LIg/N;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LIg/N;->K0(Z)LIg/N;

    move-result-object v0

    invoke-static {p1, v0}, LIg/G;->c(LIg/N;LIg/N;)LIg/u0;

    move-result-object p1

    :goto_0
    invoke-static {p1, p0}, LG2/v;->s(LIg/u0;LIg/F;)LIg/u0;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, LCb/B;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LIg/z;->b:LIg/N;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LIg/z;->c:LIg/N;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
