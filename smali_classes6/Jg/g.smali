.class public abstract LJg/g;
.super LA6/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJg/g$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LA6/a;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic j(LLg/g;)LIg/F;
    .locals 0

    invoke-virtual {p0, p1}, LJg/g;->q(LLg/g;)LIg/F;

    move-result-object p0

    return-object p0
.end method

.method public abstract m(Lrg/b;)V
.end method

.method public abstract n(LSf/C;)V
.end method

.method public abstract o(LSf/k;)V
.end method

.method public abstract p(LSf/e;)Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSf/e;",
            ")",
            "Ljava/util/Collection<",
            "LIg/F;",
            ">;"
        }
    .end annotation
.end method

.method public abstract q(LLg/g;)LIg/F;
.end method
