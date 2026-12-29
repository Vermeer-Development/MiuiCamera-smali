.class public abstract LJg/e;
.super LIg/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJg/e$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static E(LIg/N;)LIg/N;
    .locals 11

    invoke-virtual {p0}, LIg/F;->D0()LIg/d0;

    move-result-object v0

    instance-of v1, v0, Lvg/c;

    const/16 v2, 0xa

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    check-cast v0, Lvg/c;

    iget-object v1, v0, Lvg/c;->a:LIg/j0;

    invoke-interface {v1}, LIg/j0;->a()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, LIg/j0;->getType()LIg/F;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LIg/F;->G0()LIg/u0;

    move-result-object v1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v7, v3

    :goto_1
    iget-object v1, v0, Lvg/c;->b:LJg/k;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lvg/c;->j()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LIg/F;

    invoke-virtual {v2}, LIg/F;->G0()LIg/u0;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v1, LJg/k;

    const-string v2, "projection"

    iget-object v5, v0, Lvg/c;->a:LIg/j0;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LJg/j;

    invoke-direct {v2, v4}, LJg/j;-><init>(Ljava/util/ArrayList;)V

    const/16 v4, 0x8

    invoke-direct {v1, v5, v2, v3, v4}, LJg/k;-><init>(LIg/j0;LJg/j;LSf/c0;I)V

    iput-object v1, v0, Lvg/c;->b:LJg/k;

    :cond_3
    new-instance v4, LJg/i;

    sget-object v5, LLg/b;->a:LLg/b;

    iget-object v6, v0, Lvg/c;->b:LJg/k;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, LIg/F;->C0()LIg/b0;

    move-result-object v8

    invoke-virtual {p0}, LIg/F;->E0()Z

    move-result v9

    const/16 v10, 0x20

    invoke-direct/range {v4 .. v10}, LJg/i;-><init>(LLg/b;LJg/k;LIg/u0;LIg/b0;ZI)V

    return-object v4

    :cond_4
    instance-of v1, v0, Lwg/r;

    if-nez v1, :cond_a

    instance-of v1, v0, LIg/D;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, LIg/F;->E0()Z

    move-result v1

    if-eqz v1, :cond_9

    check-cast v0, LIg/D;

    iget-object p0, v0, LIg/D;->b:Ljava/util/LinkedHashSet;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0, v2}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LIg/F;

    invoke-static {v2}, LC3/Y1;->A(LIg/F;)LIg/u0;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    goto :goto_3

    :cond_5
    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    iget-object p0, v0, LIg/D;->a:LIg/F;

    if-eqz p0, :cond_7

    invoke-static {p0}, LC3/Y1;->A(LIg/F;)LIg/u0;

    move-result-object v3

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    new-instance v1, LIg/D;

    invoke-direct {v1, p0}, LIg/D;-><init>(Ljava/util/AbstractCollection;)V

    iput-object v3, v1, LIg/D;->a:LIg/F;

    move-object v3, v1

    :goto_4
    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    move-object v0, v3

    :goto_5
    invoke-virtual {v0}, LIg/D;->c()LIg/N;

    move-result-object p0

    :cond_9
    return-object p0

    :cond_a
    check-cast v0, Lwg/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lof/o;->v(Ljava/lang/Iterable;I)I

    throw v3
.end method


# virtual methods
.method public final D(LLg/g;)LIg/u0;
    .locals 4

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LIg/F;

    if-eqz v0, :cond_5

    check-cast p1, LIg/F;

    invoke-virtual {p1}, LIg/F;->G0()LIg/u0;

    move-result-object p1

    instance-of v0, p1, LIg/N;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LIg/N;

    invoke-static {v0}, LJg/e;->E(LIg/N;)LIg/N;

    move-result-object v0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LIg/z;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LIg/z;

    iget-object v1, v0, LIg/z;->b:LIg/N;

    invoke-static {v1}, LJg/e;->E(LIg/N;)LIg/N;

    move-result-object v2

    iget-object v0, v0, LIg/z;->c:LIg/N;

    invoke-static {v0}, LJg/e;->E(LIg/N;)LIg/N;

    move-result-object v3

    if-ne v2, v1, :cond_2

    if-eq v3, v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v2, v3}, LIg/G;->c(LIg/N;LIg/N;)LIg/u0;

    move-result-object v0

    :goto_1
    new-instance v1, LJg/f;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, LG2/v;->o(LIg/F;)LIg/F;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {v1, p0}, LJg/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIg/F;

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    invoke-static {v0, p0}, LG2/v;->D(LIg/u0;LIg/F;)LIg/u0;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, LCb/B;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
