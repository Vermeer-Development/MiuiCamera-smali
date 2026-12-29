.class public final LVf/G;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "LBg/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LVf/H;


# direct methods
.method public constructor <init>(LVf/H;)V
    .locals 0

    iput-object p1, p0, LVf/G;->a:LVf/H;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LVf/G;->a:LVf/H;

    invoke-virtual {p0}, LVf/H;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LBg/j$b;->b:LBg/j$b;

    return-object p0

    :cond_0
    invoke-virtual {p0}, LVf/H;->t()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LSf/H;

    invoke-interface {v2}, LSf/H;->k()LBg/j;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, LVf/X;

    iget-object v2, p0, LVf/H;->c:LVf/M;

    iget-object p0, p0, LVf/H;->d:Lrg/c;

    invoke-direct {v0, v2, p0}, LVf/X;-><init>(LSf/C;Lrg/c;)V

    invoke-static {v0, v1}, Lof/u;->d0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "package view scope for "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " in "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LVf/s;->getName()Lrg/f;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, LBg/b$a;->a(Ljava/lang/String;Ljava/lang/Iterable;)LBg/j;

    move-result-object p0

    return-object p0
.end method
