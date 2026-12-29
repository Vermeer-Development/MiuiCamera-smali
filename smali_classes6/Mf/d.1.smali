.class public final LMf/d;
.super LMf/r;
.source "SourceFile"


# static fields
.field public static final b:LMf/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LMf/d;

    invoke-direct {v0}, LMf/r;-><init>()V

    sput-object v0, LMf/d;->b:LMf/d;

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    new-instance p0, LBf/b;

    const-string v0, "Introspecting local functions, lambdas, anonymous functions, local variables and typealiases is not yet fully supported in Kotlin reflection"

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LSf/j;",
            ">;"
        }
    .end annotation

    new-instance p0, LBf/b;

    const-string v0, "Introspecting local functions, lambdas, anonymous functions, local variables and typealiases is not yet fully supported in Kotlin reflection"

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k(Lrg/f;)Ljava/util/Collection;
    .locals 0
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

    new-instance p0, LBf/b;

    const-string p1, "Introspecting local functions, lambdas, anonymous functions, local variables and typealiases is not yet fully supported in Kotlin reflection"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l(I)LSf/P;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final o(Lrg/f;)Ljava/util/Collection;
    .locals 0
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

    new-instance p0, LBf/b;

    const-string p1, "Introspecting local functions, lambdas, anonymous functions, local variables and typealiases is not yet fully supported in Kotlin reflection"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method
