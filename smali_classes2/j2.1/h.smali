.class public final synthetic Lj2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lj2/j;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:LJ1/e;

.field public final synthetic d:Lq3/t;


# direct methods
.method public synthetic constructor <init>(Lj2/j;Ljava/util/ArrayList;LJ1/e;Lq3/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj2/h;->a:Lj2/j;

    iput-object p2, p0, Lj2/h;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lj2/h;->c:LJ1/e;

    iput-object p4, p0, Lj2/h;->d:Lq3/t;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lq3/r;

    iget-object v0, p0, Lj2/h;->a:Lj2/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lq3/r;->g:Landroidx/core/util/Predicate;

    invoke-interface {v1, p1}, Landroidx/core/util/Predicate;->test(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lj2/j;->d:[I

    invoke-static {v1}, Ljava/util/Arrays;->stream([I)Ljava/util/stream/IntStream;

    move-result-object v1

    new-instance v2, Lj2/i;

    iget-object v3, p0, Lj2/h;->b:Ljava/util/ArrayList;

    iget-object v4, p0, Lj2/h;->c:LJ1/e;

    invoke-direct {v2, v0, p1, v3, v4}, Lj2/i;-><init>(Lj2/j;Lq3/r;Ljava/util/ArrayList;LJ1/e;)V

    invoke-interface {v1, v2}, Ljava/util/stream/IntStream;->forEach(Ljava/util/function/IntConsumer;)V

    iget-object p0, p0, Lj2/h;->d:Lq3/t;

    invoke-virtual {p0, p1}, Lq3/t;->e(Lq3/r;)V

    return-void
.end method
