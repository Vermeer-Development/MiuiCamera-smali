.class public final LIg/r;
.super LIg/s;
.source "SourceFile"

# interfaces
.implements LIg/p;
.implements LLg/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIg/r$a;
    }
.end annotation


# instance fields
.field public final b:LIg/N;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LIg/N;Z)V
    .locals 0

    invoke-direct {p0}, LIg/s;-><init>()V

    iput-object p1, p0, LIg/r;->b:LIg/N;

    iput-boolean p2, p0, LIg/r;->c:Z

    return-void
.end method


# virtual methods
.method public final E0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final K0(Z)LIg/N;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, LIg/r;->b:LIg/N;

    invoke-virtual {p0, p1}, LIg/N;->K0(Z)LIg/N;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final L0(LIg/b0;)LIg/N;
    .locals 2

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LIg/r;

    iget-object v1, p0, LIg/r;->b:LIg/N;

    invoke-virtual {v1, p1}, LIg/N;->L0(LIg/b0;)LIg/N;

    move-result-object p1

    iget-boolean p0, p0, LIg/r;->c:Z

    invoke-direct {v0, p1, p0}, LIg/r;-><init>(LIg/N;Z)V

    return-object v0
.end method

.method public final M0()LIg/N;
    .locals 0

    iget-object p0, p0, LIg/r;->b:LIg/N;

    return-object p0
.end method

.method public final O0(LIg/N;)LIg/s;
    .locals 1

    new-instance v0, LIg/r;

    iget-boolean p0, p0, LIg/r;->c:Z

    invoke-direct {v0, p1, p0}, LIg/r;-><init>(LIg/N;Z)V

    return-object v0
.end method

.method public final Q()Z
    .locals 1

    iget-object p0, p0, LIg/r;->b:LIg/N;

    invoke-virtual {p0}, LIg/F;->D0()LIg/d0;

    move-result-object v0

    instance-of v0, v0, LJg/o;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LIg/F;->D0()LIg/d0;

    move-result-object p0

    invoke-interface {p0}, LIg/d0;->k()LSf/h;

    move-result-object p0

    instance-of p0, p0, LSf/c0;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final e0(LIg/F;)LIg/u0;
    .locals 1

    const-string v0, "replacement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LIg/F;->G0()LIg/u0;

    move-result-object p1

    iget-boolean p0, p0, LIg/r;->c:Z

    invoke-static {p1, p0}, LIg/S;->a(LIg/u0;Z)LIg/u0;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, LIg/r;->b:LIg/N;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " & Any"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
