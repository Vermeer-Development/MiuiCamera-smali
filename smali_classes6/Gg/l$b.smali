.class public final LGg/l$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGg/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LGg/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# static fields
.field public static final synthetic j:[LJf/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LJf/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/lang/Object;

.field public final d:LHg/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHg/g<",
            "Lrg/f;",
            "Ljava/util/Collection<",
            "LSf/W;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:LHg/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHg/g<",
            "Lrg/f;",
            "Ljava/util/Collection<",
            "LSf/P;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:LHg/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHg/h<",
            "Lrg/f;",
            "LSf/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final g:LHg/i;

.field public final h:LHg/i;

.field public final synthetic i:LGg/l;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/v;

    sget-object v1, Lkotlin/jvm/internal/D;->a:Lkotlin/jvm/internal/E;

    const-class v2, LGg/l$b;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/E;->b(Ljava/lang/Class;)LJf/d;

    move-result-object v3

    const-string v4, "functionNames"

    const-string v5, "getFunctionNames()Ljava/util/Set;"

    invoke-direct {v0, v3, v4, v5}, Lkotlin/jvm/internal/v;-><init>(LJf/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/E;->f(Lkotlin/jvm/internal/u;)LJf/m;

    move-result-object v0

    new-instance v3, Lkotlin/jvm/internal/v;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/E;->b(Ljava/lang/Class;)LJf/d;

    move-result-object v2

    const-string v4, "variableNames"

    const-string v5, "getVariableNames()Ljava/util/Set;"

    invoke-direct {v3, v2, v4, v5}, Lkotlin/jvm/internal/v;-><init>(LJf/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/E;->f(Lkotlin/jvm/internal/u;)LJf/m;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [LJf/k;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, LGg/l$b;->j:[LJf/k;

    return-void
.end method

.method public constructor <init>(LGg/l;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmg/h;",
            ">;",
            "Ljava/util/List<",
            "Lmg/m;",
            ">;",
            "Ljava/util/List<",
            "Lmg/q;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "functionList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propertyList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeAliasList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LGg/l$b;->i:LGg/l;

    check-cast p2, Ljava/util/Collection;

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lsg/p;

    iget-object v3, p1, LGg/l;->b:LEg/n;

    iget-object v3, v3, LEg/n;->b:Log/c;

    check-cast v2, Lmg/h;

    iget v2, v2, Lmg/h;->f:I

    invoke-static {v3, v2}, LC/r2;->l(Log/c;I)Lrg/f;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, LGg/l$b;->h(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, LGg/l$b;->a:Ljava/util/LinkedHashMap;

    check-cast p3, Ljava/util/Collection;

    check-cast p3, Ljava/lang/Iterable;

    iget-object p1, p0, LGg/l$b;->i:LGg/l;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lsg/p;

    iget-object v2, p1, LGg/l;->b:LEg/n;

    iget-object v2, v2, LEg/n;->b:Log/c;

    check-cast v1, Lmg/m;

    iget v1, v1, Lmg/m;->f:I

    invoke-static {v2, v1}, LC/r2;->l(Log/c;I)Lrg/f;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p2}, LGg/l$b;->h(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, LGg/l$b;->b:Ljava/util/LinkedHashMap;

    iget-object p1, p0, LGg/l$b;->i:LGg/l;

    iget-object p1, p1, LGg/l;->b:LEg/n;

    iget-object p1, p1, LEg/n;->a:LEg/l;

    iget-object p1, p1, LEg/l;->c:LEg/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Ljava/util/Collection;

    check-cast p4, Ljava/lang/Iterable;

    iget-object p1, p0, LGg/l$b;->i:LGg/l;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v0, p4

    check-cast v0, Lsg/p;

    iget-object v1, p1, LGg/l;->b:LEg/n;

    iget-object v1, v1, LEg/n;->b:Log/c;

    check-cast v0, Lmg/q;

    iget v0, v0, Lmg/q;->e:I

    invoke-static {v1, v0}, LC/r2;->l(Log/c;I)Lrg/f;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {p2}, LGg/l$b;->h(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, LGg/l$b;->c:Ljava/lang/Object;

    iget-object p1, p0, LGg/l$b;->i:LGg/l;

    iget-object p1, p1, LGg/l;->b:LEg/n;

    iget-object p1, p1, LEg/n;->a:LEg/l;

    iget-object p1, p1, LEg/l;->a:LHg/c;

    new-instance p2, LGg/l$b$c;

    invoke-direct {p2, p0}, LGg/l$b$c;-><init>(LGg/l$b;)V

    invoke-virtual {p1, p2}, LHg/c;->d(LCf/l;)LHg/c$k;

    move-result-object p1

    iput-object p1, p0, LGg/l$b;->d:LHg/g;

    iget-object p1, p0, LGg/l$b;->i:LGg/l;

    iget-object p1, p1, LGg/l;->b:LEg/n;

    iget-object p1, p1, LEg/n;->a:LEg/l;

    iget-object p1, p1, LEg/l;->a:LHg/c;

    new-instance p2, LGg/l$b$d;

    invoke-direct {p2, p0}, LGg/l$b$d;-><init>(LGg/l$b;)V

    invoke-virtual {p1, p2}, LHg/c;->d(LCf/l;)LHg/c$k;

    move-result-object p1

    iput-object p1, p0, LGg/l$b;->e:LHg/g;

    iget-object p1, p0, LGg/l$b;->i:LGg/l;

    iget-object p1, p1, LGg/l;->b:LEg/n;

    iget-object p1, p1, LEg/n;->a:LEg/l;

    iget-object p1, p1, LEg/l;->a:LHg/c;

    new-instance p2, LGg/l$b$e;

    invoke-direct {p2, p0}, LGg/l$b$e;-><init>(LGg/l$b;)V

    invoke-virtual {p1, p2}, LHg/c;->e(LCf/l;)LHg/c$j;

    move-result-object p1

    iput-object p1, p0, LGg/l$b;->f:LHg/h;

    iget-object p1, p0, LGg/l$b;->i:LGg/l;

    iget-object p2, p1, LGg/l;->b:LEg/n;

    iget-object p2, p2, LEg/n;->a:LEg/l;

    iget-object p2, p2, LEg/l;->a:LHg/c;

    new-instance p3, LGg/l$b$b;

    invoke-direct {p3, p0, p1}, LGg/l$b$b;-><init>(LGg/l$b;LGg/l;)V

    invoke-virtual {p2, p3}, LHg/c;->a(LCf/a;)LHg/c$h;

    move-result-object p1

    iput-object p1, p0, LGg/l$b;->g:LHg/i;

    iget-object p1, p0, LGg/l$b;->i:LGg/l;

    iget-object p2, p1, LGg/l;->b:LEg/n;

    iget-object p2, p2, LEg/n;->a:LEg/l;

    iget-object p2, p2, LEg/l;->a:LHg/c;

    new-instance p3, LGg/l$b$f;

    invoke-direct {p3, p0, p1}, LGg/l$b$f;-><init>(LGg/l$b;LGg/l;)V

    invoke-virtual {p2, p3}, LHg/c;->a(LCf/a;)LHg/c$h;

    move-result-object p1

    iput-object p1, p0, LGg/l$b;->h:LHg/i;

    return-void
.end method

.method public static h(Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;
    .locals 9

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lof/F;->z(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsg/a;

    invoke-interface {v5}, Lsg/p;->getSerializedSize()I

    move-result v6

    invoke-static {v6}, Lsg/e;->f(I)I

    move-result v7

    add-int/2addr v7, v6

    const/16 v8, 0x1000

    if-le v7, v8, :cond_0

    move v7, v8

    :cond_0
    invoke-static {v3, v7}, Lsg/e;->j(Ljava/io/OutputStream;I)Lsg/e;

    move-result-object v7

    invoke-virtual {v7, v6}, Lsg/e;->v(I)V

    invoke-interface {v5, v7}, Lsg/p;->b(Lsg/e;)V

    invoke-virtual {v7}, Lsg/e;->i()V

    sget-object v5, Lnf/x;->a:Lnf/x;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public final a(Lrg/f;Lag/b;)Ljava/util/Collection;
    .locals 0

    const-string p2, "name"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LGg/l$b;->c()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lof/w;->a:Lof/w;

    return-object p0

    :cond_0
    iget-object p0, p0, LGg/l$b;->e:LHg/g;

    check-cast p0, LHg/c$k;

    invoke-virtual {p0, p1}, LHg/c$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lrg/f;",
            ">;"
        }
    .end annotation

    sget-object v0, LGg/l$b;->j:[LJf/k;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LGg/l$b;->g:LHg/i;

    invoke-static {p0, v0}, LHg/m;->e(LHg/i;LJf/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lrg/f;",
            ">;"
        }
    .end annotation

    sget-object v0, LGg/l$b;->j:[LJf/k;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, LGg/l$b;->h:LHg/i;

    invoke-static {p0, v0}, LHg/m;->e(LHg/i;LJf/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public final d(Lrg/f;)LSf/b0;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LGg/l$b;->f:LHg/h;

    invoke-interface {p0, p1}, LCf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSf/b0;

    return-object p0
.end method

.method public final e(Ljava/util/ArrayList;LBg/d;LCf/l;)V
    .locals 6

    sget-object v0, Lag/b;->d:Lag/b;

    const-string v1, "kindFilter"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "nameFilter"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, LBg/d;->j:I

    invoke-virtual {p2, v1}, LBg/d;->a(I)Z

    move-result v1

    sget-object v2, Lug/l;->a:Lug/l;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LGg/l$b;->c()Ljava/util/Set;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrg/f;

    invoke-interface {p3, v4}, LCf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, v4, v0}, LGg/l$b;->a(Lrg/f;Lag/b;)Ljava/util/Collection;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3, v2}, Lof/s;->J(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    sget v1, LBg/d;->i:I

    invoke-virtual {p2, v1}, LBg/d;->a(I)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p0}, LGg/l$b;->b()Ljava/util/Set;

    move-result-object p2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrg/f;

    invoke-interface {p3, v3}, LCf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0, v3, v0}, LGg/l$b;->g(Lrg/f;Lag/b;)Ljava/util/Collection;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_4
    invoke-static {v1, v2}, Lof/s;->J(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    return-void
.end method

.method public final f()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lrg/f;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LGg/l$b;->c:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lrg/f;Lag/b;)Ljava/util/Collection;
    .locals 0

    const-string p2, "name"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LGg/l$b;->b()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lof/w;->a:Lof/w;

    return-object p0

    :cond_0
    iget-object p0, p0, LGg/l$b;->d:LHg/g;

    check-cast p0, LHg/c$k;

    invoke-virtual {p0, p1}, LHg/c$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method
