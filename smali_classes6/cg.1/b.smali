.class public Lcg/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTf/b;
.implements Ldg/g;


# static fields
.field public static final synthetic f:[LJf/k;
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
.field public final a:Lrg/c;

.field public final b:LSf/X;

.field public final c:LHg/i;

.field public final d:Lig/b;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/v;

    sget-object v1, Lkotlin/jvm/internal/D;->a:Lkotlin/jvm/internal/E;

    const-class v2, Lcg/b;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/E;->b(Ljava/lang/Class;)LJf/d;

    move-result-object v2

    const-string v3, "type"

    const-string v4, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

    invoke-direct {v0, v2, v3, v4}, Lkotlin/jvm/internal/v;-><init>(LJf/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/E;->f(Lkotlin/jvm/internal/u;)LJf/m;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LJf/k;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lcg/b;->f:[LJf/k;

    return-void
.end method

.method public constructor <init>(Leg/g;Lig/a;Lrg/c;)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fqName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcg/b;->a:Lrg/c;

    iget-object p3, p1, Leg/g;->a:Leg/c;

    if-eqz p2, :cond_0

    iget-object v0, p3, Leg/c;->j:LXf/i;

    invoke-virtual {v0, p2}, LXf/i;->a(Lig/l;)LXf/i$a;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, LSf/X;->a:LSf/X$a;

    :goto_0
    iput-object v0, p0, Lcg/b;->b:LSf/X;

    iget-object p3, p3, Leg/c;->a:LHg/c;

    new-instance v0, Lcg/b$a;

    invoke-direct {v0, p1, p0}, Lcg/b$a;-><init>(Leg/g;Lcg/b;)V

    invoke-virtual {p3, v0}, LHg/c;->a(LCf/a;)LHg/c$h;

    move-result-object p1

    iput-object p1, p0, Lcg/b;->c:LHg/i;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lig/a;->g()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lof/u;->S(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lig/b;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lcg/b;->d:Lig/b;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcg/b;->e:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lcg/b;->e:Z

    return p0
.end method

.method public b()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lrg/f;",
            "Lwg/g<",
            "*>;>;"
        }
    .end annotation

    sget-object p0, Lof/x;->a:Lof/x;

    return-object p0
.end method

.method public final c()Lrg/c;
    .locals 0

    iget-object p0, p0, Lcg/b;->a:Lrg/c;

    return-object p0
.end method

.method public final getSource()LSf/X;
    .locals 0

    iget-object p0, p0, Lcg/b;->b:LSf/X;

    return-object p0
.end method

.method public final getType()LIg/F;
    .locals 2

    sget-object v0, Lcg/b;->f:[LJf/k;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lcg/b;->c:LHg/i;

    invoke-static {p0, v0}, LHg/m;->e(LHg/i;LJf/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIg/N;

    return-object p0
.end method
