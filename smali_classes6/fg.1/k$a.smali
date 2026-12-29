.class public final Lfg/k$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfg/k;-><init>(Leg/g;Lig/t;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lkg/q;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfg/k;


# direct methods
.method public constructor <init>(Lfg/k;)V
    .locals 0

    iput-object p1, p0, Lfg/k$a;->a:Lfg/k;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, Lfg/k$a;->a:Lfg/k;

    iget-object v0, p0, Lfg/k;->h:Leg/g;

    iget-object v0, v0, Leg/g;->a:Leg/c;

    iget-object v1, p0, LVf/O;->e:Lrg/c;

    invoke-virtual {v1}, Lrg/c;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Leg/c;->l:Lkg/u;

    invoke-interface {v0, v1}, Lkg/u;->a(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lof/v;->a:Lof/v;

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lzg/b;->d(Ljava/lang/String;)Lzg/b;

    move-result-object v3

    new-instance v4, Lrg/c;

    const/16 v5, 0x2e

    iget-object v3, v3, Lzg/b;->a:Ljava/lang/String;

    const/16 v6, 0x2f

    invoke-virtual {v3, v6, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Lrg/c;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lrg/b;->j(Lrg/c;)Lrg/b;

    move-result-object v3

    iget-object v4, p0, Lfg/k;->h:Leg/g;

    iget-object v4, v4, Leg/g;->a:Leg/c;

    iget-object v5, p0, Lfg/k;->i:Lqg/e;

    iget-object v4, v4, Leg/c;->c:LXf/e;

    invoke-static {v4, v3, v5}, Lkg/p;->a(Lkg/o;Lrg/b;Lqg/e;)Lkg/q;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v4, Lnf/h;

    invoke-direct {v4, v2, v3}, Lnf/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lof/G;->I(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
