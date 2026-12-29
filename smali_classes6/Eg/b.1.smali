.class public abstract LEg/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSf/K;


# instance fields
.field public final a:LHg/c;

.field public final b:LXf/e;

.field public final c:LVf/M;

.field public d:LEg/l;

.field public final e:LHg/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHg/h<",
            "Lrg/c;",
            "LSf/H;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LHg/c;LXf/e;LVf/M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEg/b;->a:LHg/c;

    iput-object p2, p0, LEg/b;->b:LXf/e;

    iput-object p3, p0, LEg/b;->c:LVf/M;

    new-instance p2, LEg/a;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, LEg/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LHg/c;->e(LCf/l;)LHg/c$j;

    move-result-object p1

    iput-object p1, p0, LEg/b;->e:LHg/h;

    return-void
.end method


# virtual methods
.method public final a(Lrg/c;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrg/c;",
            ")",
            "Ljava/util/List<",
            "LSf/H;",
            ">;"
        }
    .end annotation

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LEg/b;->e:LHg/h;

    invoke-interface {p0, p1}, LCf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lof/o;->y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lrg/c;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LEg/b;->e:LHg/h;

    invoke-interface {p0, p1}, LCf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0}, LA/b;->f(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lrg/c;)Z
    .locals 3

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LEg/b;->e:LHg/h;

    move-object v1, v0

    check-cast v1, LHg/c$j;

    iget-object v1, v1, LHg/c$j;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, LHg/c$l;->b:LHg/c$l;

    if-eq v1, v2, :cond_0

    invoke-interface {v0, p1}, LCf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSf/H;

    goto :goto_1

    :cond_0
    check-cast p0, LRf/u;

    iget-object v0, p0, LEg/b;->b:LXf/e;

    sget-object v1, LPf/n;->j:Lrg/f;

    invoke-virtual {p1, v1}, Lrg/c;->h(Lrg/f;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move-object v0, v2

    goto :goto_0

    :cond_1
    sget-object v1, LFg/a;->m:LFg/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LFg/a;->a(Lrg/c;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LXf/e;->b:LFg/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LFg/e;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, LEg/b;->a:LHg/c;

    iget-object p0, p0, LEg/b;->c:LVf/M;

    invoke-static {p1, v1, p0, v0}, LFg/d$a;->a(Lrg/c;LHg/c;LSf/C;Ljava/io/InputStream;)LFg/d;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v2

    :goto_1
    if-nez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final j(Lrg/c;LCf/l;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrg/c;",
            "LCf/l<",
            "-",
            "Lrg/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "Lrg/c;",
            ">;"
        }
    .end annotation

    const-string p0, "fqName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "nameFilter"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lof/y;->a:Lof/y;

    return-object p0
.end method
