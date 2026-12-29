.class public final LRf/t;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "LTf/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LRf/n;


# direct methods
.method public constructor <init>(LRf/n;)V
    .locals 0

    iput-object p1, p0, LRf/t;->a:LRf/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object p0, p0, LRf/t;->a:LRf/n;

    iget-object p0, p0, LRf/n;->a:LVf/M;

    sget-object v0, LTf/f;->a:Lrg/f;

    const-string v0, "<this>"

    iget-object p0, p0, LVf/M;->d:LPf/j;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LTf/i;

    sget-object v1, LPf/n$a;->o:Lrg/c;

    new-instance v2, Lwg/w;

    const-string v3, ""

    invoke-direct {v2, v3}, Lwg/g;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lnf/h;

    sget-object v4, LTf/f;->d:Lrg/f;

    invoke-direct {v3, v4, v2}, Lnf/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lwg/b;

    sget-object v4, Lof/w;->a:Lof/w;

    new-instance v5, LTf/e;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, LTf/e;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v4, v5}, Lwg/b;-><init>(Ljava/util/List;LCf/l;)V

    new-instance v4, Lnf/h;

    sget-object v5, LTf/f;->e:Lrg/f;

    invoke-direct {v4, v5, v2}, Lnf/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4}, [Lnf/h;

    move-result-object v2

    invoke-static {v2}, Lof/G;->D([Lnf/h;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v0, p0, v1, v2}, LTf/i;-><init>(LPf/j;Lrg/c;Ljava/util/Map;)V

    new-instance v1, LTf/i;

    sget-object v2, LPf/n$a;->m:Lrg/c;

    new-instance v3, Lwg/w;

    const-string v4, "This member is not fully supported by Kotlin compiler, so it may be absent or have different signature in next major version"

    invoke-direct {v3, v4}, Lwg/g;-><init>(Ljava/lang/Object;)V

    new-instance v4, Lnf/h;

    sget-object v5, LTf/f;->a:Lrg/f;

    invoke-direct {v4, v5, v3}, Lnf/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lwg/a;

    invoke-direct {v3, v0}, Lwg/g;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lnf/h;

    sget-object v5, LTf/f;->b:Lrg/f;

    invoke-direct {v0, v5, v3}, Lnf/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lwg/k;

    sget-object v5, LPf/n$a;->n:Lrg/c;

    invoke-static {v5}, Lrg/b;->j(Lrg/c;)Lrg/b;

    move-result-object v5

    const-string v6, "WARNING"

    invoke-static {v6}, Lrg/f;->f(Ljava/lang/String;)Lrg/f;

    move-result-object v6

    invoke-direct {v3, v5, v6}, Lwg/k;-><init>(Lrg/b;Lrg/f;)V

    new-instance v5, Lnf/h;

    sget-object v6, LTf/f;->c:Lrg/f;

    invoke-direct {v5, v6, v3}, Lnf/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v0, v5}, [Lnf/h;

    move-result-object v0

    invoke-static {v0}, Lof/G;->D([Lnf/h;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, p0, v2, v0}, LTf/i;-><init>(LPf/j;Lrg/c;Ljava/util/Map;)V

    invoke-static {v1}, LA/b;->q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LTf/g$a;->a:LTf/g$a$a;

    return-object p0

    :cond_0
    new-instance v0, LTf/h;

    invoke-direct {v0, p0}, LTf/h;-><init>(Ljava/util/List;)V

    return-object v0
.end method
