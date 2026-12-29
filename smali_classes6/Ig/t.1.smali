.class public abstract LIg/t;
.super LIg/s;
.source "SourceFile"


# instance fields
.field public final b:LIg/N;


# direct methods
.method public constructor <init>(LIg/N;)V
    .locals 0

    invoke-direct {p0}, LIg/s;-><init>()V

    iput-object p1, p0, LIg/t;->b:LIg/N;

    return-void
.end method


# virtual methods
.method public final K0(Z)LIg/N;
    .locals 1

    invoke-virtual {p0}, LIg/s;->E0()Z

    move-result v0

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, LIg/t;->b:LIg/N;

    invoke-virtual {v0, p1}, LIg/N;->K0(Z)LIg/N;

    move-result-object p1

    invoke-virtual {p0}, LIg/s;->C0()LIg/b0;

    move-result-object p0

    invoke-virtual {p1, p0}, LIg/N;->L0(LIg/b0;)LIg/N;

    move-result-object p0

    return-object p0
.end method

.method public final L0(LIg/b0;)LIg/N;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LIg/s;->C0()LIg/b0;

    move-result-object v0

    if-eq p1, v0, :cond_0

    new-instance v0, LIg/P;

    invoke-direct {v0, p0, p1}, LIg/P;-><init>(LIg/N;LIg/b0;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final M0()LIg/N;
    .locals 0

    iget-object p0, p0, LIg/t;->b:LIg/N;

    return-object p0
.end method
