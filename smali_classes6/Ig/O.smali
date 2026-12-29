.class public final LIg/O;
.super LIg/N;
.source "SourceFile"


# instance fields
.field public final b:LIg/d0;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LIg/j0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:LBg/j;

.field public final f:LCf/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCf/l<",
            "LJg/g;",
            "LIg/N;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LIg/d0;Ljava/util/List;ZLBg/j;LCf/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIg/d0;",
            "Ljava/util/List<",
            "+",
            "LIg/j0;",
            ">;Z",
            "LBg/j;",
            "LCf/l<",
            "-",
            "LJg/g;",
            "+",
            "LIg/N;",
            ">;)V"
        }
    .end annotation

    const-string v0, "constructor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memberScope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LIg/N;-><init>()V

    iput-object p1, p0, LIg/O;->b:LIg/d0;

    iput-object p2, p0, LIg/O;->c:Ljava/util/List;

    iput-boolean p3, p0, LIg/O;->d:Z

    iput-object p4, p0, LIg/O;->e:LBg/j;

    iput-object p5, p0, LIg/O;->f:LCf/l;

    instance-of p0, p4, LKg/e;

    if-eqz p0, :cond_1

    instance-of p0, p4, LKg/j;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "SimpleTypeImpl should not be created for error type: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p3, 0xa

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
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

    iget-object p0, p0, LIg/O;->c:Ljava/util/List;

    return-object p0
.end method

.method public final C0()LIg/b0;
    .locals 0

    sget-object p0, LIg/b0;->b:LIg/b0$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LIg/b0;->c:LIg/b0;

    return-object p0
.end method

.method public final D0()LIg/d0;
    .locals 0

    iget-object p0, p0, LIg/O;->b:LIg/d0;

    return-object p0
.end method

.method public final E0()Z
    .locals 0

    iget-boolean p0, p0, LIg/O;->d:Z

    return p0
.end method

.method public final F0(LJg/g;)LIg/F;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LIg/O;->f:LCf/l;

    invoke-interface {v0, p1}, LCf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LIg/N;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final I0(LJg/g;)LIg/u0;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LIg/O;->f:LCf/l;

    invoke-interface {v0, p1}, LCf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LIg/N;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final K0(Z)LIg/N;
    .locals 1

    iget-boolean v0, p0, LIg/O;->d:Z

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    new-instance p1, LIg/L;

    invoke-direct {p1, p0}, LIg/t;-><init>(LIg/N;)V

    return-object p1

    :cond_1
    new-instance p1, LIg/K;

    invoke-direct {p1, p0}, LIg/t;-><init>(LIg/N;)V

    return-object p1
.end method

.method public final L0(LIg/b0;)LIg/N;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LOg/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LIg/P;

    invoke-direct {v0, p0, p1}, LIg/P;-><init>(LIg/N;LIg/b0;)V

    return-object v0
.end method

.method public final k()LBg/j;
    .locals 0

    iget-object p0, p0, LIg/O;->e:LBg/j;

    return-object p0
.end method
