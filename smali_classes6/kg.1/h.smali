.class public final Lkg/h;
.super Lkg/g$a;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lrg/f;",
            "Lwg/g<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkg/g;

.field public final synthetic d:LSf/e;

.field public final synthetic e:Lrg/b;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LTf/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:LSf/X;


# direct methods
.method public constructor <init>(Lkg/g;LSf/e;Lrg/b;Ljava/util/List;LSf/X;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkg/g;",
            "LSf/e;",
            "Lrg/b;",
            "Ljava/util/List<",
            "LTf/b;",
            ">;",
            "LSf/X;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lkg/h;->c:Lkg/g;

    iput-object p2, p0, Lkg/h;->d:LSf/e;

    iput-object p3, p0, Lkg/h;->e:Lrg/b;

    iput-object p4, p0, Lkg/h;->f:Ljava/util/List;

    iput-object p5, p0, Lkg/h;->g:LSf/X;

    invoke-direct {p0, p1}, Lkg/g$a;-><init>(Lkg/g;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lkg/h;->b:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lkg/h;->b:Ljava/util/HashMap;

    iget-object v1, p0, Lkg/h;->c:Lkg/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lkg/h;->e:Lrg/b;

    const-string v3, "arguments"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LOf/b;->b:Lrg/b;

    invoke-virtual {v2, v3}, Lrg/b;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    const-string v3, "value"

    invoke-static {v3}, Lrg/f;->f(Ljava/lang/String;)Lrg/f;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lwg/s;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    check-cast v3, Lwg/s;

    goto :goto_0

    :cond_1
    move-object v3, v6

    :goto_0
    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v3, Lwg/g;->a:Ljava/lang/Object;

    instance-of v5, v3, Lwg/s$a$b;

    if-eqz v5, :cond_3

    move-object v6, v3

    check-cast v6, Lwg/s$a$b;

    :cond_3
    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    iget-object v3, v6, Lwg/s$a$b;->a:Lwg/f;

    iget-object v3, v3, Lwg/f;->a:Lrg/b;

    invoke-virtual {v1, v3}, Lkg/d;->p(Lrg/b;)Z

    move-result v4

    :goto_1
    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v2}, Lkg/d;->p(Lrg/b;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_2
    return-void

    :cond_6
    new-instance v1, LTf/c;

    iget-object v2, p0, Lkg/h;->d:LSf/e;

    invoke-interface {v2}, LSf/e;->m()LIg/N;

    move-result-object v2

    iget-object v3, p0, Lkg/h;->g:LSf/X;

    invoke-direct {v1, v2, v0, v3}, LTf/c;-><init>(LIg/N;Ljava/util/Map;LSf/X;)V

    iget-object p0, p0, Lkg/h;->f:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
