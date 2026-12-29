.class public final Lfg/c$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfg/c;-><init>(Leg/g;Lig/t;Lfg/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "[",
        "LBg/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfg/c;


# direct methods
.method public constructor <init>(Lfg/c;)V
    .locals 0

    iput-object p1, p0, Lfg/c$a;->a:Lfg/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object p0, p0, Lfg/c$a;->a:Lfg/c;

    iget-object v0, p0, Lfg/c;->c:Lfg/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfg/k;->n:[LJf/k;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v0, v0, Lfg/k;->j:LHg/i;

    invoke-static {v0, v1}, LHg/m;->e(LHg/i;LJf/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkg/q;

    iget-object v4, p0, Lfg/c;->b:Leg/g;

    iget-object v4, v4, Leg/g;->a:Leg/c;

    iget-object v5, p0, Lfg/c;->c:Lfg/k;

    iget-object v4, v4, Leg/c;->d:Lkg/j;

    invoke-virtual {v4, v5, v3}, Lkg/j;->a(LSf/H;Lkg/q;)LGg/m;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, LQg/a;->b(Ljava/util/ArrayList;)LRg/c;

    move-result-object p0

    new-array v0, v2, [LBg/j;

    invoke-virtual {p0, v0}, LRg/c;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LBg/j;

    return-object p0
.end method
