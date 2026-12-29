.class public final LMf/B;
.super LMf/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMf/B$a;
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:LMf/U$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMf/U$b<",
            "LMf/B$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "jClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LMf/r;-><init>()V

    iput-object p1, p0, LMf/B;->b:Ljava/lang/Class;

    new-instance p1, LMf/B$b;

    invoke-direct {p1, p0}, LMf/B$b;-><init>(LMf/B;)V

    new-instance v0, LMf/U$b;

    invoke-direct {v0, p1}, LMf/U$b;-><init>(LCf/a;)V

    iput-object v0, p0, LMf/B;->c:LMf/U$b;

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LMf/B;->b:Ljava/lang/Class;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LMf/B;

    if-eqz v0, :cond_0

    check-cast p1, LMf/B;

    iget-object p1, p1, LMf/B;->b:Ljava/lang/Class;

    iget-object p0, p0, LMf/B;->b:Ljava/lang/Class;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LMf/B;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final j()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LSf/j;",
            ">;"
        }
    .end annotation

    sget-object p0, Lof/w;->a:Lof/w;

    return-object p0
.end method

.method public final k(Lrg/f;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrg/f;",
            ")",
            "Ljava/util/Collection<",
            "LSf/u;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LMf/B;->c:LMf/U$b;

    invoke-virtual {p0}, LMf/U$b;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMf/B$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LMf/B$a;->g:[LJf/k;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, LMf/B$a;->d:LMf/U$a;

    invoke-virtual {p0}, LMf/U$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-scope>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LBg/j;

    sget-object v0, Lag/b;->b:Lag/b;

    invoke-interface {p0, p1, v0}, LBg/j;->d(Lrg/f;Lag/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final l(I)LSf/P;
    .locals 8

    iget-object v0, p0, LMf/B;->c:LMf/U$b;

    invoke-virtual {v0}, LMf/U$b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMf/B$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LMf/B$a;->g:[LJf/k;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    iget-object v0, v0, LMf/B$a;->f:LMf/U$b;

    invoke-virtual {v0}, LMf/U$b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnf/m;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lnf/m;->a:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lqg/f;

    iget-object v1, v0, Lnf/m;->b:Ljava/lang/Object;

    check-cast v1, Lmg/k;

    iget-object v0, v0, Lnf/m;->c:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lqg/e;

    sget-object v0, Lpg/a;->n:Lsg/h$e;

    const-string v2, "packageLocalVariable"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, p1}, Log/e;->b(Lsg/h$c;Lsg/h$e;I)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lmg/m;

    if-eqz v3, :cond_0

    new-instance v5, Log/g;

    iget-object p1, v1, Lmg/k;->g:Lmg/s;

    const-string v0, "packageProto.typeTable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, p1}, Log/g;-><init>(Lmg/s;)V

    sget-object v7, LMf/B$c;->a:LMf/B$c;

    iget-object v2, p0, LMf/B;->b:Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, LMf/a0;->f(Ljava/lang/Class;Lsg/h$c;Log/c;Log/g;Log/a;LCf/p;)LSf/a;

    move-result-object p0

    check-cast p0, LSf/P;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n()Ljava/lang/Class;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LMf/B;->c:LMf/U$b;

    invoke-virtual {v0}, LMf/U$b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMf/B$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LMf/B$a;->g:[LJf/k;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    iget-object v0, v0, LMf/B$a;->e:LMf/U$b;

    invoke-virtual {v0}, LMf/U$b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-nez v0, :cond_0

    iget-object p0, p0, LMf/B;->b:Ljava/lang/Class;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final o(Lrg/f;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrg/f;",
            ")",
            "Ljava/util/Collection<",
            "LSf/P;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LMf/B;->c:LMf/U$b;

    invoke-virtual {p0}, LMf/U$b;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMf/B$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LMf/B$a;->g:[LJf/k;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, LMf/B$a;->d:LMf/U$a;

    invoke-virtual {p0}, LMf/U$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-scope>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LBg/j;

    sget-object v0, Lag/b;->b:Lag/b;

    invoke-interface {p0, p1, v0}, LBg/j;->a(Lrg/f;Lag/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "file class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LMf/B;->b:Ljava/lang/Class;

    invoke-static {p0}, LYf/d;->a(Ljava/lang/Class;)Lrg/b;

    move-result-object p0

    invoke-virtual {p0}, Lrg/b;->b()Lrg/c;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
