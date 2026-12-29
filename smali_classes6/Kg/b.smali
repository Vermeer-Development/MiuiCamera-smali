.class public final LKg/b;
.super LVf/W;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic E0(LSf/e;LSf/A;LSf/p;)LSf/u;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LKg/b;->O0(LSf/e;LSf/A;LSf/p;)LSf/W;

    return-object p0
.end method

.method public final F0(LSf/b$a;LSf/k;LSf/u;LSf/X;LTf/g;Lrg/f;)LVf/D;
    .locals 0

    const-string p3, "newOwner"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "kind"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "annotations"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final O0(LSf/e;LSf/A;LSf/p;)LSf/W;
    .locals 0

    const-string p2, "newOwner"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "visibility"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final bridge synthetic P(LSf/e;LSf/A;LSf/p;)LSf/b;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LKg/b;->O0(LSf/e;LSf/A;LSf/p;)LSf/W;

    return-object p0
.end method

.method public final i0(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "LSf/b;",
            ">;)V"
        }
    .end annotation

    const-string p0, "overriddenDescriptors"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final isSuspend()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j0()LSf/u$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LSf/u$a<",
            "LSf/W;",
            ">;"
        }
    .end annotation

    new-instance v0, LKg/b$a;

    invoke-direct {v0, p0}, LKg/b$a;-><init>(LKg/b;)V

    return-object v0
.end method

.method public final v(LSf/a$a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "LSf/a$a<",
            "TV;>;)TV;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method
