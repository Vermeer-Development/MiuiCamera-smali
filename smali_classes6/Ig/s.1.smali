.class public abstract LIg/s;
.super LIg/N;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LIg/N;-><init>()V

    return-void
.end method


# virtual methods
.method public final B0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LIg/j0;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LIg/s;->M0()LIg/N;

    move-result-object p0

    invoke-virtual {p0}, LIg/F;->B0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public C0()LIg/b0;
    .locals 0

    invoke-virtual {p0}, LIg/s;->M0()LIg/N;

    move-result-object p0

    invoke-virtual {p0}, LIg/F;->C0()LIg/b0;

    move-result-object p0

    return-object p0
.end method

.method public final D0()LIg/d0;
    .locals 0

    invoke-virtual {p0}, LIg/s;->M0()LIg/N;

    move-result-object p0

    invoke-virtual {p0}, LIg/F;->D0()LIg/d0;

    move-result-object p0

    return-object p0
.end method

.method public E0()Z
    .locals 0

    invoke-virtual {p0}, LIg/s;->M0()LIg/N;

    move-result-object p0

    invoke-virtual {p0}, LIg/F;->E0()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic F0(LJg/g;)LIg/F;
    .locals 0

    invoke-virtual {p0, p1}, LIg/s;->N0(LJg/g;)LIg/N;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic I0(LJg/g;)LIg/u0;
    .locals 0

    invoke-virtual {p0, p1}, LIg/s;->N0(LJg/g;)LIg/N;

    move-result-object p0

    return-object p0
.end method

.method public abstract M0()LIg/N;
.end method

.method public N0(LJg/g;)LIg/N;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LIg/s;->M0()LIg/N;

    move-result-object v0

    invoke-virtual {p1, v0}, LJg/g;->q(LLg/g;)LIg/F;

    move-result-object p1

    check-cast p1, LIg/N;

    invoke-virtual {p0, p1}, LIg/s;->O0(LIg/N;)LIg/s;

    move-result-object p0

    return-object p0
.end method

.method public abstract O0(LIg/N;)LIg/s;
.end method

.method public final k()LBg/j;
    .locals 0

    invoke-virtual {p0}, LIg/s;->M0()LIg/N;

    move-result-object p0

    invoke-virtual {p0}, LIg/F;->k()LBg/j;

    move-result-object p0

    return-object p0
.end method
