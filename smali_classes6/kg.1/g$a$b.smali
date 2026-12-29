.class public final Lkg/g$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkg/q$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkg/g$a;->c(Lrg/f;)Lkg/q$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lwg/g<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkg/g;

.field public final synthetic c:Lrg/f;

.field public final synthetic d:Lkg/g$a;


# direct methods
.method public constructor <init>(Lkg/g;Lrg/f;Lkg/g$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkg/g$a$b;->b:Lkg/g;

    iput-object p2, p0, Lkg/g$a$b;->c:Lrg/f;

    iput-object p3, p0, Lkg/g$a$b;->d:Lkg/g$a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lkg/g$a$b;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lkg/g$a$b;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lkg/g$a$b;->d:Lkg/g$a;

    check-cast v1, Lkg/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "elements"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lkg/g$a$b;->c:Lrg/f;

    iget-object v2, v1, Lkg/h;->d:LSf/e;

    invoke-static {p0, v2}, LBf/a;->g(Lrg/f;LSf/e;)LSf/g0;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lkg/h;->b:Ljava/util/HashMap;

    invoke-static {v0}, LA/b;->j(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2}, LSf/f0;->getType()LIg/F;

    move-result-object v2

    const-string v3, "parameter.type"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lwg/x;

    invoke-direct {v3, v0, v2}, Lwg/x;-><init>(Ljava/util/List;LIg/F;)V

    invoke-virtual {v1, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, v1, Lkg/h;->e:Lrg/b;

    iget-object v3, v1, Lkg/h;->c:Lkg/g;

    invoke-virtual {v3, v2}, Lkg/d;->p(Lrg/b;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lrg/f;->b()Ljava/lang/String;

    move-result-object p0

    const-string v2, "value"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lwg/a;

    if-eqz v3, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lkg/h;->f:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwg/a;

    iget-object v1, v1, Lwg/g;->a:Ljava/lang/Object;

    check-cast v1, LTf/b;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final b(Lrg/b;)Lkg/q$a;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LSf/X;->a:LSf/X$a;

    iget-object v2, p0, Lkg/g$a$b;->b:Lkg/g;

    invoke-virtual {v2, p1, v1, v0}, Lkg/g;->q(Lrg/b;LSf/X;Ljava/util/List;)Lkg/h;

    move-result-object p1

    new-instance v1, Lkg/g$a$b$a;

    invoke-direct {v1, p1, p0, v0}, Lkg/g$a$b$a;-><init>(Lkg/h;Lkg/g$a$b;Ljava/util/ArrayList;)V

    return-object v1
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lkg/g$a$b;->a:Ljava/util/ArrayList;

    iget-object v1, p0, Lkg/g$a$b;->b:Lkg/g;

    iget-object p0, p0, Lkg/g$a$b;->c:Lrg/f;

    invoke-static {v1, p0, p1}, Lkg/g;->u(Lkg/g;Lrg/f;Ljava/lang/Object;)Lwg/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Lrg/b;Lrg/f;)V
    .locals 1

    iget-object p0, p0, Lkg/g$a$b;->a:Ljava/util/ArrayList;

    new-instance v0, Lwg/k;

    invoke-direct {v0, p1, p2}, Lwg/k;-><init>(Lrg/b;Lrg/f;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final e(Lwg/f;)V
    .locals 2

    iget-object p0, p0, Lkg/g$a$b;->a:Ljava/util/ArrayList;

    new-instance v0, Lwg/s;

    new-instance v1, Lwg/s$a$b;

    invoke-direct {v1, p1}, Lwg/s$a$b;-><init>(Lwg/f;)V

    invoke-direct {v0, v1}, Lwg/g;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
