.class public abstract LVf/i;
.super LVf/t;
.source "SourceFile"

# interfaces
.implements LSf/b0;


# instance fields
.field public final e:LSf/p;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LSf/c0;",
            ">;"
        }
    .end annotation
.end field

.field public final g:LVf/j;


# direct methods
.method public constructor <init>(LSf/k;LTf/g;Lrg/f;LSf/p;)V
    .locals 2

    sget-object v0, LSf/X;->a:LSf/X$a;

    const-string v1, "containingDeclaration"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "visibilityImpl"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, v0}, LVf/t;-><init>(LSf/k;LTf/g;Lrg/f;LSf/X;)V

    iput-object p4, p0, LVf/i;->e:LSf/p;

    new-instance p1, LVf/j;

    invoke-direct {p1, p0}, LVf/j;-><init>(LVf/i;)V

    iput-object p1, p0, LVf/i;->g:LVf/j;

    return-void
.end method


# virtual methods
.method public final D0()LSf/n;
    .locals 0

    return-object p0
.end method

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

    invoke-interface {p1, p0, p2}, LSf/m;->k(LVf/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final K()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final U()Z
    .locals 2

    move-object v0, p0

    check-cast v0, LGg/p;

    invoke-virtual {v0}, LGg/p;->y0()LIg/N;

    move-result-object v0

    new-instance v1, LVf/i$a;

    invoke-direct {v1, p0}, LVf/i$a;-><init>(LVf/i;)V

    const/4 p0, 0x0

    invoke-static {v0, v1, p0}, LIg/s0;->d(LIg/F;LCf/l;LRg/d;)Z

    move-result p0

    return p0
.end method

.method public final a()LSf/h;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final a()LSf/k;
    .locals 0

    .line 2
    return-object p0
.end method

.method public final getVisibility()LSf/r;
    .locals 0

    iget-object p0, p0, LVf/i;->e:LSf/p;

    return-object p0
.end method

.method public final h()LIg/d0;
    .locals 0

    iget-object p0, p0, LVf/i;->g:LVf/j;

    return-object p0
.end method

.method public final isExternal()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LSf/c0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LVf/i;->f:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "declaredTypeParametersImpl"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final q0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "typealias "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LVf/s;->getName()Lrg/f;

    move-result-object p0

    invoke-virtual {p0}, Lrg/f;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
