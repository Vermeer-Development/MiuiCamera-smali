.class public final LKg/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSf/C;


# static fields
.field public static final a:LKg/c;

.field public static final b:Lrg/f;

.field public static final c:Lof/w;

.field public static final d:LPf/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LKg/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LKg/c;->a:LKg/c;

    const-string v0, "<Error module>"

    invoke-static {v0}, Lrg/f;->h(Ljava/lang/String;)Lrg/f;

    move-result-object v0

    sput-object v0, LKg/c;->b:Lrg/f;

    sget-object v0, Lof/w;->a:Lof/w;

    sput-object v0, LKg/c;->c:Lof/w;

    sget-object v0, LPf/d;->f:LPf/d;

    sget-object v0, LPf/d;->f:LPf/d;

    sput-object v0, LKg/c;->d:LPf/d;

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

    const/4 p0, 0x0

    return-object p0
.end method

.method public final a()LSf/k;
    .locals 0

    return-object p0
.end method

.method public final d()LSf/k;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getAnnotations()LTf/g;
    .locals 0

    sget-object p0, LTf/g$a;->a:LTf/g$a$a;

    return-object p0
.end method

.method public final getName()Lrg/f;
    .locals 0

    sget-object p0, LKg/c;->b:Lrg/f;

    return-object p0
.end method

.method public final i()LPf/j;
    .locals 0

    sget-object p0, LKg/c;->d:LPf/d;

    return-object p0
.end method

.method public final j(Lrg/c;LCf/l;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrg/c;",
            "LCf/l<",
            "-",
            "Lrg/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "Lrg/c;",
            ">;"
        }
    .end annotation

    const-string p0, "fqName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "nameFilter"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lof/w;->a:Lof/w;

    return-object p0
.end method

.method public final m0(LSf/B;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LSf/B;",
            ")TT;"
        }
    .end annotation

    const-string p0, "capability"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final q(Lrg/c;)LSf/L;
    .locals 0

    const-string p0, "fqName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Should not be called!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final w(LSf/C;)Z
    .locals 0

    const-string p0, "targetModule"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final x()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LSf/C;",
            ">;"
        }
    .end annotation

    sget-object p0, LKg/c;->c:Lof/w;

    return-object p0
.end method
