.class public final LIg/w;
.super LIg/z;
.source "SourceFile"


# instance fields
.field public final d:LIg/b0;


# direct methods
.method public constructor <init>(LPf/j;LIg/b0;)V
    .locals 2

    const-string v0, "attributes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LPf/j;->n()LIg/N;

    move-result-object v0

    invoke-virtual {p1}, LPf/j;->o()LIg/N;

    move-result-object p1

    const-string v1, "builtIns.nullableAnyType"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, LIg/z;-><init>(LIg/N;LIg/N;)V

    iput-object p2, p0, LIg/w;->d:LIg/b0;

    return-void
.end method


# virtual methods
.method public final C0()LIg/b0;
    .locals 0

    iget-object p0, p0, LIg/w;->d:LIg/b0;

    return-object p0
.end method

.method public final E0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final F0(LJg/g;)LIg/F;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final H0(Z)LIg/u0;
    .locals 0

    return-object p0
.end method

.method public final I0(LJg/g;)LIg/u0;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final J0(LIg/b0;)LIg/u0;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LIg/w;

    iget-object p0, p0, LIg/z;->c:LIg/N;

    invoke-static {p0}, LC3/Y1;->s(LIg/F;)LPf/j;

    move-result-object p0

    invoke-direct {v0, p0, p1}, LIg/w;-><init>(LPf/j;LIg/b0;)V

    return-object v0
.end method

.method public final K0()LIg/N;
    .locals 0

    iget-object p0, p0, LIg/z;->c:LIg/N;

    return-object p0
.end method

.method public final L0(Ltg/d;Ltg/d;)Ljava/lang/String;
    .locals 0

    const-string p0, "dynamic"

    return-object p0
.end method
