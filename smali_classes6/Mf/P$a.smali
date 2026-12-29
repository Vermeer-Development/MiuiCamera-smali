.class public final LMf/P$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMf/P;-><init>(LIg/F;LCf/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "Ljava/util/List<",
        "+",
        "LJf/q;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LMf/P;

.field public final synthetic b:Lkotlin/jvm/internal/n;


# direct methods
.method public constructor <init>(LMf/P;LCf/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMf/P;",
            "LCf/a<",
            "+",
            "Ljava/lang/reflect/Type;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LMf/P$a;->a:LMf/P;

    check-cast p2, Lkotlin/jvm/internal/n;

    iput-object p2, p0, LMf/P$a;->b:Lkotlin/jvm/internal/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LMf/P$a;->a:LMf/P;

    iget-object v1, v0, LMf/P;->a:LIg/F;

    invoke-virtual {v1}, LIg/F;->B0()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object p0, Lof/w;->a:Lof/w;

    return-object p0

    :cond_0
    sget-object v2, Lnf/f;->b:Lnf/f;

    new-instance v3, LMf/O;

    invoke-direct {v3, v0}, LMf/O;-><init>(LMf/P;)V

    invoke-static {v2, v3}, LG2/v;->v(Lnf/f;LCf/a;)Lnf/e;

    move-result-object v2

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    const/4 v7, 0x0

    if-ltz v4, :cond_6

    check-cast v5, LIg/j0;

    invoke-interface {v5}, LIg/j0;->b()Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v4, LJf/q;->c:LJf/q;

    goto :goto_2

    :cond_1
    new-instance v8, LMf/P;

    invoke-interface {v5}, LIg/j0;->getType()LIg/F;

    move-result-object v9

    const-string v10, "typeProjection.type"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, p0, LMf/P$a;->b:Lkotlin/jvm/internal/n;

    if-nez v10, :cond_2

    goto :goto_1

    :cond_2
    new-instance v7, LMf/N;

    invoke-direct {v7, v0, v4, v2}, LMf/N;-><init>(LMf/P;ILnf/e;)V

    :goto_1
    invoke-direct {v8, v9, v7}, LMf/P;-><init>(LIg/F;LCf/a;)V

    invoke-interface {v5}, LIg/j0;->a()I

    move-result v4

    invoke-static {v4}, Lv/i;->a(I)I

    move-result v4

    if-eqz v4, :cond_5

    const/4 v5, 0x1

    if-eq v4, v5, :cond_4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_3

    new-instance v4, LJf/q;

    sget-object v5, LJf/r;->c:LJf/r;

    invoke-direct {v4, v5, v8}, LJf/q;-><init>(LJf/r;LMf/P;)V

    goto :goto_2

    :cond_3
    new-instance p0, LCb/B;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    new-instance v4, LJf/q;

    sget-object v5, LJf/r;->b:LJf/r;

    invoke-direct {v4, v5, v8}, LJf/q;-><init>(LJf/r;LMf/P;)V

    goto :goto_2

    :cond_5
    new-instance v4, LJf/q;

    sget-object v5, LJf/r;->a:LJf/r;

    invoke-direct {v4, v5, v8}, LJf/q;-><init>(LJf/r;LMf/P;)V

    :goto_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto :goto_0

    :cond_6
    invoke-static {}, Lof/o;->B()V

    throw v7

    :cond_7
    return-object v3
.end method
