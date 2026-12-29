.class public final LMf/v$b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMf/v;-><init>(LMf/r;Ljava/lang/String;Ljava/lang/String;LSf/u;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "LNf/f<",
        "+",
        "Ljava/lang/reflect/Executable;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LMf/v;


# direct methods
.method public constructor <init>(LMf/v;)V
    .locals 0

    iput-object p1, p0, LMf/v$b;->a:LMf/v;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x1

    sget-object v1, LMf/Y;->a:Lrg/b;

    iget-object p0, p0, LMf/v$b;->a:LMf/v;

    invoke-virtual {p0}, LMf/v;->p()LSf/u;

    move-result-object v1

    invoke-static {v1}, LMf/Y;->c(LSf/u;)LMf/e;

    move-result-object v1

    instance-of v2, v1, LMf/e$e;

    iget-object v3, p0, LMf/v;->f:LMf/r;

    const-string v4, "desc"

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    check-cast v1, LMf/e$e;

    iget-object v1, v1, LMf/e$e;->a:Lqg/d$b;

    iget-object v2, v1, Lqg/d$b;->a:Ljava/lang/String;

    invoke-virtual {p0}, LMf/v;->i()LNf/f;

    move-result-object v6

    invoke-interface {v6}, LNf/f;->a()Ljava/lang/reflect/Member;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/lang/reflect/Member;->getModifiers()I

    move-result v6

    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v6

    xor-int/lit8 v7, v6, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "name"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lqg/d$b;->b:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "<init>"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-nez v6, :cond_1

    invoke-interface {v3}, Lkotlin/jvm/internal/e;->e()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v6, 0x0

    invoke-virtual {v3, v4, v1, v6}, LMf/r;->h(Ljava/util/ArrayList;Ljava/lang/String;Z)V

    invoke-virtual {v3}, LMf/r;->n()Ljava/lang/Class;

    move-result-object v8

    const-string v9, "$default"

    invoke-virtual {v2, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v9, v6, [Ljava/lang/Class;

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Class;

    const/16 v9, 0x29

    const/4 v10, 0x6

    invoke-static {v1, v9, v6, v10}, LTg/p;->D(Ljava/lang/CharSequence;CII)I

    move-result v6

    add-int/2addr v6, v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v3, v6, v9, v1}, LMf/r;->r(IILjava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v8, v2, v4, v1, v7}, LMf/r;->q(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/Class;Z)Ljava/lang/reflect/Method;

    move-result-object v1

    goto/16 :goto_3

    :cond_2
    instance-of v2, v1, LMf/e$d;

    sget-object v9, LNf/a$a;->a:LNf/a$a;

    const/16 v6, 0xa

    if-eqz v2, :cond_5

    invoke-virtual {p0}, LMf/g;->m()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v3}, Lkotlin/jvm/internal/e;->e()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0}, LMf/g;->getParameters()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0, v6}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJf/j;

    invoke-interface {v2}, LJf/j;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p0, LNf/a;

    invoke-direct {p0, v0, v1, v9}, LNf/a;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;LNf/a$a;)V

    return-object p0

    :cond_4
    check-cast v1, LMf/e$d;

    iget-object v1, v1, LMf/e$d;->a:Lqg/d$b;

    iget-object v1, v1, Lqg/d$b;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Lkotlin/jvm/internal/e;->e()Ljava/lang/Class;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v4, v1, v0}, LMf/r;->h(Ljava/util/ArrayList;Ljava/lang/String;Z)V

    sget-object v1, Lnf/x;->a:Lnf/x;

    invoke-static {v2, v4}, LMf/r;->s(Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    goto :goto_3

    :cond_5
    instance-of v2, v1, LMf/e$a;

    if-eqz v2, :cond_7

    check-cast v1, LMf/e$a;

    invoke-interface {v3}, Lkotlin/jvm/internal/e;->e()Ljava/lang/Class;

    move-result-object v7

    iget-object v11, v1, LMf/e$a;->a:Ljava/util/List;

    move-object p0, v11

    check-cast p0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {p0, v6}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v10, LNf/a$b;->a:LNf/a$b;

    new-instance v6, LNf/a;

    invoke-direct/range {v6 .. v11}, LNf/a;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;LNf/a$a;LNf/a$b;Ljava/util/List;)V

    return-object v6

    :cond_7
    :goto_2
    move-object v1, v5

    :goto_3
    instance-of v2, v1, Ljava/lang/reflect/Constructor;

    if-eqz v2, :cond_8

    check-cast v1, Ljava/lang/reflect/Constructor;

    invoke-virtual {p0}, LMf/v;->p()LSf/u;

    move-result-object v2

    invoke-static {p0, v1, v2, v0}, LMf/v;->o(LMf/v;Ljava/lang/reflect/Constructor;LSf/u;Z)LNf/g;

    move-result-object v1

    goto :goto_5

    :cond_8
    instance-of v2, v1, Ljava/lang/reflect/Method;

    if-eqz v2, :cond_c

    invoke-virtual {p0}, LMf/v;->p()LSf/u;

    move-result-object v2

    invoke-interface {v2}, LTf/a;->getAnnotations()LTf/g;

    move-result-object v2

    sget-object v3, LMf/a0;->a:Lrg/c;

    invoke-interface {v2, v3}, LTf/g;->f(Lrg/c;)LTf/b;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {p0}, LMf/v;->p()LSf/u;

    move-result-object v2

    invoke-interface {v2}, LSf/k;->d()LSf/k;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LSf/e;

    invoke-interface {v2}, LSf/e;->s0()Z

    move-result v2

    if-nez v2, :cond_a

    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {p0}, LMf/v;->n()Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v2, LNf/g$g$b;

    invoke-direct {v2, v1}, LNf/g$g$b;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_4

    :cond_9
    new-instance v2, LNf/g$g$e;

    invoke-direct {v2, v1}, LNf/g$g$e;-><init>(Ljava/lang/reflect/Method;)V

    :goto_4
    move-object v1, v2

    goto :goto_5

    :cond_a
    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {p0}, LMf/v;->n()Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v2, LNf/g$g$c;

    invoke-virtual {p0}, LMf/v;->p()LSf/u;

    move-result-object v3

    iget-object v4, p0, LMf/v;->h:Ljava/lang/Object;

    invoke-static {v4, v3}, LVg/I;->c(Ljava/lang/Object;LSf/b;)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v2, v1, v3}, LNf/g$g$c;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    new-instance v2, LNf/g$g$f;

    invoke-direct {v2, v1}, LNf/g$g$f;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_4

    :cond_c
    move-object v1, v5

    :goto_5
    if-eqz v1, :cond_d

    invoke-virtual {p0}, LMf/v;->p()LSf/u;

    move-result-object p0

    invoke-static {v1, p0, v0}, LVg/I;->e(LNf/f;LSf/u;Z)LNf/f;

    move-result-object p0

    return-object p0

    :cond_d
    return-object v5
.end method
