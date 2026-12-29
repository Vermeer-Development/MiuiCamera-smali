.class public final LGg/q;
.super LVf/f;
.source "SourceFile"


# instance fields
.field public final k:LEg/n;

.field public final l:Lmg/r;

.field public final m:LGg/a;


# direct methods
.method public constructor <init>(LEg/n;Lmg/r;I)V
    .locals 10

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LEg/n;->a:LEg/l;

    iget-object v2, v0, LEg/l;->a:LHg/c;

    sget-object v4, LTf/g$a;->a:LTf/g$a$a;

    iget v1, p2, Lmg/r;->e:I

    iget-object v3, p1, LEg/n;->b:Log/c;

    invoke-static {v3, v1}, LC/r2;->l(Log/c;I)Lrg/f;

    move-result-object v5

    iget-object v1, p2, Lmg/r;->g:Lmg/r$c;

    const-string v3, "proto.variance"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_2

    const/4 v6, 0x1

    if-eq v1, v6, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, LCb/B;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    const/4 v3, 0x3

    :cond_2
    move v6, v3

    :goto_0
    iget-boolean v7, p2, Lmg/r;->f:Z

    sget-object v9, LSf/a0$a;->a:LSf/a0$a;

    iget-object v3, p1, LEg/n;->c:LSf/k;

    move-object v1, p0

    move v8, p3

    invoke-direct/range {v1 .. v9}, LVf/f;-><init>(LHg/c;LSf/k;LTf/g;Lrg/f;IZILSf/a0$a;)V

    iput-object p1, v1, LGg/q;->k:LEg/n;

    iput-object p2, v1, LGg/q;->l:Lmg/r;

    new-instance p0, LGg/a;

    iget-object p1, v0, LEg/l;->a:LHg/c;

    new-instance p2, LGg/q$a;

    invoke-direct {p2, v1}, LGg/q$a;-><init>(LGg/q;)V

    invoke-direct {p0, p1, p2}, LGg/a;-><init>(LHg/c;LCf/a;)V

    iput-object p0, v1, LGg/q;->m:LGg/a;

    return-void
.end method


# virtual methods
.method public final F0(LIg/F;)V
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "There should be no cycles for deserialized type parameters, but found for: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final G0()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LIg/F;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LGg/q;->k:LEg/n;

    iget-object v1, v0, LEg/n;->d:Log/g;

    iget-object v2, p0, LGg/q;->l:Lmg/r;

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lmg/r;->h:Ljava/util/List;

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0xa

    if-nez v3, :cond_1

    iget-object v2, v2, Lmg/r;->i:Ljava/util/List;

    const-string v3, "upperBoundIdList"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    const-string v6, "it"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1, v5}, Log/g;->a(I)Lmg/p;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0}, Lyg/b;->e(LSf/k;)LPf/j;

    move-result-object p0

    invoke-virtual {p0}, LPf/j;->m()LIg/N;

    move-result-object p0

    invoke-static {p0}, LA/b;->q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    check-cast v3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmg/p;

    iget-object v3, v0, LEg/n;->h:LEg/J;

    invoke-virtual {v3, v2}, LEg/J;->g(Lmg/p;)LIg/F;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    return-object p0
.end method

.method public final getAnnotations()LTf/g;
    .locals 0

    iget-object p0, p0, LGg/q;->m:LGg/a;

    return-object p0
.end method
