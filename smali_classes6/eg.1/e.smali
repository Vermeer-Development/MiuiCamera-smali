.class public final Leg/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTf/g;


# instance fields
.field public final a:Leg/g;

.field public final b:Lig/d;

.field public final c:Z

.field public final d:LHg/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHg/h<",
            "Lig/a;",
            "LTf/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leg/g;Lig/d;Z)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationOwner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leg/e;->a:Leg/g;

    iput-object p2, p0, Leg/e;->b:Lig/d;

    iput-boolean p3, p0, Leg/e;->c:Z

    iget-object p1, p1, Leg/g;->a:Leg/c;

    iget-object p1, p1, Leg/c;->a:LHg/c;

    new-instance p2, Leg/e$a;

    invoke-direct {p2, p0}, Leg/e$a;-><init>(Leg/e;)V

    invoke-virtual {p1, p2}, LHg/c;->e(LCf/l;)LHg/c$j;

    move-result-object p1

    iput-object p1, p0, Leg/e;->d:LHg/h;

    return-void
.end method


# virtual methods
.method public final f(Lrg/c;)LTf/b;
    .locals 3

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Leg/e;->b:Lig/d;

    invoke-interface {v0, p1}, Lig/d;->f(Lrg/c;)Lig/a;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Leg/e;->d:LHg/h;

    invoke-interface {v2, v1}, LCf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LTf/b;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    sget-object v1, Lcg/c;->a:Lrg/f;

    iget-object p0, p0, Leg/e;->a:Leg/g;

    invoke-static {p1, v0, p0}, Lcg/c;->a(Lrg/c;Lig/d;Leg/g;)Ldg/g;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lrg/c;)Z
    .locals 0

    invoke-static {p0, p1}, LTf/g$b;->b(LTf/g;Lrg/c;)Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Leg/e;->b:Lig/d;

    invoke-interface {p0}, Lig/d;->getAnnotations()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LTf/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Leg/e;->b:Lig/d;

    invoke-interface {v0}, Lig/d;->getAnnotations()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lof/u;->K(Ljava/lang/Iterable;)Lof/t;

    move-result-object v1

    iget-object v2, p0, Leg/e;->d:LHg/h;

    invoke-static {v1, v2}, LSg/r;->D(LSg/h;LCf/l;)LSg/t;

    move-result-object v1

    sget-object v2, Lcg/c;->a:Lrg/f;

    sget-object v2, LPf/n$a;->m:Lrg/c;

    iget-object p0, p0, Leg/e;->a:Leg/g;

    invoke-static {v2, v0, p0}, Lcg/c;->a(Lrg/c;Lig/d;Leg/g;)Ldg/g;

    move-result-object p0

    new-instance v0, LSg/n;

    invoke-direct {v0, p0}, LSg/n;-><init>(Ljava/lang/Object;)V

    const/4 p0, 0x2

    new-array p0, p0, [LSg/h;

    const/4 v2, 0x0

    aput-object v1, p0, v2

    const/4 v1, 0x1

    aput-object v0, p0, v1

    invoke-static {p0}, Lof/l;->I([Ljava/lang/Object;)LSg/h;

    move-result-object p0

    invoke-static {p0}, LSg/m;->t(LSg/h;)LSg/f;

    move-result-object p0

    new-instance v0, LGa/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LGa/c;-><init>(I)V

    invoke-static {p0, v0}, LSg/r;->z(LSg/h;LCf/l;)LSg/e;

    move-result-object p0

    new-instance v0, LSg/e$a;

    invoke-direct {v0, p0}, LSg/e$a;-><init>(LSg/e;)V

    return-object v0
.end method
