.class public final LIg/B;
.super LIg/z;
.source "SourceFile"

# interfaces
.implements LIg/t0;


# instance fields
.field public final d:LIg/z;

.field public final e:LIg/F;


# direct methods
.method public constructor <init>(LIg/z;LIg/F;)V
    .locals 2

    const-string v0, "origin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enhancement"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LIg/z;->b:LIg/N;

    iget-object v1, p1, LIg/z;->c:LIg/N;

    invoke-direct {p0, v0, v1}, LIg/z;-><init>(LIg/N;LIg/N;)V

    iput-object p1, p0, LIg/B;->d:LIg/z;

    iput-object p2, p0, LIg/B;->e:LIg/F;

    return-void
.end method


# virtual methods
.method public final F0(LJg/g;)LIg/F;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LIg/B;

    iget-object v1, p0, LIg/B;->d:LIg/z;

    invoke-virtual {p1, v1}, LJg/g;->q(LLg/g;)LIg/F;

    move-result-object v1

    check-cast v1, LIg/z;

    iget-object p0, p0, LIg/B;->e:LIg/F;

    invoke-virtual {p1, p0}, LJg/g;->q(LLg/g;)LIg/F;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LIg/B;-><init>(LIg/z;LIg/F;)V

    return-object v0
.end method

.method public final H0(Z)LIg/u0;
    .locals 1

    iget-object v0, p0, LIg/B;->d:LIg/z;

    invoke-virtual {v0, p1}, LIg/u0;->H0(Z)LIg/u0;

    move-result-object v0

    iget-object p0, p0, LIg/B;->e:LIg/F;

    invoke-virtual {p0}, LIg/F;->G0()LIg/u0;

    move-result-object p0

    invoke-virtual {p0, p1}, LIg/u0;->H0(Z)LIg/u0;

    move-result-object p0

    invoke-static {v0, p0}, LG2/v;->D(LIg/u0;LIg/F;)LIg/u0;

    move-result-object p0

    return-object p0
.end method

.method public final I0(LJg/g;)LIg/u0;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LIg/B;

    iget-object v1, p0, LIg/B;->d:LIg/z;

    invoke-virtual {p1, v1}, LJg/g;->q(LLg/g;)LIg/F;

    move-result-object v1

    check-cast v1, LIg/z;

    iget-object p0, p0, LIg/B;->e:LIg/F;

    invoke-virtual {p1, p0}, LJg/g;->q(LLg/g;)LIg/F;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LIg/B;-><init>(LIg/z;LIg/F;)V

    return-object v0
.end method

.method public final J0(LIg/b0;)LIg/u0;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LIg/B;->d:LIg/z;

    invoke-virtual {v0, p1}, LIg/u0;->J0(LIg/b0;)LIg/u0;

    move-result-object p1

    iget-object p0, p0, LIg/B;->e:LIg/F;

    invoke-static {p1, p0}, LG2/v;->D(LIg/u0;LIg/F;)LIg/u0;

    move-result-object p0

    return-object p0
.end method

.method public final K0()LIg/N;
    .locals 0

    iget-object p0, p0, LIg/B;->d:LIg/z;

    invoke-virtual {p0}, LIg/z;->K0()LIg/N;

    move-result-object p0

    return-object p0
.end method

.method public final L0(Ltg/d;Ltg/d;)Ljava/lang/String;
    .locals 3

    iget-object v0, p2, Ltg/d;->d:Ltg/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltg/i;->W:[LJf/k;

    const/16 v2, 0xb

    aget-object v1, v1, v2

    iget-object v2, v0, Ltg/i;->m:Ltg/j;

    invoke-virtual {v2, v0, v1}, LFf/a;->getValue(Ljava/lang/Object;LJf/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LIg/B;->e:LIg/F;

    invoke-virtual {p1, p0}, Ltg/d;->Y(LIg/F;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, LIg/B;->d:LIg/z;

    invoke-virtual {p0, p1, p2}, LIg/z;->L0(Ltg/d;Ltg/d;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getOrigin()LIg/u0;
    .locals 0

    iget-object p0, p0, LIg/B;->d:LIg/z;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[@EnhancedForWarnings("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LIg/B;->e:LIg/F;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LIg/B;->d:LIg/z;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final z()LIg/F;
    .locals 0

    iget-object p0, p0, LIg/B;->e:LIg/F;

    return-object p0
.end method
