.class public final LMf/B$a$e;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMf/B$a;-><init>(LMf/B;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "LBg/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LMf/B$a;


# direct methods
.method public constructor <init>(LMf/B$a;)V
    .locals 0

    iput-object p1, p0, LMf/B$a$e;->a:LMf/B$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object p0, p0, LMf/B$a$e;->a:LMf/B$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LMf/B$a;->g:[LJf/k;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v0, p0, LMf/B$a;->c:LMf/U$a;

    invoke-virtual {v0}, LMf/U$a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXf/d;

    if-eqz v0, :cond_a

    sget-object v2, LMf/r$a;->b:[LJf/k;

    aget-object v1, v2, v1

    iget-object p0, p0, LMf/r$a;->a:LMf/U$a;

    invoke-virtual {p0}, LMf/U$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "<get-moduleData>(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LXf/h;

    iget-object p0, p0, LXf/h;->b:LXf/a;

    iget-object v1, p0, LXf/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, LXf/d;->a:Ljava/lang/Class;

    invoke-static {v2}, LYf/d;->a(Ljava/lang/Class;)Lrg/b;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_9

    invoke-static {v2}, LYf/d;->a(Ljava/lang/Class;)Lrg/b;

    move-result-object v2

    invoke-virtual {v2}, Lrg/b;->g()Lrg/c;

    move-result-object v2

    const-string v4, "fileClass.classId.packageFqName"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, LXf/d;->b:Llg/a;

    iget-object v5, v4, Llg/a;->a:Llg/a$a;

    sget-object v6, Llg/a$a;->g:Llg/a$a;

    iget-object v7, p0, LXf/a;->a:Lkg/j;

    if-ne v5, v6, :cond_4

    const/4 v8, 0x0

    if-ne v5, v6, :cond_0

    iget-object v4, v4, Llg/a;->c:[Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v4, v8

    :goto_0
    if-eqz v4, :cond_1

    invoke-static {v4}, LIg/u;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_1
    if-nez v8, :cond_2

    sget-object v8, Lof/w;->a:Lof/w;

    :cond_2
    check-cast v8, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lzg/b;->d(Ljava/lang/String;)Lzg/b;

    move-result-object v6

    new-instance v8, Lrg/c;

    const/16 v9, 0x2e

    iget-object v6, v6, Lzg/b;->a:Ljava/lang/String;

    const/16 v10, 0x2f

    invoke-virtual {v6, v10, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v6}, Lrg/c;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Lrg/b;->j(Lrg/c;)Lrg/b;

    move-result-object v6

    invoke-virtual {v7}, Lkg/j;->c()LEg/l;

    move-result-object v8

    iget-object v8, v8, LEg/l;->c:LEg/m;

    invoke-static {v8}, Llj/b;->j(LEg/m;)Lqg/e;

    move-result-object v8

    iget-object v9, p0, LXf/a;->b:LXf/e;

    invoke-static {v9, v6, v8}, Lkg/p;->a(Lkg/o;Lrg/b;Lqg/e;)Lkg/q;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v0}, LA/b;->q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_5
    new-instance p0, LVf/u;

    invoke-virtual {v7}, Lkg/j;->c()LEg/l;

    move-result-object v5

    iget-object v5, v5, LEg/l;->b:LSf/C;

    invoke-direct {p0, v5, v2}, LVf/u;-><init>(LSf/C;Lrg/c;)V

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkg/q;

    invoke-virtual {v7, p0, v6}, Lkg/j;->a(LSf/H;Lkg/q;)LGg/m;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v5}, Lof/u;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "package "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, LBg/b$a;->a(Ljava/lang/String;Ljava/lang/Iterable;)LBg/j;

    move-result-object p0

    invoke-virtual {v1, v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v4, p0

    goto :goto_3

    :cond_8
    move-object v4, v0

    :cond_9
    :goto_3
    const-string p0, "cache.getOrPut(fileClass\u2026ileClass)\", scopes)\n    }"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LBg/j;

    return-object v4

    :cond_a
    sget-object p0, LBg/j$b;->b:LBg/j$b;

    return-object p0
.end method
