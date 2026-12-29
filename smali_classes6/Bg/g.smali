.class public abstract LBg/g;
.super LBg/k;
.source "SourceFile"


# static fields
.field public static final synthetic d:[LJf/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LJf/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:LVf/e;

.field public final c:LHg/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/v;

    sget-object v1, Lkotlin/jvm/internal/D;->a:Lkotlin/jvm/internal/E;

    const-class v2, LBg/g;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/E;->b(Ljava/lang/Class;)LJf/d;

    move-result-object v2

    const-string v3, "allDescriptors"

    const-string v4, "getAllDescriptors()Ljava/util/List;"

    invoke-direct {v0, v2, v3, v4}, Lkotlin/jvm/internal/v;-><init>(LJf/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/E;->f(Lkotlin/jvm/internal/u;)LJf/m;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LJf/k;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LBg/g;->d:[LJf/k;

    return-void
.end method

.method public constructor <init>(LHg/c;LVf/e;)V
    .locals 1

    invoke-direct {p0}, LBg/k;-><init>()V

    iput-object p2, p0, LBg/g;->b:LVf/e;

    new-instance p2, LBg/e;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, LBg/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LHg/c;->a(LCf/a;)LHg/c$h;

    move-result-object p1

    iput-object p1, p0, LBg/g;->c:LHg/i;

    return-void
.end method


# virtual methods
.method public final a(Lrg/f;Lag/b;)Ljava/util/Collection;
    .locals 2

    const-string p2, "name"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, LBg/g;->d:[LJf/k;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object p0, p0, LBg/g;->c:LHg/i;

    invoke-static {p0, p2}, LHg/m;->e(LHg/i;LJf/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, LRg/c;

    invoke-direct {p2}, LRg/c;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LSf/P;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LSf/P;

    invoke-interface {v1}, LSf/k;->getName()Lrg/f;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, LRg/c;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p2
.end method

.method public final d(Lrg/f;Lag/b;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrg/f;",
            "Lag/b;",
            ")",
            "Ljava/util/Collection<",
            "LSf/W;",
            ">;"
        }
    .end annotation

    const-string p2, "name"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, LBg/g;->d:[LJf/k;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object p0, p0, LBg/g;->c:LHg/i;

    invoke-static {p0, p2}, LHg/m;->e(LHg/i;LJf/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, LRg/c;

    invoke-direct {p2}, LRg/c;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LSf/W;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LSf/W;

    invoke-interface {v1}, LSf/k;->getName()Lrg/f;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2, v0}, LRg/c;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p2
.end method

.method public final g(LBg/d;LCf/l;)Ljava/util/Collection;
    .locals 1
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

    sget-object p2, LBg/d;->n:LBg/d;

    iget p2, p2, LBg/d;->b:I

    invoke-virtual {p1, p2}, LBg/d;->a(I)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p0, Lof/w;->a:Lof/w;

    return-object p0

    :cond_0
    sget-object p1, LBg/g;->d:[LJf/k;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p0, p0, LBg/g;->c:LHg/i;

    invoke-static {p0, p1}, LHg/m;->e(LHg/i;LJf/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public abstract h()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LSf/u;",
            ">;"
        }
    .end annotation
.end method
