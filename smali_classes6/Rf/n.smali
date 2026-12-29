.class public final LRf/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUf/a;
.implements LUf/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LRf/n$a;
    }
.end annotation


# static fields
.field public static final synthetic g:[LJf/k;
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
.field public final a:LVf/M;

.field public final b:LHg/i;

.field public final c:LIg/N;

.field public final d:LHg/i;

.field public final e:LHg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHg/a<",
            "Lrg/c;",
            "LSf/e;",
            ">;"
        }
    .end annotation
.end field

.field public final f:LHg/i;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/v;

    sget-object v1, Lkotlin/jvm/internal/D;->a:Lkotlin/jvm/internal/E;

    const-class v2, LRf/n;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/E;->b(Ljava/lang/Class;)LJf/d;

    move-result-object v3

    const-string v4, "settings"

    const-string v5, "getSettings()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltIns$Settings;"

    invoke-direct {v0, v3, v4, v5}, Lkotlin/jvm/internal/v;-><init>(LJf/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/E;->f(Lkotlin/jvm/internal/u;)LJf/m;

    move-result-object v0

    new-instance v3, Lkotlin/jvm/internal/v;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/E;->b(Ljava/lang/Class;)LJf/d;

    move-result-object v4

    const-string v5, "cloneableType"

    const-string v6, "getCloneableType()Lorg/jetbrains/kotlin/types/SimpleType;"

    invoke-direct {v3, v4, v5, v6}, Lkotlin/jvm/internal/v;-><init>(LJf/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/E;->f(Lkotlin/jvm/internal/u;)LJf/m;

    move-result-object v3

    new-instance v4, Lkotlin/jvm/internal/v;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/E;->b(Ljava/lang/Class;)LJf/d;

    move-result-object v2

    const-string v5, "notConsideredDeprecation"

    const-string v6, "getNotConsideredDeprecation()Lorg/jetbrains/kotlin/descriptors/annotations/Annotations;"

    invoke-direct {v4, v2, v5, v6}, Lkotlin/jvm/internal/v;-><init>(LJf/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/E;->f(Lkotlin/jvm/internal/u;)LJf/m;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [LJf/k;

    const/4 v4, 0x0

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, LRf/n;->g:[LJf/k;

    return-void
.end method

.method public constructor <init>(LVf/M;LHg/c;LRf/i;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRf/n;->a:LVf/M;

    invoke-virtual {p2, p3}, LHg/c;->a(LCf/a;)LHg/c$h;

    move-result-object p3

    iput-object p3, p0, LRf/n;->b:LHg/i;

    new-instance p3, Lrg/c;

    const-string v0, "java.io"

    invoke-direct {p3, v0}, Lrg/c;-><init>(Ljava/lang/String;)V

    new-instance v2, LRf/p;

    invoke-direct {v2, p1, p3}, LVf/O;-><init>(LSf/C;Lrg/c;)V

    new-instance p1, LIg/J;

    new-instance p3, LJg/l;

    const/4 v0, 0x1

    invoke-direct {p3, p0, v0}, LJg/l;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2, p3}, LIg/J;-><init>(LHg/c;LCf/a;)V

    invoke-static {p1}, LA/b;->q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v1, LVf/q;

    const-string p3, "Serializable"

    invoke-static {p3}, Lrg/f;->f(Ljava/lang/String;)Lrg/f;

    move-result-object v3

    sget-object v4, LSf/A;->d:LSf/A;

    sget-object v5, LSf/f;->b:LSf/f;

    move-object v6, p1

    check-cast v6, Ljava/util/Collection;

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, LVf/q;-><init>(LSf/k;Lrg/f;LSf/A;LSf/f;Ljava/util/Collection;LHg/c;)V

    sget-object p1, LBg/j$b;->b:LBg/j$b;

    sget-object p2, Lof/y;->a:Lof/y;

    const/4 p3, 0x0

    invoke-virtual {v1, p1, p2, p3}, LVf/q;->C0(LBg/j;Ljava/util/Set;LVf/o;)V

    invoke-virtual {v1}, LVf/e;->m()LIg/N;

    move-result-object p1

    const-string p2, "mockSerializableClass.defaultType"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LRf/n;->c:LIg/N;

    new-instance p1, LRf/o;

    invoke-direct {p1, p0, v7}, LRf/o;-><init>(LRf/n;LHg/c;)V

    invoke-virtual {v7, p1}, LHg/c;->a(LCf/a;)LHg/c$h;

    move-result-object p1

    iput-object p1, p0, LRf/n;->d:LHg/i;

    invoke-virtual {v7}, LHg/c;->c()LHg/c$b;

    move-result-object p1

    iput-object p1, p0, LRf/n;->e:LHg/a;

    new-instance p1, LRf/t;

    invoke-direct {p1, p0}, LRf/t;-><init>(LRf/n;)V

    invoke-virtual {v7, p1}, LHg/c;->a(LCf/a;)LHg/c$h;

    move-result-object p1

    iput-object p1, p0, LRf/n;->f:LHg/i;

    return-void
.end method


# virtual methods
.method public final a(LSf/e;)Ljava/util/Collection;
    .locals 1

    const-string v0, "classDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LRf/n;->g()LRf/h$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lof/y;->a:Lof/y;

    invoke-virtual {p0, p1}, LRf/n;->f(LSf/e;)Lfg/e;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lfg/e;->C0()Lfg/i;

    move-result-object p0

    invoke-virtual {p0}, Lfg/m;->b()Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final b(LSf/e;LGg/o;)Z
    .locals 2

    const-string v0, "classDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LRf/n;->f(LSf/e;)Lfg/e;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LM8/b;->getAnnotations()LTf/g;

    move-result-object v0

    sget-object v1, LUf/d;->a:Lrg/c;

    invoke-interface {v0, v1}, LTf/g;->g(Lrg/c;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LRf/n;->g()LRf/h$a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x3

    invoke-static {p2, p0}, Lkg/t;->a(LSf/u;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lfg/e;->C0()Lfg/i;

    move-result-object p1

    invoke-virtual {p2}, LVf/s;->getName()Lrg/f;

    move-result-object p2

    const-string v1, "functionDescriptor.name"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lag/b;->a:Lag/b;

    invoke-virtual {p1, p2, v1}, Lfg/i;->d(Lrg/f;Lag/b;)Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LSf/W;

    invoke-static {p2, p0}, Lkg/t;->a(LSf/u;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lrg/f;LSf/e;)Ljava/util/Collection;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrg/f;",
            "LSf/e;",
            ")",
            "Ljava/util/Collection<",
            "LSf/W;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v6, "name"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "classDescriptor"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LRf/a;->e:Lrg/f;

    invoke-virtual {v1, v6}, Lrg/f;->equals(Ljava/lang/Object;)Z

    move-result v6

    sget-object v7, Lof/w;->a:Lof/w;

    sget-object v8, LRf/n;->g:[LJf/k;

    if-eqz v6, :cond_4

    instance-of v6, v2, LGg/d;

    if-eqz v6, :cond_4

    sget-object v6, LPf/j;->e:Lrg/f;

    sget-object v6, LPf/n$a;->g:Lrg/d;

    invoke-static {v2, v6}, LPf/j;->b(LSf/e;Lrg/d;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {v2}, LPf/j;->r(LSf/h;)LPf/k;

    move-result-object v6

    if-eqz v6, :cond_4

    :cond_0
    check-cast v2, LGg/d;

    iget-object v3, v2, LGg/d;->e:Lmg/b;

    iget-object v3, v3, Lmg/b;->q:Ljava/util/List;

    const-string v4, "classDescriptor.classProto.functionList"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmg/h;

    iget-object v6, v2, LGg/d;->l:LEg/n;

    iget-object v6, v6, LEg/n;->b:Log/c;

    iget v4, v4, Lmg/h;->f:I

    invoke-static {v6, v4}, LC/r2;->l(Log/c;I)Lrg/f;

    move-result-object v4

    sget-object v6, LRf/a;->e:Lrg/f;

    invoke-virtual {v4, v6}, Lrg/f;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v7

    :cond_3
    :goto_0
    aget-object v3, v8, v5

    iget-object v0, v0, LRf/n;->d:LHg/i;

    invoke-static {v0, v3}, LHg/m;->e(LHg/i;LJf/k;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LIg/N;

    invoke-virtual {v0}, LIg/F;->k()LBg/j;

    move-result-object v0

    sget-object v3, Lag/b;->a:Lag/b;

    invoke-interface {v0, v1, v3}, LBg/j;->d(Lrg/f;Lag/b;)Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lof/u;->f0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSf/W;

    invoke-interface {v0}, LSf/u;->j0()LSf/u$a;

    move-result-object v0

    invoke-interface {v0, v2}, LSf/u$a;->g(LSf/e;)LSf/u$a;

    sget-object v1, LSf/q;->e:LSf/q$h;

    invoke-interface {v0, v1}, LSf/u$a;->d(LSf/r;)LSf/u$a;

    invoke-virtual {v2}, LVf/e;->m()LIg/N;

    move-result-object v1

    invoke-interface {v0, v1}, LSf/u$a;->l(LIg/F;)LSf/u$a;

    invoke-virtual {v2}, LVf/e;->k0()LSf/T;

    move-result-object v1

    invoke-interface {v0, v1}, LSf/u$a;->k(LSf/T;)LSf/u$a;

    invoke-interface {v0}, LSf/u$a;->build()LSf/u;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v0, LSf/W;

    invoke-static {v0}, LA/b;->q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    return-object v0

    :cond_4
    invoke-virtual {v0}, LRf/n;->g()LRf/h$a;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LRf/n$b;

    invoke-direct {v6, v1}, LRf/n$b;-><init>(Lrg/f;)V

    invoke-virtual {v0, v2}, LRf/n;->f(LSf/e;)Lfg/e;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v10, 0x3

    const-string v11, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    if-nez v1, :cond_5

    goto/16 :goto_c

    :cond_5
    invoke-static {v1}, Lyg/b;->g(LSf/k;)Lrg/c;

    move-result-object v12

    sget-object v13, LRf/b;->f:LRf/b;

    const-string v14, "builtIns"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v13}, LRf/d;->b(Lrg/c;LPf/j;)LSf/e;

    move-result-object v12

    if-nez v12, :cond_6

    sget-object v12, Lof/y;->a:Lof/y;

    goto :goto_1

    :cond_6
    sget-object v14, LRf/c;->a:Ljava/lang/String;

    invoke-static {v12}, Lyg/b;->h(LSf/k;)Lrg/d;

    move-result-object v14

    sget-object v15, LRf/c;->k:Ljava/util/HashMap;

    invoke-virtual {v15, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lrg/c;

    if-nez v14, :cond_7

    invoke-static {v12}, LC3/Y1;->H(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    goto :goto_1

    :cond_7
    invoke-virtual {v13, v14}, LPf/j;->i(Lrg/c;)LSf/e;

    move-result-object v13

    new-array v14, v3, [LSf/e;

    aput-object v12, v14, v4

    aput-object v13, v14, v5

    invoke-static {v14}, Lof/o;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/util/Collection;

    :goto_1
    check-cast v12, Ljava/lang/Iterable;

    instance-of v13, v12, Ljava/util/List;

    if-eqz v13, :cond_9

    move-object v13, v12

    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_8

    :goto_2
    move-object v13, v9

    goto :goto_4

    :cond_8
    invoke-static {v5, v13}, LIg/v0;->i(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_4

    :cond_9
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-nez v14, :cond_a

    goto :goto_2

    :cond_a
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    goto :goto_3

    :cond_b
    move-object v13, v14

    :goto_4
    check-cast v13, LSf/e;

    if-nez v13, :cond_c

    goto/16 :goto_c

    :cond_c
    sget v7, LRg/d;->c:I

    new-instance v7, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v12, v14}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v7, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LSf/e;

    invoke-static {v14}, Lyg/b;->g(LSf/k;)Lrg/c;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    new-instance v12, LRg/d;

    invoke-direct {v12}, LRg/d;-><init>()V

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v7, LRf/c;->a:Ljava/lang/String;

    invoke-static {v2}, Lug/i;->g(LSf/k;)Lrg/d;

    move-result-object v7

    sget-object v14, LRf/c;->j:Ljava/util/HashMap;

    invoke-virtual {v14, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, Lyg/b;->g(LSf/k;)Lrg/c;

    move-result-object v14

    new-instance v15, LRf/q;

    invoke-direct {v15, v1, v13}, LRf/q;-><init>(Lfg/e;LSf/e;)V

    iget-object v1, v0, LRf/n;->e:LHg/a;

    check-cast v1, LHg/c$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LHg/c$e;

    invoke-direct {v13, v14, v15}, LHg/c$e;-><init>(Lrg/c;LCf/a;)V

    invoke-virtual {v1, v13}, LHg/c$j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1f

    check-cast v1, LSf/e;

    invoke-interface {v1}, LSf/e;->d0()LBg/j;

    move-result-object v1

    const-string v13, "fakeJavaClassDescriptor.unsubstitutedMemberScope"

    invoke-static {v1, v13}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, LRf/n$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LSf/W;

    invoke-interface {v14}, LSf/b;->getKind()LSf/b$a;

    move-result-object v15

    sget-object v4, LSf/b$a;->a:LSf/b$a;

    if-eq v15, v4, :cond_f

    :cond_e
    :goto_7
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_f
    invoke-interface {v14}, LSf/z;->getVisibility()LSf/r;

    move-result-object v4

    invoke-virtual {v4}, LSf/r;->a()LSf/k0;

    move-result-object v4

    iget-boolean v4, v4, LSf/k0;->b:Z

    if-nez v4, :cond_10

    goto :goto_7

    :cond_10
    invoke-static {v14}, LPf/j;->C(LSf/u;)Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_7

    :cond_11
    invoke-interface {v14}, LSf/b;->l()Ljava/util/Collection;

    move-result-object v4

    const-string v15, "analogueMember.overriddenDescriptors"

    invoke-static {v4, v15}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Iterable;

    instance-of v15, v4, Ljava/util/Collection;

    if-eqz v15, :cond_12

    move-object v15, v4

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_12

    goto :goto_9

    :cond_12
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LSf/u;

    invoke-interface {v15}, LSf/k;->d()LSf/k;

    move-result-object v15

    const-string v5, "it.containingDeclaration"

    invoke-static {v15, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, Lyg/b;->g(LSf/k;)Lrg/c;

    move-result-object v5

    invoke-virtual {v12, v5}, LRg/d;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_7

    :cond_13
    const/4 v5, 0x1

    goto :goto_8

    :cond_14
    :goto_9
    invoke-interface {v14}, LSf/k;->d()LSf/k;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LSf/e;

    invoke-static {v14, v10}, Lkg/t;->a(LSf/u;I)Ljava/lang/String;

    move-result-object v5

    sget-object v15, LRf/v;->d:Ljava/util/LinkedHashSet;

    invoke-static {v4, v5}, LB5/b;->k(LSf/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v15, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v7

    if-eqz v4, :cond_15

    const/4 v4, 0x1

    goto :goto_a

    :cond_15
    invoke-static {v14}, LA/b;->q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    sget-object v5, LRf/l;->a:LRf/l;

    new-instance v14, LRf/s;

    invoke-direct {v14, v0}, LRf/s;-><init>(LRf/n;)V

    invoke-static {v4, v5, v14}, LRg/a;->d(Ljava/util/Collection;LRg/a$c;LCf/l;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "private fun SimpleFuncti\u2026scriptor)\n        }\n    }"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_a
    if-nez v4, :cond_e

    const/4 v4, 0x1

    :goto_b
    if-eqz v4, :cond_16

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_6

    :cond_17
    move-object v7, v6

    :goto_c
    check-cast v7, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LSf/W;

    invoke-interface {v5}, LSf/k;->d()LSf/k;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LSf/e;

    invoke-static {v6, v2}, LRf/w;->a(LSf/e;LSf/e;)LIg/e0;

    move-result-object v6

    invoke-static {v6}, LIg/q0;->e(LIg/m0;)LIg/q0;

    move-result-object v6

    invoke-interface {v5, v6}, LSf/u;->b(LIg/q0;)LSf/u;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.SimpleFunctionDescriptor"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LSf/W;

    invoke-interface {v6}, LSf/u;->j0()LSf/u$a;

    move-result-object v6

    invoke-interface {v6, v2}, LSf/u$a;->g(LSf/e;)LSf/u$a;

    invoke-interface {v2}, LSf/e;->k0()LSf/T;

    move-result-object v7

    invoke-interface {v6, v7}, LSf/u$a;->k(LSf/T;)LSf/u$a;

    invoke-interface {v6}, LSf/u$a;->i()LSf/u$a;

    invoke-interface {v5}, LSf/k;->d()LSf/k;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LSf/e;

    invoke-static {v5, v10}, Lkg/t;->a(LSf/u;I)Ljava/lang/String;

    move-result-object v5

    new-instance v12, Lkotlin/jvm/internal/C;

    invoke-direct {v12}, Lkotlin/jvm/internal/C;-><init>()V

    invoke-static {v7}, LA/b;->q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    new-instance v13, LRf/m;

    invoke-direct {v13, v0}, LRf/m;-><init>(Ljava/lang/Object;)V

    new-instance v14, LRf/r;

    invoke-direct {v14, v5, v12}, LRf/r;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/C;)V

    invoke-static {v7, v13, v14}, LRg/a;->b(Ljava/util/Collection;LRg/a$c;LRg/a$b;)Ljava/lang/Object;

    move-result-object v5

    const-string v7, "jvmDescriptor = computeJ\u2026CONSIDERED\n            })"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LRf/n$a;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_1b

    if-eq v5, v3, :cond_1a

    if-eq v5, v10, :cond_19

    goto :goto_10

    :cond_19
    :goto_e
    move-object v5, v9

    goto :goto_11

    :cond_1a
    aget-object v5, v8, v3

    iget-object v7, v0, LRf/n;->f:LHg/i;

    invoke-static {v7, v5}, LHg/m;->e(LHg/i;LJf/k;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LTf/g;

    invoke-interface {v6, v5}, LSf/u$a;->o(LTf/g;)LSf/u$a;

    goto :goto_10

    :cond_1b
    invoke-interface {v2}, LSf/e;->f()LSf/A;

    move-result-object v5

    sget-object v7, LSf/A;->a:LSf/A;

    if-ne v5, v7, :cond_1c

    invoke-interface {v2}, LSf/e;->getKind()LSf/f;

    move-result-object v5

    sget-object v7, LSf/f;->c:LSf/f;

    if-eq v5, v7, :cond_1c

    const/4 v5, 0x1

    goto :goto_f

    :cond_1c
    const/4 v5, 0x0

    :goto_f
    if-eqz v5, :cond_1d

    goto :goto_e

    :cond_1d
    invoke-interface {v6}, LSf/u$a;->p()LSf/u$a;

    :goto_10
    invoke-interface {v6}, LSf/u$a;->build()LSf/u;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    check-cast v5, LSf/W;

    :goto_11
    if-eqz v5, :cond_18

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_1e
    return-object v1

    :cond_1f
    invoke-static {v10}, LHg/c$b;->a(I)V

    throw v9
.end method

.method public final d(LSf/e;)Ljava/util/Collection;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSf/e;",
            ")",
            "Ljava/util/Collection<",
            "LIg/F;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "classDescriptor"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lyg/b;->h(LSf/k;)Lrg/d;

    move-result-object p1

    sget-object v2, LRf/v;->a:Ljava/util/LinkedHashSet;

    sget-object v2, LPf/n$a;->g:Lrg/d;

    invoke-virtual {p1, v2}, Lrg/d;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, LPf/n$a;->c0:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v0

    :goto_1
    iget-object v4, p0, LRf/n;->c:LIg/N;

    if-eqz v3, :cond_2

    sget-object p1, LRf/n;->g:[LJf/k;

    aget-object p1, p1, v0

    iget-object p0, p0, LRf/n;->d:LHg/i;

    invoke-static {p0, p1}, LHg/m;->e(LHg/i;LJf/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIg/N;

    const-string p1, "cloneableType"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    new-array p1, p1, [LIg/F;

    aput-object p0, p1, v1

    aput-object v4, p1, v0

    invoke-static {p1}, Lof/o;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_2
    invoke-virtual {p1, v2}, Lrg/d;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    sget-object p0, LPf/n$a;->c0:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    sget-object p0, LRf/c;->a:Ljava/lang/String;

    invoke-static {p1}, LRf/c;->f(Lrg/d;)Lrg/b;

    move-result-object p0

    if-nez p0, :cond_4

    :catch_0
    move v0, v1

    goto :goto_2

    :cond_4
    :try_start_0
    invoke-virtual {p0}, Lrg/b;->b()Lrg/c;

    move-result-object p0

    invoke-virtual {p0}, Lrg/c;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-class p1, Ljava/io/Serializable;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    :cond_5
    :goto_2
    if-eqz v0, :cond_6

    invoke-static {v4}, LA/b;->q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    goto :goto_3

    :cond_6
    sget-object p0, Lof/w;->a:Lof/w;

    :goto_3
    return-object p0
.end method

.method public final e(LSf/e;)Ljava/util/Collection;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSf/e;",
            ")",
            "Ljava/util/Collection<",
            "LSf/d;",
            ">;"
        }
    .end annotation

    const-string v0, "classDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LSf/e;->getKind()LSf/f;

    move-result-object v0

    sget-object v1, LSf/f;->a:LSf/f;

    sget-object v2, Lof/w;->a:Lof/w;

    if-ne v0, v1, :cond_b

    invoke-virtual {p0}, LRf/n;->g()LRf/h$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LRf/n;->f(LSf/e;)Lfg/e;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {v0}, Lyg/b;->g(LSf/k;)Lrg/c;

    move-result-object v1

    sget-object v3, LRf/b;->f:LRf/b;

    invoke-static {v1, v3}, LRf/d;->b(Lrg/c;LPf/j;)LSf/e;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-static {v1, v0}, LRf/w;->a(LSf/e;LSf/e;)LIg/e0;

    move-result-object v2

    invoke-static {v2}, LIg/q0;->e(LIg/m0;)LIg/q0;

    move-result-object v2

    iget-object v3, v0, Lfg/e;->q:Lfg/i;

    iget-object v3, v3, Lfg/i;->q:LHg/i;

    invoke-interface {v3}, LCf/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x3

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LSf/d;

    invoke-interface {v7}, LSf/z;->getVisibility()LSf/r;

    move-result-object v8

    invoke-virtual {v8}, LSf/r;->a()LSf/k0;

    move-result-object v8

    iget-boolean v8, v8, LSf/k0;->b:Z

    if-eqz v8, :cond_2

    invoke-interface {v1}, LSf/e;->getConstructors()Ljava/util/Collection;

    move-result-object v8

    const-string v9, "defaultKotlinVersion.constructors"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Iterable;

    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_3

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LSf/d;

    const-string v10, "it"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v2}, LSf/j;->b(LIg/q0;)LSf/j;

    move-result-object v10

    invoke-static {v9, v10}, Lug/m;->j(LSf/a;LSf/a;)Lug/m$b$a;

    move-result-object v9

    sget-object v10, Lug/m$b$a;->a:Lug/m$b$a;

    if-ne v9, v10, :cond_4

    goto :goto_0

    :cond_5
    :goto_1
    invoke-interface {v7}, LSf/a;->e()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_7

    invoke-interface {v7}, LSf/a;->e()Ljava/util/List;

    move-result-object v8

    const-string v9, "valueParameters"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lof/u;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LSf/g0;

    invoke-interface {v8}, LSf/f0;->getType()LIg/F;

    move-result-object v8

    invoke-virtual {v8}, LIg/F;->D0()LIg/d0;

    move-result-object v8

    invoke-interface {v8}, LIg/d0;->k()LSf/h;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v8}, Lyg/b;->h(LSf/k;)Lrg/d;

    move-result-object v8

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    :goto_2
    invoke-static {p1}, Lyg/b;->h(LSf/k;)Lrg/d;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-static {v7}, LPf/j;->C(LSf/u;)Z

    move-result v8

    if-nez v8, :cond_2

    sget-object v8, LRf/v;->e:Ljava/util/LinkedHashSet;

    invoke-static {v7, v6}, Lkg/t;->a(LSf/u;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, LB5/b;->k(LSf/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LSf/d;

    invoke-interface {v4}, LSf/u;->j0()LSf/u$a;

    move-result-object v5

    invoke-interface {v5, p1}, LSf/u$a;->g(LSf/e;)LSf/u$a;

    invoke-interface {p1}, LSf/e;->m()LIg/N;

    move-result-object v7

    invoke-interface {v5, v7}, LSf/u$a;->l(LIg/F;)LSf/u$a;

    invoke-interface {v5}, LSf/u$a;->i()LSf/u$a;

    invoke-virtual {v2}, LIg/q0;->g()LIg/m0;

    move-result-object v7

    invoke-interface {v5, v7}, LSf/u$a;->n(LIg/m0;)LSf/u$a;

    sget-object v7, LRf/v;->f:Ljava/util/LinkedHashSet;

    invoke-static {v4, v6}, Lkg/t;->a(LSf/u;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LB5/b;->k(LSf/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    sget-object v4, LRf/n;->g:[LJf/k;

    const/4 v7, 0x2

    aget-object v4, v4, v7

    iget-object v7, p0, LRf/n;->f:LHg/i;

    invoke-static {v7, v4}, LHg/m;->e(LHg/i;LJf/k;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LTf/g;

    invoke-interface {v5, v4}, LSf/u$a;->o(LTf/g;)LSf/u$a;

    :cond_9
    invoke-interface {v5}, LSf/u$a;->build()LSf/u;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassConstructorDescriptor"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LSf/d;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    return-object v1

    :cond_b
    :goto_4
    return-object v2
.end method

.method public final f(LSf/e;)Lfg/e;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    sget-object v1, LPf/j;->e:Lrg/f;

    sget-object v1, LPf/n$a;->a:Lrg/d;

    invoke-static {p1, v1}, LPf/j;->b(LSf/e;Lrg/d;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LPf/j;->J(LSf/h;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lyg/b;->h(LSf/k;)Lrg/d;

    move-result-object p1

    invoke-virtual {p1}, Lrg/d;->d()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, LRf/c;->a:Ljava/lang/String;

    invoke-static {p1}, LRf/c;->f(Lrg/d;)Lrg/b;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lrg/b;->b()Lrg/c;

    move-result-object p1

    invoke-virtual {p0}, LRf/n;->g()LRf/h$a;

    move-result-object p0

    iget-object p0, p0, LRf/h$a;->a:LVf/M;

    invoke-static {p0, p1}, LIg/u;->E(LVf/M;Lrg/c;)LSf/e;

    move-result-object p0

    instance-of p1, p0, Lfg/e;

    if-eqz p1, :cond_3

    check-cast p0, Lfg/e;

    return-object p0

    :cond_3
    :goto_0
    return-object v0

    :cond_4
    const/16 p0, 0x6c

    invoke-static {p0}, LPf/j;->a(I)V

    throw v0
.end method

.method public final g()LRf/h$a;
    .locals 2

    sget-object v0, LRf/n;->g:[LJf/k;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LRf/n;->b:LHg/i;

    invoke-static {p0, v0}, LHg/m;->e(LHg/i;LJf/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LRf/h$a;

    return-object p0
.end method
