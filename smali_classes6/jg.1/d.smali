.class public final Ljg/d;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/l<",
        "Ljg/a$a;",
        "Ljava/lang/Iterable<",
        "+",
        "Ljg/a$a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljg/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljg/a;)V
    .locals 0

    iput-object p1, p0, Ljg/d;->a:Ljg/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljg/a$a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ljg/d;->a:Ljg/a;

    move-object v0, p0

    check-cast v0, Ljg/v;

    iget-boolean v0, v0, Ljg/v;->e:Z

    const/4 v1, 0x0

    iget-object v2, p1, Ljg/a$a;->a:LLg/g;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    invoke-static {v2}, LJg/b$a;->g(LLg/g;)LIg/z;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v3, v0, LIg/M;

    if-eqz v3, :cond_0

    check-cast v0, LIg/M;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    if-eqz v2, :cond_7

    invoke-static {v2}, LJg/b$a;->h(LLg/g;)LIg/N;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v2}, LJg/b$a;->g(LLg/g;)LIg/z;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LJg/b$a;->M(LLg/e;)LIg/N;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v2}, LJg/b$a;->h(LLg/g;)LIg/N;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v0}, LJg/b$a;->V(LLg/h;)LIg/d0;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LIg/d0;->getParameters()Ljava/util/List;

    move-result-object v0

    const-string v3, "this.parameters"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    instance-of v3, v2, LIg/F;

    if-eqz v3, :cond_6

    check-cast v2, LIg/F;

    invoke-virtual {v2}, LIg/F;->B0()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v2, v6}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LLg/j;

    check-cast v0, LLg/l;

    invoke-static {v2}, LJg/b$a;->J(LLg/j;)Z

    move-result v6

    iget-object v7, p1, Ljg/a$a;->b:Lbg/x;

    if-eqz v6, :cond_4

    new-instance v2, Ljg/a$a;

    invoke-direct {v2, v1, v7, v0}, Ljg/a$a;-><init>(LLg/g;Lbg/x;LLg/l;)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, LJg/b$a;->o(LLg/j;)LIg/u0;

    move-result-object v2

    new-instance v6, Ljg/a$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, p0

    check-cast v8, Ljg/v;

    invoke-virtual {v8}, Ljg/v;->e()Lbg/e;

    move-result-object v8

    invoke-virtual {v2}, LIg/F;->getAnnotations()LTf/g;

    move-result-object v9

    invoke-virtual {v8, v7, v9}, Lbg/b;->b(Lbg/x;LTf/g;)Lbg/x;

    move-result-object v7

    invoke-direct {v6, v2, v7, v0}, Ljg/a$a;-><init>(LLg/g;Lbg/x;LLg/l;)V

    move-object v2, v6

    :goto_2
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    return-object v5

    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ClassicTypeSystemContext couldn\'t handle: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v0, Lkotlin/jvm/internal/D;->a:Lkotlin/jvm/internal/E;

    invoke-static {v0, p1, p0}, LC3/A2;->f(Lkotlin/jvm/internal/E;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_3
    return-object v1
.end method
