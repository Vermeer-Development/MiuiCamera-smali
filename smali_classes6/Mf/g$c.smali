.class public final LMf/g$c;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMf/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "Ljava/util/ArrayList<",
        "LJf/j;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LMf/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMf/g<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LMf/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMf/g<",
            "+TR;>;)V"
        }
    .end annotation

    iput-object p1, p0, LMf/g$c;->a:LMf/g;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object p0, p0, LMf/g$c;->a:LMf/g;

    invoke-virtual {p0}, LMf/g;->l()LSf/b;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LMf/g;->n()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    invoke-static {v0}, LMf/a0;->g(LSf/b;)LSf/T;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v5, LMf/C;

    sget-object v6, LJf/j$a;->a:LJf/j$a;

    new-instance v7, LMf/h;

    invoke-direct {v7, v2}, LMf/h;-><init>(LSf/T;)V

    invoke-direct {v5, p0, v4, v6, v7}, LMf/C;-><init>(LMf/g;ILJf/j$a;LCf/a;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-interface {v0}, LSf/a;->E()LSf/T;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v6, LMf/C;

    add-int/lit8 v7, v2, 0x1

    sget-object v8, LJf/j$a;->b:LJf/j$a;

    new-instance v9, LMf/i;

    invoke-direct {v9, v5}, LMf/i;-><init>(LSf/T;)V

    invoke-direct {v6, p0, v2, v8, v9}, LMf/C;-><init>(LMf/g;ILJf/j$a;LCf/a;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v7

    goto :goto_1

    :cond_1
    move v2, v4

    :cond_2
    :goto_1
    invoke-interface {v0}, LSf/a;->e()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    :goto_2
    if-ge v4, v5, :cond_3

    new-instance v6, LMf/C;

    add-int/lit8 v7, v2, 0x1

    sget-object v8, LJf/j$a;->c:LJf/j$a;

    new-instance v9, LMf/j;

    invoke-direct {v9, v0, v4}, LMf/j;-><init>(LSf/b;I)V

    invoke-direct {v6, p0, v2, v8, v9}, LMf/C;-><init>(LMf/g;ILJf/j$a;LCf/a;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move v2, v7

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, LMf/g;->m()Z

    move-result p0

    if-eqz p0, :cond_4

    instance-of p0, v0, Ldg/a;

    if-eqz p0, :cond_4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-le p0, v3, :cond_4

    new-instance p0, LMf/k;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LMf/k;-><init>(I)V

    invoke-static {v1, p0}, Lof/s;->J(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->trimToSize()V

    return-object v1
.end method
