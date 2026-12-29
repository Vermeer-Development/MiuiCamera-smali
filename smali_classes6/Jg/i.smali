.class public final LJg/i;
.super LIg/N;
.source "SourceFile"

# interfaces
.implements LLg/c;


# instance fields
.field public final b:LLg/b;

.field public final c:LJg/k;

.field public final d:LIg/u0;

.field public final e:LIg/b0;

.field public final f:Z

.field public final g:Z


# direct methods
.method public constructor <init>(LLg/b;LJg/k;LIg/u0;LIg/b0;ZI)V
    .locals 7

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    .line 1
    sget-object p4, LIg/b0;->b:LIg/b0$a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object p4, LIg/b0;->c:LIg/b0;

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move v5, p5

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 3
    invoke-direct/range {v0 .. v6}, LJg/i;-><init>(LLg/b;LJg/k;LIg/u0;LIg/b0;ZZ)V

    return-void
.end method

.method public constructor <init>(LLg/b;LJg/k;LIg/u0;LIg/b0;ZZ)V
    .locals 1

    const-string v0, "captureStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constructor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, LIg/N;-><init>()V

    .line 5
    iput-object p1, p0, LJg/i;->b:LLg/b;

    .line 6
    iput-object p2, p0, LJg/i;->c:LJg/k;

    .line 7
    iput-object p3, p0, LJg/i;->d:LIg/u0;

    .line 8
    iput-object p4, p0, LJg/i;->e:LIg/b0;

    .line 9
    iput-boolean p5, p0, LJg/i;->f:Z

    .line 10
    iput-boolean p6, p0, LJg/i;->g:Z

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

    sget-object p0, Lof/w;->a:Lof/w;

    return-object p0
.end method

.method public final C0()LIg/b0;
    .locals 0

    iget-object p0, p0, LJg/i;->e:LIg/b0;

    return-object p0
.end method

.method public final D0()LIg/d0;
    .locals 0

    iget-object p0, p0, LJg/i;->c:LJg/k;

    return-object p0
.end method

.method public final E0()Z
    .locals 0

    iget-boolean p0, p0, LJg/i;->f:Z

    return p0
.end method

.method public final bridge synthetic F0(LJg/g;)LIg/F;
    .locals 0

    invoke-virtual {p0, p1}, LJg/i;->M0(LJg/g;)LJg/i;

    move-result-object p0

    return-object p0
.end method

.method public final H0(Z)LIg/u0;
    .locals 7

    new-instance v0, LJg/i;

    iget-object v2, p0, LJg/i;->c:LJg/k;

    const/16 v6, 0x20

    iget-object v1, p0, LJg/i;->b:LLg/b;

    iget-object v3, p0, LJg/i;->d:LIg/u0;

    iget-object v4, p0, LJg/i;->e:LIg/b0;

    move v5, p1

    invoke-direct/range {v0 .. v6}, LJg/i;-><init>(LLg/b;LJg/k;LIg/u0;LIg/b0;ZI)V

    return-object v0
.end method

.method public final bridge synthetic I0(LJg/g;)LIg/u0;
    .locals 0

    invoke-virtual {p0, p1}, LJg/i;->M0(LJg/g;)LJg/i;

    move-result-object p0

    return-object p0
.end method

.method public final K0(Z)LIg/N;
    .locals 7

    new-instance v0, LJg/i;

    iget-object v2, p0, LJg/i;->c:LJg/k;

    const/16 v6, 0x20

    iget-object v1, p0, LJg/i;->b:LLg/b;

    iget-object v3, p0, LJg/i;->d:LIg/u0;

    iget-object v4, p0, LJg/i;->e:LIg/b0;

    move v5, p1

    invoke-direct/range {v0 .. v6}, LJg/i;-><init>(LLg/b;LJg/k;LIg/u0;LIg/b0;ZI)V

    return-object v0
.end method

.method public final L0(LIg/b0;)LIg/N;
    .locals 8

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LJg/i;

    iget-object v4, p0, LJg/i;->d:LIg/u0;

    iget-boolean v6, p0, LJg/i;->f:Z

    iget-object v2, p0, LJg/i;->b:LLg/b;

    iget-object v3, p0, LJg/i;->c:LJg/k;

    iget-boolean v7, p0, LJg/i;->g:Z

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, LJg/i;-><init>(LLg/b;LJg/k;LIg/u0;LIg/b0;ZZ)V

    return-object v1
.end method

.method public final M0(LJg/g;)LJg/i;
    .locals 11

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LJg/i;->c:LJg/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "kotlinTypeRefiner"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, LJg/k;->a:LIg/j0;

    invoke-interface {v1, p1}, LIg/j0;->c(LJg/g;)LIg/j0;

    move-result-object v1

    iget-object v2, v0, LJg/k;->b:LCf/a;

    if-eqz v2, :cond_0

    new-instance v2, LJg/k$b;

    invoke-direct {v2, v0, p1}, LJg/k$b;-><init>(LJg/k;LJg/g;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, v0, LJg/k;->c:LJg/k;

    if-nez v3, :cond_1

    move-object v3, v0

    :cond_1
    new-instance v6, LJg/k;

    iget-object v0, v0, LJg/k;->d:LSf/c0;

    invoke-direct {v6, v1, v2, v3, v0}, LJg/k;-><init>(LIg/j0;LCf/a;LJg/k;LSf/c0;)V

    iget-object v0, p0, LJg/i;->d:LIg/u0;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, LJg/g;->q(LLg/g;)LIg/F;

    move-result-object p1

    invoke-virtual {p1}, LIg/F;->G0()LIg/u0;

    move-result-object p1

    :goto_1
    move-object v7, p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    new-instance v4, LJg/i;

    iget-boolean v9, p0, LJg/i;->f:Z

    const/16 v10, 0x20

    iget-object v5, p0, LJg/i;->b:LLg/b;

    iget-object v8, p0, LJg/i;->e:LIg/b0;

    invoke-direct/range {v4 .. v10}, LJg/i;-><init>(LLg/b;LJg/k;LIg/u0;LIg/b0;ZI)V

    return-object v4
.end method

.method public final k()LBg/j;
    .locals 1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, p0, v0}, LKg/i;->b(I[Ljava/lang/String;Z)LKg/e;

    move-result-object p0

    return-object p0
.end method
