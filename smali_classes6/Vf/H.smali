.class public final LVf/H;
.super LVf/s;
.source "SourceFile"

# interfaces
.implements LSf/L;


# static fields
.field public static final synthetic h:[LJf/k;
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
.field public final c:LVf/M;

.field public final d:Lrg/c;

.field public final e:LHg/i;

.field public final f:LHg/i;

.field public final g:LBg/i;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/v;

    sget-object v1, Lkotlin/jvm/internal/D;->a:Lkotlin/jvm/internal/E;

    const-class v2, LVf/H;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/E;->b(Ljava/lang/Class;)LJf/d;

    move-result-object v3

    const-string v4, "fragments"

    const-string v5, "getFragments()Ljava/util/List;"

    invoke-direct {v0, v3, v4, v5}, Lkotlin/jvm/internal/v;-><init>(LJf/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/E;->f(Lkotlin/jvm/internal/u;)LJf/m;

    move-result-object v0

    new-instance v3, Lkotlin/jvm/internal/v;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/E;->b(Ljava/lang/Class;)LJf/d;

    move-result-object v2

    const-string v4, "empty"

    const-string v5, "getEmpty()Z"

    invoke-direct {v3, v2, v4, v5}, Lkotlin/jvm/internal/v;-><init>(LJf/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/E;->f(Lkotlin/jvm/internal/u;)LJf/m;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [LJf/k;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, LVf/H;->h:[LJf/k;

    return-void
.end method

.method public constructor <init>(LVf/M;Lrg/c;LHg/c;)V
    .locals 2

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fqName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storageManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LTf/g$a;->a:LTf/g$a$a;

    invoke-virtual {p2}, Lrg/c;->g()Lrg/f;

    move-result-object v1

    invoke-direct {p0, v0, v1}, LVf/s;-><init>(LTf/g;Lrg/f;)V

    iput-object p1, p0, LVf/H;->c:LVf/M;

    iput-object p2, p0, LVf/H;->d:Lrg/c;

    new-instance p1, LVf/F;

    invoke-direct {p1, p0}, LVf/F;-><init>(LVf/H;)V

    invoke-virtual {p3, p1}, LHg/c;->a(LCf/a;)LHg/c$h;

    move-result-object p1

    iput-object p1, p0, LVf/H;->e:LHg/i;

    new-instance p1, LJg/t;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LJg/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, p1}, LHg/c;->a(LCf/a;)LHg/c$h;

    move-result-object p1

    iput-object p1, p0, LVf/H;->f:LHg/i;

    new-instance p1, LBg/i;

    new-instance p2, LVf/G;

    invoke-direct {p2, p0}, LVf/G;-><init>(LVf/H;)V

    invoke-direct {p1, p3, p2}, LBg/i;-><init>(LHg/n;LCf/a;)V

    iput-object p1, p0, LVf/H;->g:LBg/i;

    return-void
.end method


# virtual methods
.method public final F(LSf/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "LSf/m<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    invoke-interface {p1, p0, p2}, LSf/m;->f(LVf/H;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lrg/c;
    .locals 0

    iget-object p0, p0, LVf/H;->d:Lrg/c;

    return-object p0
.end method

.method public final d()LSf/k;
    .locals 2

    iget-object v0, p0, LVf/H;->d:Lrg/c;

    invoke-virtual {v0}, Lrg/c;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lrg/c;->e()Lrg/c;

    move-result-object v0

    const-string v1, "fqName.parent()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LVf/H;->c:LVf/M;

    invoke-virtual {p0, v0}, LVf/M;->q(Lrg/c;)LSf/L;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LSf/L;

    if-eqz v0, :cond_0

    check-cast p1, LSf/L;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, LSf/L;->c()Lrg/c;

    move-result-object v0

    iget-object v1, p0, LVf/H;->d:Lrg/c;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LSf/L;->getModule()LVf/M;

    move-result-object p1

    iget-object p0, p0, LVf/H;->c:LVf/M;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getModule()LVf/M;
    .locals 0

    iget-object p0, p0, LVf/H;->c:LVf/M;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LVf/H;->c:LVf/M;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, LVf/H;->d:Lrg/c;

    invoke-virtual {p0}, Lrg/c;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isEmpty()Z
    .locals 2

    sget-object v0, LVf/H;->h:[LJf/k;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, LVf/H;->f:LHg/i;

    invoke-static {p0, v0}, LHg/m;->e(LHg/i;LJf/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final k()LBg/j;
    .locals 0

    iget-object p0, p0, LVf/H;->g:LBg/i;

    return-object p0
.end method

.method public final t()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LSf/H;",
            ">;"
        }
    .end annotation

    sget-object v0, LVf/H;->h:[LJf/k;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LVf/H;->e:LHg/i;

    invoke-static {p0, v0}, LHg/m;->e(LHg/i;LJf/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
