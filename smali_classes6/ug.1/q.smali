.class public final Lug/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJg/b;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:LJg/d$a;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;LJg/d$a;LJg/g$a;LJg/e$a;)V
    .locals 1

    const-string v0, "equalityAxioms"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "kotlinTypePreparator"

    invoke-static {p4, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lug/q;->a:Ljava/util/HashMap;

    iput-object p2, p0, Lug/q;->b:LJg/d$a;

    return-void
.end method


# virtual methods
.method public final A(LLg/g;)LLg/g;
    .locals 0

    invoke-static {p0, p1}, LJg/b$a;->Z(LJg/b;LLg/g;)LLg/g;

    move-result-object p0

    return-object p0
.end method

.method public final B(LLg/e;)LIg/N;
    .locals 0

    invoke-static {p1}, LJg/b$a;->M(LLg/e;)LIg/N;

    move-result-object p0

    return-object p0
.end method

.method public final C(LLg/h;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lug/q;->y(LLg/g;)LIg/d0;

    move-result-object p0

    invoke-static {p0}, LJg/b$a;->F(LLg/k;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, LJg/b$a;->G(LLg/g;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final D(Ljava/util/ArrayList;)LIg/u0;
    .locals 8

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-eqz p0, :cond_a

    const/4 v0, 0x1

    if-eq p0, v0, :cond_9

    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LIg/u0;

    if-nez v4, :cond_1

    invoke-static {v6}, LIg/H;->l(LIg/F;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    move v4, v3

    goto :goto_2

    :cond_1
    :goto_1
    move v4, v0

    :goto_2
    instance-of v7, v6, LIg/N;

    if-eqz v7, :cond_2

    check-cast v6, LIg/N;

    goto :goto_3

    :cond_2
    instance-of v5, v6, LIg/z;

    if-eqz v5, :cond_4

    invoke-static {v6}, LIg/x;->a(LIg/F;)Z

    move-result v5

    if-eqz v5, :cond_3

    return-object v6

    :cond_3
    check-cast v6, LIg/z;

    iget-object v6, v6, LIg/z;->b:LIg/N;

    move v5, v0

    :goto_3
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance p0, LCb/B;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    if-eqz v4, :cond_6

    sget-object p0, LKg/h;->y:LKg/h;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LKg/i;->c(LKg/h;[Ljava/lang/String;)LKg/f;

    move-result-object p0

    return-object p0

    :cond_6
    if-nez v5, :cond_7

    sget-object p1, LJg/s;->a:LJg/s;

    invoke-virtual {p1, p0}, LJg/s;->b(Ljava/util/ArrayList;)LIg/N;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1, v1}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LIg/u0;

    invoke-static {v1}, Llj/b;->v(LIg/F;)LIg/N;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    sget-object p1, LJg/s;->a:LJg/s;

    invoke-virtual {p1, p0}, LJg/s;->b(Ljava/util/ArrayList;)LIg/N;

    move-result-object p0

    invoke-virtual {p1, v0}, LJg/s;->b(Ljava/util/ArrayList;)LIg/N;

    move-result-object p1

    invoke-static {p0, p1}, LIg/G;->c(LIg/N;LIg/N;)LIg/u0;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {p1}, Lof/u;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIg/u0;

    return-object p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Expected some types"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final E(LLg/h;LLg/k;)V
    .locals 0

    return-void
.end method

.method public final F(LLg/c;)LLg/b;
    .locals 0

    invoke-static {p1}, LJg/b$a;->k(LLg/c;)LLg/b;

    move-result-object p0

    return-object p0
.end method

.method public final G(LLg/c;)Z
    .locals 0

    const-string p0, "$receiver"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lvg/a;

    return p0
.end method

.method public final H(LLg/h;)Z
    .locals 0

    invoke-static {p1}, LJg/b$a;->K(LLg/h;)Z

    move-result p0

    return p0
.end method

.method public final I(LLg/h;)Z
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LJg/b$a;->V(LLg/h;)LIg/d0;

    move-result-object p0

    invoke-static {p0}, LJg/b$a;->x(LLg/k;)Z

    move-result p0

    return p0
.end method

.method public final J(LLg/g;)I
    .locals 0

    invoke-static {p1}, LJg/b$a;->b(LLg/g;)I

    move-result p0

    return p0
.end method

.method public final K(LLg/h;)LLg/i;
    .locals 0

    invoke-static {p1}, LJg/b$a;->c(LLg/h;)LLg/i;

    move-result-object p0

    return-object p0
.end method

.method public final L(LLg/g;)LIg/u0;
    .locals 0

    invoke-static {p1}, LJg/b$a;->O(LLg/g;)LIg/u0;

    move-result-object p0

    return-object p0
.end method

.method public final M(LLg/h;)LIg/r;
    .locals 0

    invoke-static {p1}, LJg/b$a;->e(LLg/h;)LIg/r;

    move-result-object p0

    return-object p0
.end method

.method public final N(LLg/h;)Ljava/util/Set;
    .locals 0

    invoke-static {p0, p1}, LJg/b$a;->R(LJg/b;LLg/h;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final O(LLg/h;)LIg/d0;
    .locals 0

    invoke-static {p1}, LJg/b$a;->V(LLg/h;)LIg/d0;

    move-result-object p0

    return-object p0
.end method

.method public final P(LLg/e;)LIg/N;
    .locals 0

    invoke-static {p1}, LJg/b$a;->X(LLg/e;)LIg/N;

    move-result-object p0

    return-object p0
.end method

.method public final Q(LLg/i;)I
    .locals 2

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, LLg/h;

    if-eqz p0, :cond_0

    check-cast p1, LLg/g;

    invoke-static {p1}, LJg/b$a;->b(LLg/g;)I

    move-result p0

    return p0

    :cond_0
    instance-of p0, p1, LLg/a;

    if-eqz p0, :cond_1

    check-cast p1, LLg/a;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unknown type argument list type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v1, Lkotlin/jvm/internal/D;->a:Lkotlin/jvm/internal/E;

    invoke-virtual {v1, p1}, Lkotlin/jvm/internal/E;->b(Ljava/lang/Class;)LJf/d;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final R(LLg/h;)LJg/c;
    .locals 0

    invoke-static {p0, p1}, LJg/b$a;->T(LJg/b;LLg/h;)LJg/c;

    move-result-object p0

    return-object p0
.end method

.method public final S(LLg/h;Z)LIg/N;
    .locals 0

    invoke-static {p1, p2}, LJg/b$a;->Y(LLg/h;Z)LIg/N;

    move-result-object p0

    return-object p0
.end method

.method public final T(LLg/k;I)LLg/l;
    .locals 0

    invoke-static {p1, p2}, LJg/b$a;->n(LLg/k;I)LLg/l;

    move-result-object p0

    return-object p0
.end method

.method public final U(LLg/k;)Z
    .locals 0

    invoke-static {p1}, LJg/b$a;->w(LLg/k;)Z

    move-result p0

    return p0
.end method

.method public final V(LLg/h;)Z
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LJg/b$a;->V(LLg/h;)LIg/d0;

    move-result-object p0

    invoke-static {p0}, LJg/b$a;->C(LLg/k;)Z

    move-result p0

    return p0
.end method

.method public final W(LLg/k;)Z
    .locals 0

    invoke-static {p1}, LJg/b$a;->F(LLg/k;)Z

    move-result p0

    return p0
.end method

.method public final X(LLg/k;)Z
    .locals 0

    invoke-static {p1}, LJg/b$a;->D(LLg/k;)Z

    move-result p0

    return p0
.end method

.method public final Y(LLg/c;)LJg/k;
    .locals 0

    invoke-static {p1}, LJg/b$a;->W(LLg/c;)LJg/k;

    move-result-object p0

    return-object p0
.end method

.method public final Z(LLg/k;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLg/k;",
            ")",
            "Ljava/util/Collection<",
            "LLg/g;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, LJg/b$a;->U(LLg/k;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final a(LLg/g;I)LLg/j;
    .locals 0

    invoke-static {p1, p2}, LJg/b$a;->m(LLg/g;I)LLg/j;

    move-result-object p0

    return-object p0
.end method

.method public final a0(LLg/k;)Z
    .locals 0

    invoke-static {p1}, LJg/b$a;->z(LLg/k;)Z

    move-result p0

    return p0
.end method

.method public final b(LLg/h;)LLg/h;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LJg/b$a;->e(LLg/h;)LIg/r;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, LJg/b$a;->P(LLg/d;)LIg/N;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final b0(LLg/l;LLg/k;)Z
    .locals 0

    invoke-static {p1, p2}, LJg/b$a;->u(LLg/l;LLg/k;)Z

    move-result p0

    return p0
.end method

.method public final c(LLg/g;)LIg/z;
    .locals 0

    invoke-static {p1}, LJg/b$a;->g(LLg/g;)LIg/z;

    move-result-object p0

    return-object p0
.end method

.method public final c0(LLg/c;)Z
    .locals 0

    invoke-static {p1}, LJg/b$a;->I(LLg/c;)Z

    move-result p0

    return p0
.end method

.method public final d(LLg/h;I)LLg/j;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p2, :cond_0

    invoke-static {p1}, LJg/b$a;->b(LLg/g;)I

    move-result p0

    if-ge p2, p0, :cond_0

    invoke-static {p1, p2}, LJg/b$a;->m(LLg/g;I)LLg/j;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d0(LLg/g;)Z
    .locals 0

    const-string p0, "$receiver"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Ljg/j;

    return p0
.end method

.method public final e(LLg/g;)Z
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LJg/b$a;->h(LLg/g;)LIg/N;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LJg/b$a;->e(LLg/h;)LIg/r;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final e0(Lvg/b;)LIg/j0;
    .locals 0

    invoke-static {p1}, LJg/b$a;->S(Lvg/b;)LIg/j0;

    move-result-object p0

    return-object p0
.end method

.method public final f(LLg/j;)Z
    .locals 0

    invoke-static {p1}, LJg/b$a;->J(LLg/j;)Z

    move-result p0

    return p0
.end method

.method public final f0(LLg/k;)Z
    .locals 0

    invoke-static {p1}, LJg/b$a;->C(LLg/k;)Z

    move-result p0

    return p0
.end method

.method public final g(LLg/p;)LSf/c0;
    .locals 0

    invoke-static {p1}, LJg/b$a;->p(LLg/p;)LSf/c0;

    move-result-object p0

    return-object p0
.end method

.method public final g0(LLg/l;)I
    .locals 0

    invoke-static {p1}, LJg/b$a;->s(LLg/l;)I

    move-result p0

    return p0
.end method

.method public final h(LLg/g;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lug/q;->v(LLg/g;)LIg/N;

    move-result-object v0

    invoke-static {v0}, LJg/b$a;->E(LLg/h;)Z

    move-result v0

    invoke-virtual {p0, p1}, Lug/q;->p(LLg/g;)LIg/N;

    move-result-object p0

    invoke-static {p0}, LJg/b$a;->E(LLg/h;)Z

    move-result p0

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h0(LLg/k;)Z
    .locals 0

    invoke-static {p1}, LJg/b$a;->x(LLg/k;)Z

    move-result p0

    return p0
.end method

.method public final i(LLg/h;)LIg/N;
    .locals 0

    invoke-static {p1}, LJg/b$a;->j(LLg/h;)LIg/N;

    move-result-object p0

    return-object p0
.end method

.method public final i0(LLg/h;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LJg/b$a;->h(LLg/g;)LIg/N;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LJg/b$a;->d(LJg/b;LLg/h;)LLg/c;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final j(LLg/j;)LIg/u0;
    .locals 0

    invoke-static {p1}, LJg/b$a;->o(LLg/j;)LIg/u0;

    move-result-object p0

    return-object p0
.end method

.method public final j0(LLg/h;)LLg/c;
    .locals 0

    invoke-static {p0, p1}, LJg/b$a;->d(LJg/b;LLg/h;)LLg/c;

    move-result-object p0

    return-object p0
.end method

.method public final k(LLg/g;)Z
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LJg/b$a;->g(LLg/g;)LIg/z;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LJg/b$a;->f(LIg/z;)LIg/w;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final k0(LLg/h;)Z
    .locals 0

    invoke-static {p1}, LJg/b$a;->E(LLg/h;)Z

    move-result p0

    return p0
.end method

.method public final l(LLg/k;)I
    .locals 0

    invoke-static {p1}, LJg/b$a;->Q(LLg/k;)I

    move-result p0

    return p0
.end method

.method public final l0(LLg/j;)I
    .locals 0

    invoke-static {p1}, LJg/b$a;->r(LLg/j;)I

    move-result p0

    return p0
.end method

.method public final m(LLg/g;)LIg/N;
    .locals 0

    invoke-static {p1}, LJg/b$a;->h(LLg/g;)LIg/N;

    move-result-object p0

    return-object p0
.end method

.method public final n(LLg/c;)LIg/u0;
    .locals 0

    invoke-static {p1}, LJg/b$a;->N(LLg/c;)LIg/u0;

    move-result-object p0

    return-object p0
.end method

.method public final o(LLg/k;)Z
    .locals 0

    invoke-static {p1}, LJg/b$a;->y(LLg/k;)Z

    move-result p0

    return p0
.end method

.method public final p(LLg/g;)LIg/N;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LJg/b$a;->g(LLg/g;)LIg/z;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, LJg/b$a;->X(LLg/e;)LIg/N;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    invoke-static {p1}, LJg/b$a;->h(LLg/g;)LIg/N;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final q(LLg/h;)Z
    .locals 0

    invoke-static {p1}, LJg/b$a;->A(LLg/g;)Z

    move-result p0

    return p0
.end method

.method public final r(LLg/g;)LIg/l0;
    .locals 0

    invoke-static {p1}, LJg/b$a;->i(LLg/g;)LIg/l0;

    move-result-object p0

    return-object p0
.end method

.method public final s(LLg/i;I)LLg/j;
    .locals 1

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, LLg/h;

    if-eqz p0, :cond_0

    check-cast p1, LLg/g;

    invoke-static {p1, p2}, LJg/b$a;->m(LLg/g;I)LLg/j;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p1, LLg/a;

    if-eqz p0, :cond_1

    check-cast p1, LLg/a;

    invoke-virtual {p1, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "get(index)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LLg/j;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "unknown type argument list type: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v0, Lkotlin/jvm/internal/D;->a:Lkotlin/jvm/internal/E;

    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/E;->b(Ljava/lang/Class;)LJf/d;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final t(LLg/h;)Z
    .locals 0

    invoke-static {p1}, LJg/b$a;->L(LLg/h;)Z

    move-result p0

    return p0
.end method

.method public final u(LLg/h;LLg/h;)Z
    .locals 0

    invoke-static {p1, p2}, LJg/b$a;->v(LLg/h;LLg/h;)Z

    move-result p0

    return p0
.end method

.method public final v(LLg/g;)LIg/N;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LJg/b$a;->g(LLg/g;)LIg/z;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, LJg/b$a;->M(LLg/e;)LIg/N;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    invoke-static {p1}, LJg/b$a;->h(LLg/g;)LIg/N;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final w(LLg/d;)LIg/N;
    .locals 0

    invoke-static {p1}, LJg/b$a;->P(LLg/d;)LIg/N;

    move-result-object p0

    return-object p0
.end method

.method public final x(LLg/h;LLg/h;)LIg/u0;
    .locals 0

    invoke-static {p0, p1, p2}, LJg/b$a;->l(LJg/b;LLg/h;LLg/h;)LIg/u0;

    move-result-object p0

    return-object p0
.end method

.method public final y(LLg/g;)LIg/d0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LJg/b$a;->h(LLg/g;)LIg/N;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lug/q;->v(LLg/g;)LIg/N;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LJg/b$a;->V(LLg/h;)LIg/d0;

    move-result-object p0

    return-object p0
.end method

.method public final z(LLg/k;LLg/k;)Z
    .locals 2

    const-string v0, "c1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LIg/d0;

    const-string v1, "Failed requirement."

    if-eqz v0, :cond_6

    instance-of v0, p2, LIg/d0;

    if-eqz v0, :cond_5

    invoke-static {p1, p2}, LJg/b$a;->a(LLg/k;LLg/k;)Z

    move-result v0

    if-nez v0, :cond_4

    check-cast p1, LIg/d0;

    check-cast p2, LIg/d0;

    iget-object v0, p0, Lug/q;->b:LJg/d$a;

    invoke-interface {v0, p1, p2}, LJg/d$a;->a(LIg/d0;LIg/d0;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lug/q;->a:Ljava/util/HashMap;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIg/d0;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIg/d0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
