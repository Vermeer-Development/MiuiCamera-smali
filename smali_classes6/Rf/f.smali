.class public final LRf/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUf/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LRf/f$a;
    }
.end annotation


# static fields
.field public static final d:LRf/f$a;

.field public static final synthetic e:[LJf/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LJf/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lrg/c;

.field public static final g:Lrg/f;

.field public static final h:Lrg/b;


# instance fields
.field public final a:LVf/M;

.field public final b:LCf/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCf/l<",
            "LSf/C;",
            "LSf/k;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LHg/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/v;

    sget-object v1, Lkotlin/jvm/internal/D;->a:Lkotlin/jvm/internal/E;

    const-class v2, LRf/f;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/E;->b(Ljava/lang/Class;)LJf/d;

    move-result-object v2

    const-string v3, "cloneable"

    const-string v4, "getCloneable()Lorg/jetbrains/kotlin/descriptors/impl/ClassDescriptorImpl;"

    invoke-direct {v0, v2, v3, v4}, Lkotlin/jvm/internal/v;-><init>(LJf/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/E;->f(Lkotlin/jvm/internal/u;)LJf/m;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LJf/k;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LRf/f;->e:[LJf/k;

    new-instance v0, LRf/f$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LRf/f;->d:LRf/f$a;

    sget-object v0, LPf/n;->k:Lrg/c;

    sput-object v0, LRf/f;->f:Lrg/c;

    sget-object v0, LPf/n$a;->c:Lrg/d;

    invoke-virtual {v0}, Lrg/d;->f()Lrg/f;

    move-result-object v1

    const-string v2, "cloneable.shortName()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, LRf/f;->g:Lrg/f;

    invoke-virtual {v0}, Lrg/d;->g()Lrg/c;

    move-result-object v0

    invoke-static {v0}, Lrg/b;->j(Lrg/c;)Lrg/b;

    move-result-object v0

    sput-object v0, LRf/f;->h:Lrg/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(LHg/c;LVf/M;)V
    .locals 2

    .line 1
    sget-object v0, LRf/e;->a:LRf/e;

    .line 2
    const-string v1, "computeContainingDeclaration"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, LRf/f;->a:LVf/M;

    .line 5
    iput-object v0, p0, LRf/f;->b:LCf/l;

    .line 6
    new-instance p2, LRf/g;

    invoke-direct {p2, p0, p1}, LRf/g;-><init>(LRf/f;LHg/c;)V

    invoke-virtual {p1, p2}, LHg/c;->a(LCf/a;)LHg/c$h;

    move-result-object p1

    iput-object p1, p0, LRf/f;->c:LHg/i;

    return-void
.end method


# virtual methods
.method public final a(Lrg/c;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrg/c;",
            ")",
            "Ljava/util/Collection<",
            "LSf/e;",
            ">;"
        }
    .end annotation

    const-string v0, "packageFqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LRf/f;->f:Lrg/c;

    invoke-virtual {p1, v0}, Lrg/c;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LRf/f;->e:[LJf/k;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object p0, p0, LRf/f;->c:LHg/i;

    invoke-static {p0, p1}, LHg/m;->e(LHg/i;LJf/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LVf/q;

    invoke-static {p0}, LC3/Y1;->H(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lof/y;->a:Lof/y;

    return-object p0
.end method

.method public final b(Lrg/c;Lrg/f;)Z
    .locals 0

    const-string p0, "packageFqName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LRf/f;->g:Lrg/f;

    invoke-virtual {p2, p0}, Lrg/f;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LRf/f;->f:Lrg/c;

    invoke-virtual {p1, p0}, Lrg/c;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lrg/b;)LSf/e;
    .locals 1

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LRf/f;->h:Lrg/b;

    invoke-virtual {p1, v0}, Lrg/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LRf/f;->e:[LJf/k;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    iget-object p0, p0, LRf/f;->c:LHg/i;

    invoke-static {p0, p1}, LHg/m;->e(LHg/i;LJf/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LVf/q;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
