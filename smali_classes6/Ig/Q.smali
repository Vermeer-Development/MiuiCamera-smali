.class public final LIg/Q;
.super LIg/s;
.source "SourceFile"

# interfaces
.implements LIg/t0;


# instance fields
.field public final b:LIg/N;

.field public final c:LIg/F;


# direct methods
.method public constructor <init>(LIg/N;LIg/F;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enhancement"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LIg/s;-><init>()V

    iput-object p1, p0, LIg/Q;->b:LIg/N;

    iput-object p2, p0, LIg/Q;->c:LIg/F;

    return-void
.end method


# virtual methods
.method public final bridge synthetic F0(LJg/g;)LIg/F;
    .locals 0

    invoke-virtual {p0, p1}, LIg/Q;->P0(LJg/g;)LIg/Q;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic I0(LJg/g;)LIg/u0;
    .locals 0

    invoke-virtual {p0, p1}, LIg/Q;->P0(LJg/g;)LIg/Q;

    move-result-object p0

    return-object p0
.end method

.method public final K0(Z)LIg/N;
    .locals 1

    iget-object v0, p0, LIg/Q;->b:LIg/N;

    invoke-virtual {v0, p1}, LIg/N;->K0(Z)LIg/N;

    move-result-object v0

    iget-object p0, p0, LIg/Q;->c:LIg/F;

    invoke-virtual {p0}, LIg/F;->G0()LIg/u0;

    move-result-object p0

    invoke-virtual {p0, p1}, LIg/u0;->H0(Z)LIg/u0;

    move-result-object p0

    invoke-static {v0, p0}, LG2/v;->D(LIg/u0;LIg/F;)LIg/u0;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LIg/N;

    return-object p0
.end method

.method public final L0(LIg/b0;)LIg/N;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LIg/Q;->b:LIg/N;

    invoke-virtual {v0, p1}, LIg/N;->L0(LIg/b0;)LIg/N;

    move-result-object p1

    iget-object p0, p0, LIg/Q;->c:LIg/F;

    invoke-static {p1, p0}, LG2/v;->D(LIg/u0;LIg/F;)LIg/u0;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LIg/N;

    return-object p0
.end method

.method public final M0()LIg/N;
    .locals 0

    iget-object p0, p0, LIg/Q;->b:LIg/N;

    return-object p0
.end method

.method public final bridge synthetic N0(LJg/g;)LIg/N;
    .locals 0

    invoke-virtual {p0, p1}, LIg/Q;->P0(LJg/g;)LIg/Q;

    move-result-object p0

    return-object p0
.end method

.method public final O0(LIg/N;)LIg/s;
    .locals 1

    new-instance v0, LIg/Q;

    iget-object p0, p0, LIg/Q;->c:LIg/F;

    invoke-direct {v0, p1, p0}, LIg/Q;-><init>(LIg/N;LIg/F;)V

    return-object v0
.end method

.method public final P0(LJg/g;)LIg/Q;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LIg/Q;

    iget-object v1, p0, LIg/Q;->b:LIg/N;

    invoke-virtual {p1, v1}, LJg/g;->q(LLg/g;)LIg/F;

    move-result-object v1

    check-cast v1, LIg/N;

    iget-object p0, p0, LIg/Q;->c:LIg/F;

    invoke-virtual {p1, p0}, LJg/g;->q(LLg/g;)LIg/F;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LIg/Q;-><init>(LIg/N;LIg/F;)V

    return-object v0
.end method

.method public final getOrigin()LIg/u0;
    .locals 0

    iget-object p0, p0, LIg/Q;->b:LIg/N;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[@EnhancedForWarnings("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LIg/Q;->c:LIg/F;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LIg/Q;->b:LIg/N;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final z()LIg/F;
    .locals 0

    iget-object p0, p0, LIg/Q;->c:LIg/F;

    return-object p0
.end method
