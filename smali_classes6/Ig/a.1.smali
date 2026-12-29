.class public final LIg/a;
.super LIg/s;
.source "SourceFile"


# instance fields
.field public final b:LIg/N;

.field public final c:LIg/N;


# direct methods
.method public constructor <init>(LIg/N;LIg/N;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "abbreviation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LIg/s;-><init>()V

    iput-object p1, p0, LIg/a;->b:LIg/N;

    iput-object p2, p0, LIg/a;->c:LIg/N;

    return-void
.end method


# virtual methods
.method public final bridge synthetic F0(LJg/g;)LIg/F;
    .locals 0

    invoke-virtual {p0, p1}, LIg/a;->Q0(LJg/g;)LIg/a;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic H0(Z)LIg/u0;
    .locals 0

    invoke-virtual {p0, p1}, LIg/a;->P0(Z)LIg/a;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic I0(LJg/g;)LIg/u0;
    .locals 0

    invoke-virtual {p0, p1}, LIg/a;->Q0(LJg/g;)LIg/a;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic K0(Z)LIg/N;
    .locals 0

    invoke-virtual {p0, p1}, LIg/a;->P0(Z)LIg/a;

    move-result-object p0

    return-object p0
.end method

.method public final L0(LIg/b0;)LIg/N;
    .locals 2

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LIg/a;

    iget-object v1, p0, LIg/a;->b:LIg/N;

    invoke-virtual {v1, p1}, LIg/N;->L0(LIg/b0;)LIg/N;

    move-result-object p1

    iget-object p0, p0, LIg/a;->c:LIg/N;

    invoke-direct {v0, p1, p0}, LIg/a;-><init>(LIg/N;LIg/N;)V

    return-object v0
.end method

.method public final M0()LIg/N;
    .locals 0

    iget-object p0, p0, LIg/a;->b:LIg/N;

    return-object p0
.end method

.method public final bridge synthetic N0(LJg/g;)LIg/N;
    .locals 0

    invoke-virtual {p0, p1}, LIg/a;->Q0(LJg/g;)LIg/a;

    move-result-object p0

    return-object p0
.end method

.method public final O0(LIg/N;)LIg/s;
    .locals 1

    new-instance v0, LIg/a;

    iget-object p0, p0, LIg/a;->c:LIg/N;

    invoke-direct {v0, p1, p0}, LIg/a;-><init>(LIg/N;LIg/N;)V

    return-object v0
.end method

.method public final P0(Z)LIg/a;
    .locals 2

    new-instance v0, LIg/a;

    iget-object v1, p0, LIg/a;->b:LIg/N;

    invoke-virtual {v1, p1}, LIg/N;->K0(Z)LIg/N;

    move-result-object v1

    iget-object p0, p0, LIg/a;->c:LIg/N;

    invoke-virtual {p0, p1}, LIg/N;->K0(Z)LIg/N;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LIg/a;-><init>(LIg/N;LIg/N;)V

    return-object v0
.end method

.method public final Q0(LJg/g;)LIg/a;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LIg/a;

    iget-object v1, p0, LIg/a;->b:LIg/N;

    invoke-virtual {p1, v1}, LJg/g;->q(LLg/g;)LIg/F;

    move-result-object v1

    check-cast v1, LIg/N;

    iget-object p0, p0, LIg/a;->c:LIg/N;

    invoke-virtual {p1, p0}, LJg/g;->q(LLg/g;)LIg/F;

    move-result-object p0

    check-cast p0, LIg/N;

    invoke-direct {v0, v1, p0}, LIg/a;-><init>(LIg/N;LIg/N;)V

    return-object v0
.end method
