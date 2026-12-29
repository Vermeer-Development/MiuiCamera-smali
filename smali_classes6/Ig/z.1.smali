.class public abstract LIg/z;
.super LIg/u0;
.source "SourceFile"

# interfaces
.implements LLg/e;


# instance fields
.field public final b:LIg/N;

.field public final c:LIg/N;


# direct methods
.method public constructor <init>(LIg/N;LIg/N;)V
    .locals 1

    const-string v0, "lowerBound"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upperBound"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LIg/u0;-><init>()V

    iput-object p1, p0, LIg/z;->b:LIg/N;

    iput-object p2, p0, LIg/z;->c:LIg/N;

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

    invoke-virtual {p0}, LIg/z;->K0()LIg/N;

    move-result-object p0

    invoke-virtual {p0}, LIg/F;->B0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public C0()LIg/b0;
    .locals 0

    invoke-virtual {p0}, LIg/z;->K0()LIg/N;

    move-result-object p0

    invoke-virtual {p0}, LIg/F;->C0()LIg/b0;

    move-result-object p0

    return-object p0
.end method

.method public final D0()LIg/d0;
    .locals 0

    invoke-virtual {p0}, LIg/z;->K0()LIg/N;

    move-result-object p0

    invoke-virtual {p0}, LIg/F;->D0()LIg/d0;

    move-result-object p0

    return-object p0
.end method

.method public E0()Z
    .locals 0

    invoke-virtual {p0}, LIg/z;->K0()LIg/N;

    move-result-object p0

    invoke-virtual {p0}, LIg/F;->E0()Z

    move-result p0

    return p0
.end method

.method public abstract K0()LIg/N;
.end method

.method public abstract L0(Ltg/d;Ltg/d;)Ljava/lang/String;
.end method

.method public k()LBg/j;
    .locals 0

    invoke-virtual {p0}, LIg/z;->K0()LIg/N;

    move-result-object p0

    invoke-virtual {p0}, LIg/F;->k()LBg/j;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    sget-object v0, Ltg/c;->c:Ltg/d;

    invoke-virtual {v0, p0}, Ltg/d;->Y(LIg/F;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
