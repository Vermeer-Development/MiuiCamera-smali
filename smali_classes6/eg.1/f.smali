.class public final Leg/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSf/K;


# instance fields
.field public final a:Leg/g;

.field public final b:LHg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHg/a<",
            "Lrg/c;",
            "Lfg/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leg/c;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Leg/g;

    sget-object v1, Leg/k$a;->a:Leg/k$a;

    new-instance v2, Lnf/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, p1, v1, v2}, Leg/g;-><init>(Leg/c;Leg/k;Lnf/e;)V

    iput-object v0, p0, Leg/f;->a:Leg/g;

    iget-object p1, p1, Leg/c;->a:LHg/c;

    invoke-virtual {p1}, LHg/c;->c()LHg/c$b;

    move-result-object p1

    iput-object p1, p0, Leg/f;->b:LHg/a;

    return-void
.end method


# virtual methods
.method public final a(Lrg/c;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrg/c;",
            ")",
            "Ljava/util/List<",
            "Lfg/k;",
            ">;"
        }
    .end annotation

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Leg/f;->d(Lrg/c;)Lfg/k;

    move-result-object p0

    invoke-static {p0}, LA/b;->q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lrg/c;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Leg/f;->d(Lrg/c;)Lfg/k;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Lrg/c;)Z
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Leg/f;->a:Leg/g;

    iget-object p0, p0, Leg/g;->a:Leg/c;

    iget-object p0, p0, Leg/c;->b:LRf/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LYf/B;

    invoke-direct {p0, p1}, LYf/B;-><init>(Lrg/c;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lrg/c;)Lfg/k;
    .locals 2

    iget-object v0, p0, Leg/f;->a:Leg/g;

    iget-object v0, v0, Leg/g;->a:Leg/c;

    iget-object v0, v0, Leg/c;->b:LRf/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LYf/B;

    invoke-direct {v0, p1}, LYf/B;-><init>(Lrg/c;)V

    new-instance v1, Leg/f$a;

    invoke-direct {v1, p0, v0}, Leg/f$a;-><init>(Leg/f;Lig/t;)V

    iget-object p0, p0, Leg/f;->b:LHg/a;

    check-cast p0, LHg/c$b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LHg/c$e;

    invoke-direct {v0, p1, v1}, LHg/c$e;-><init>(Lrg/c;LCf/a;)V

    invoke-virtual {p0, v0}, LHg/c$j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lfg/k;

    return-object p0

    :cond_0
    const/4 p0, 0x3

    invoke-static {p0}, LHg/c$b;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final j(Lrg/c;LCf/l;)Ljava/util/Collection;
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameFilter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Leg/f;->d(Lrg/c;)Lfg/k;

    move-result-object p0

    iget-object p0, p0, Lfg/k;->l:LHg/i;

    invoke-interface {p0}, LCf/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    sget-object p0, Lof/w;->a:Lof/w;

    :cond_0
    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LazyJavaPackageFragmentProvider of module "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Leg/f;->a:Leg/g;

    iget-object p0, p0, Leg/g;->a:Leg/c;

    iget-object p0, p0, Leg/c;->o:LVf/M;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
