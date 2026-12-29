.class public final Ljg/j;
.super LIg/s;
.source "SourceFile"

# interfaces
.implements LIg/p;


# instance fields
.field public final b:LIg/N;


# direct methods
.method public constructor <init>(LIg/N;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LIg/s;-><init>()V

    iput-object p1, p0, Ljg/j;->b:LIg/N;

    return-void
.end method


# virtual methods
.method public final E0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final J0(LIg/b0;)LIg/u0;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljg/j;

    iget-object p0, p0, Ljg/j;->b:LIg/N;

    invoke-virtual {p0, p1}, LIg/N;->L0(LIg/b0;)LIg/N;

    move-result-object p0

    invoke-direct {v0, p0}, Ljg/j;-><init>(LIg/N;)V

    return-object v0
.end method

.method public final K0(Z)LIg/N;
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iget-object p0, p0, Ljg/j;->b:LIg/N;

    invoke-virtual {p0, p1}, LIg/N;->K0(Z)LIg/N;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final L0(LIg/b0;)LIg/N;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljg/j;

    iget-object p0, p0, Ljg/j;->b:LIg/N;

    invoke-virtual {p0, p1}, LIg/N;->L0(LIg/b0;)LIg/N;

    move-result-object p0

    invoke-direct {v0, p0}, Ljg/j;-><init>(LIg/N;)V

    return-object v0
.end method

.method public final M0()LIg/N;
    .locals 0

    iget-object p0, p0, Ljg/j;->b:LIg/N;

    return-object p0
.end method

.method public final O0(LIg/N;)LIg/s;
    .locals 0

    new-instance p0, Ljg/j;

    invoke-direct {p0, p1}, Ljg/j;-><init>(LIg/N;)V

    return-object p0
.end method

.method public final Q()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final e0(LIg/F;)LIg/u0;
    .locals 3

    const-string p0, "replacement"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LIg/F;->G0()LIg/u0;

    move-result-object p0

    invoke-static {p0}, LIg/s0;->g(LIg/F;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, LIg/s0;->f(LIg/F;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    instance-of p1, p0, LIg/N;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    check-cast p0, LIg/N;

    invoke-virtual {p0, v0}, LIg/N;->K0(Z)LIg/N;

    move-result-object p1

    invoke-static {p0}, LIg/s0;->g(LIg/F;)Z

    move-result p0

    if-nez p0, :cond_1

    return-object p1

    :cond_1
    new-instance p0, Ljg/j;

    invoke-direct {p0, p1}, Ljg/j;-><init>(LIg/N;)V

    return-object p0

    :cond_2
    instance-of p1, p0, LIg/z;

    if-eqz p1, :cond_5

    move-object p1, p0

    check-cast p1, LIg/z;

    iget-object v1, p1, LIg/z;->b:LIg/N;

    invoke-virtual {v1, v0}, LIg/N;->K0(Z)LIg/N;

    move-result-object v2

    invoke-static {v1}, LIg/s0;->g(LIg/F;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Ljg/j;

    invoke-direct {v1, v2}, Ljg/j;-><init>(LIg/N;)V

    move-object v2, v1

    :goto_0
    iget-object p1, p1, LIg/z;->c:LIg/N;

    invoke-virtual {p1, v0}, LIg/N;->K0(Z)LIg/N;

    move-result-object v0

    invoke-static {p1}, LIg/s0;->g(LIg/F;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Ljg/j;

    invoke-direct {p1, v0}, Ljg/j;-><init>(LIg/N;)V

    move-object v0, p1

    :goto_1
    invoke-static {v2, v0}, LIg/G;->c(LIg/N;LIg/N;)LIg/u0;

    move-result-object p1

    invoke-static {p0}, LG2/v;->o(LIg/F;)LIg/F;

    move-result-object p0

    invoke-static {p1, p0}, LG2/v;->D(LIg/u0;LIg/F;)LIg/u0;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Incorrect type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
