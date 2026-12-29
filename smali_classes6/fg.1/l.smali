.class public final Lfg/l;
.super Lfg/z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfg/l$b;,
        Lfg/l$a;
    }
.end annotation


# instance fields
.field public final n:Lig/t;

.field public final o:Lfg/k;

.field public final p:LHg/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHg/j<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final q:LHg/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHg/h<",
            "Lfg/l$a;",
            "LSf/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leg/g;Lig/t;Lfg/k;)V
    .locals 1

    const-string v0, "ownerDescriptor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lfg/m;-><init>(Leg/g;Lfg/i;)V

    iput-object p2, p0, Lfg/l;->n:Lig/t;

    iput-object p3, p0, Lfg/l;->o:Lfg/k;

    iget-object p2, p1, Leg/g;->a:Leg/c;

    iget-object p2, p2, Leg/c;->a:LHg/c;

    new-instance p3, Lfg/l$d;

    invoke-direct {p3, p1, p0}, Lfg/l$d;-><init>(Leg/g;Lfg/l;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LHg/c$f;

    invoke-direct {v0, p2, p3}, LHg/c$f;-><init>(LHg/c;LCf/a;)V

    iput-object v0, p0, Lfg/l;->p:LHg/j;

    new-instance p3, Lfg/l$c;

    invoke-direct {p3, p1, p0}, Lfg/l$c;-><init>(Leg/g;Lfg/l;)V

    invoke-virtual {p2, p3}, LHg/c;->e(LCf/l;)LHg/c$j;

    move-result-object p1

    iput-object p1, p0, Lfg/l;->q:LHg/h;

    return-void
.end method

.method public static final v(Lfg/l;)Lqg/e;
    .locals 0

    iget-object p0, p0, Lfg/m;->b:Leg/g;

    iget-object p0, p0, Leg/g;->a:Leg/c;

    iget-object p0, p0, Leg/c;->d:Lkg/j;

    invoke-virtual {p0}, Lkg/j;->c()LEg/l;

    move-result-object p0

    iget-object p0, p0, LEg/l;->c:LEg/m;

    invoke-static {p0}, Llj/b;->j(LEg/m;)Lqg/e;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lrg/f;Lag/b;)Ljava/util/Collection;
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lof/w;->a:Lof/w;

    return-object p0
.end method

.method public final f(Lrg/f;Lag/b;)LSf/h;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lfg/l;->w(Lrg/f;Lig/g;)LSf/e;

    move-result-object p0

    return-object p0
.end method

.method public final g(LBg/d;LCf/l;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBg/d;",
            "LCf/l<",
            "-",
            "Lrg/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "LSf/k;",
            ">;"
        }
    .end annotation

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameFilter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, LBg/d;->l:I

    sget v1, LBg/d;->e:I

    or-int/2addr v0, v1

    invoke-virtual {p1, v0}, LBg/d;->a(I)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lof/w;->a:Lof/w;

    return-object p0

    :cond_0
    iget-object p0, p0, Lfg/m;->d:LHg/i;

    invoke-interface {p0}, LCf/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LSf/k;

    instance-of v2, v1, LSf/e;

    if-eqz v2, :cond_1

    check-cast v1, LSf/e;

    invoke-interface {v1}, LSf/k;->getName()Lrg/f;

    move-result-object v1

    const-string v2, "it.name"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v1}, LCf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public final h(LBg/d;LBg/j$a$a;)Ljava/util/Set;
    .locals 1

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, LBg/d;->e:I

    invoke-virtual {p1, v0}, LBg/d;->a(I)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lof/y;->a:Lof/y;

    return-object p0

    :cond_0
    iget-object p1, p0, Lfg/l;->p:LHg/j;

    invoke-interface {p1}, LCf/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_2

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lrg/f;->f(Ljava/lang/String;)Lrg/f;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    if-nez p2, :cond_3

    sget-object p2, LRg/b;->a:LRg/b$b;

    :cond_3
    iget-object p0, p0, Lfg/l;->n:Lig/t;

    invoke-interface {p0, p2}, Lig/t;->l(LCf/l;)V

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object p1, Lof/v;->a:Lof/v;

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lig/g;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lig/s;->getName()Lrg/f;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-interface {p0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-object p0
.end method

.method public final i(LBg/d;LBg/j$a$a;)Ljava/util/Set;
    .locals 0

    const-string p0, "kindFilter"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lof/y;->a:Lof/y;

    return-object p0
.end method

.method public final k()Lfg/b;
    .locals 0

    sget-object p0, Lfg/b$a;->a:Lfg/b$a;

    return-object p0
.end method

.method public final m(Ljava/util/LinkedHashSet;Lrg/f;)V
    .locals 0

    const-string p0, "name"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final o(LBg/d;)Ljava/util/Set;
    .locals 0

    const-string p0, "kindFilter"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lof/y;->a:Lof/y;

    return-object p0
.end method

.method public final q()LSf/k;
    .locals 0

    iget-object p0, p0, Lfg/l;->o:Lfg/k;

    return-object p0
.end method

.method public final w(Lrg/f;Lig/g;)LSf/e;
    .locals 2

    sget-object v0, Lrg/h;->a:Lrg/f;

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lrg/f;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "name.asString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-boolean v0, p1, Lrg/f;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lfg/l;->p:LHg/j;

    invoke-interface {v0}, LCf/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez p2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lrg/f;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lfg/l$a;

    invoke-direct {v0, p1, p2}, Lfg/l$a;-><init>(Lrg/f;Lig/g;)V

    iget-object p0, p0, Lfg/l;->q:LHg/h;

    invoke-interface {p0, v0}, LCf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSf/e;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
