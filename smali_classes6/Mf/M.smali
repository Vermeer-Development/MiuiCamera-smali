.class public final LMf/M;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LMf/J$a;Z)LNf/f;
    .locals 5

    sget-object v0, LMf/r;->a:LTg/f;

    invoke-virtual {p0}, LMf/J$a;->p()LMf/J;

    move-result-object v1

    iget-object v1, v1, LMf/J;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, LTg/f;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LNf/j;->a:LNf/j;

    return-object p0

    :cond_0
    sget-object v0, LMf/Y;->a:Lrg/b;

    invoke-virtual {p0}, LMf/J$a;->p()LMf/J;

    move-result-object v0

    invoke-virtual {v0}, LMf/J;->q()LSf/P;

    move-result-object v0

    invoke-static {v0}, LMf/Y;->b(LSf/P;)LMf/f;

    move-result-object v0

    instance-of v1, v0, LMf/f$c;

    if-eqz v1, :cond_e

    check-cast v0, LMf/f$c;

    const/4 v1, 0x0

    iget-object v2, v0, LMf/f$c;->c:Lpg/a$c;

    if-eqz p1, :cond_2

    iget v3, v2, Lpg/a$c;->b:I

    const/4 v4, 0x4

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_1

    iget-object v2, v2, Lpg/a$c;->e:Lpg/a$b;

    goto :goto_0

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    iget v3, v2, Lpg/a$c;->b:I

    const/16 v4, 0x8

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_1

    iget-object v2, v2, Lpg/a$c;->f:Lpg/a$b;

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {p0}, LMf/J$a;->p()LMf/J;

    move-result-object v1

    iget-object v1, v1, LMf/J;->f:LMf/r;

    iget v3, v2, Lpg/a$b;->c:I

    iget-object v0, v0, LMf/f$c;->d:Log/c;

    invoke-interface {v0, v3}, Log/c;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget v2, v2, Lpg/a$b;->d:I

    invoke-interface {v0, v2}, Log/c;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LMf/r;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_8

    invoke-virtual {p0}, LMf/J$a;->p()LMf/J;

    move-result-object v0

    invoke-virtual {v0}, LMf/J;->q()LSf/P;

    move-result-object v0

    invoke-static {v0}, Lug/k;->d(LSf/h0;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LMf/J$a;->p()LMf/J;

    move-result-object v0

    invoke-virtual {v0}, LMf/J;->q()LSf/P;

    move-result-object v0

    invoke-interface {v0}, LSf/z;->getVisibility()LSf/r;

    move-result-object v0

    sget-object v1, LSf/q;->d:LSf/q$g;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LMf/J$a;->p()LMf/J;

    move-result-object p1

    invoke-virtual {p1}, LMf/J;->q()LSf/P;

    move-result-object p1

    invoke-interface {p1}, LSf/k;->d()LSf/k;

    move-result-object p1

    invoke-static {p1}, LVg/I;->p(LSf/k;)Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, LMf/J$a;->p()LMf/J;

    move-result-object v0

    invoke-virtual {v0}, LMf/J;->q()LSf/P;

    move-result-object v0

    invoke-static {p1, v0}, LVg/I;->j(Ljava/lang/Class;LSf/b;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {p0}, LMf/J$a;->n()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LNf/i$a;

    invoke-static {p0}, LMf/M;->d(LMf/J$a;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, p1, v1}, LNf/i$a;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    new-instance v0, LNf/i$b;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LA/b;->q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, p1, v1}, LNf/i;-><init>(Ljava/lang/reflect/Method;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_5
    new-instance p1, LBf/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Underlying property of inline class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LMf/J$a;->p()LMf/J;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " should have a field"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, LBf/b;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-virtual {p0}, LMf/J$a;->p()LMf/J;

    move-result-object v0

    iget-object v0, v0, LMf/J;->j:Ljava/lang/Object;

    invoke-interface {v0}, Lnf/e;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_7

    invoke-static {p0, p1, v0}, LMf/M;->b(LMf/J$a;ZLjava/lang/reflect/Field;)LNf/g;

    move-result-object v0

    goto/16 :goto_3

    :cond_7
    new-instance p1, LBf/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No accessors or field is found for property "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LMf/J$a;->p()LMf/J;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, LBf/b;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result p1

    invoke-static {p1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p0}, LMf/J$a;->n()Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p1, LNf/g$g$a;

    invoke-static {p0}, LMf/M;->d(LMf/J$a;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, v1, v0}, LNf/g$g$a;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    :goto_1
    move-object v0, p1

    goto/16 :goto_3

    :cond_9
    new-instance p1, LNf/g$g$d;

    invoke-direct {p1, v1}, LNf/g$g$d;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, LMf/J$a;->p()LMf/J;

    move-result-object p1

    invoke-virtual {p1}, LMf/J;->q()LSf/P;

    move-result-object p1

    invoke-interface {p1}, LTf/a;->getAnnotations()LTf/g;

    move-result-object p1

    sget-object v0, LMf/a0;->a:Lrg/c;

    invoke-interface {p1, v0}, LTf/g;->g(Lrg/c;)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, LMf/J$a;->n()Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, LNf/g$g$b;

    invoke-direct {p1, v1}, LNf/g$g$b;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_1

    :cond_b
    new-instance p1, LNf/g$g$e;

    invoke-direct {p1, v1}, LNf/g$g$e;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, LMf/J$a;->n()Z

    move-result p1

    if-eqz p1, :cond_d

    new-instance p1, LNf/g$g$c;

    invoke-static {p0}, LMf/M;->d(LMf/J$a;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, v1, v0}, LNf/g$g$c;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto :goto_1

    :cond_d
    new-instance p1, LNf/g$g$f;

    invoke-direct {p1, v1}, LNf/g$g$f;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_1

    :cond_e
    instance-of v1, v0, LMf/f$a;

    if-eqz v1, :cond_f

    check-cast v0, LMf/f$a;

    iget-object v0, v0, LMf/f$a;->a:Ljava/lang/reflect/Field;

    invoke-static {p0, p1, v0}, LMf/M;->b(LMf/J$a;ZLjava/lang/reflect/Field;)LNf/g;

    move-result-object v0

    goto :goto_3

    :cond_f
    instance-of v1, v0, LMf/f$b;

    if-eqz v1, :cond_13

    if-eqz p1, :cond_10

    check-cast v0, LMf/f$b;

    iget-object p1, v0, LMf/f$b;->a:Ljava/lang/reflect/Method;

    goto :goto_2

    :cond_10
    check-cast v0, LMf/f$b;

    iget-object p1, v0, LMf/f$b;->b:Ljava/lang/reflect/Method;

    if-eqz p1, :cond_12

    :goto_2
    invoke-virtual {p0}, LMf/J$a;->n()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, LNf/g$g$a;

    invoke-static {p0}, LMf/M;->d(LMf/J$a;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, p1, v1}, LNf/g$g$a;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto :goto_3

    :cond_11
    new-instance v0, LNf/g$g$d;

    invoke-direct {v0, p1}, LNf/g$g$d;-><init>(Ljava/lang/reflect/Method;)V

    :goto_3
    invoke-virtual {p0}, LMf/J$a;->o()LSf/O;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {v0, p0, p1}, LVg/I;->e(LNf/f;LSf/u;Z)LNf/f;

    move-result-object p0

    return-object p0

    :cond_12
    new-instance p0, LBf/b;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "No source found for setter of Java method property: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LMf/f$b;->a:Ljava/lang/reflect/Method;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LBf/b;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    instance-of v1, v0, LMf/f$d;

    if-eqz v1, :cond_18

    if-eqz p1, :cond_14

    check-cast v0, LMf/f$d;

    iget-object p1, v0, LMf/f$d;->a:LMf/e$e;

    goto :goto_4

    :cond_14
    check-cast v0, LMf/f$d;

    iget-object p1, v0, LMf/f$d;->b:LMf/e$e;

    if-eqz p1, :cond_17

    :goto_4
    invoke-virtual {p0}, LMf/J$a;->p()LMf/J;

    move-result-object v0

    iget-object v0, v0, LMf/J;->f:LMf/r;

    iget-object p1, p1, LMf/e$e;->a:Lqg/d$b;

    iget-object v1, p1, Lqg/d$b;->a:Ljava/lang/String;

    iget-object p1, p1, Lqg/d$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, LMf/r;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    invoke-virtual {p0}, LMf/J$a;->n()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, LNf/g$g$a;

    invoke-static {p0}, LMf/M;->d(LMf/J$a;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p1, p0}, LNf/g$g$a;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    return-object v0

    :cond_15
    new-instance p0, LNf/g$g$d;

    invoke-direct {p0, p1}, LNf/g$g$d;-><init>(Ljava/lang/reflect/Method;)V

    return-object p0

    :cond_16
    new-instance p1, LBf/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No accessor found for property "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LMf/J$a;->p()LMf/J;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, LBf/b;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    new-instance p1, LBf/b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No setter found for property "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LMf/J$a;->p()LMf/J;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, LBf/b;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    new-instance p0, LCb/B;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static final b(LMf/J$a;ZLjava/lang/reflect/Field;)LNf/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMf/J$a<",
            "**>;Z",
            "Ljava/lang/reflect/Field;",
            ")",
            "LNf/g<",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LMf/J$a;->p()LMf/J;

    move-result-object v0

    invoke-virtual {v0}, LMf/J;->q()LSf/P;

    move-result-object v0

    invoke-interface {v0}, LSf/k;->d()LSf/k;

    move-result-object v1

    const-string v2, "containingDeclaration"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lug/i;->l(LSf/k;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, LSf/k;->d()LSf/k;

    move-result-object v1

    sget-object v2, LSf/f;->b:LSf/f;

    invoke-static {v1, v2}, Lug/i;->n(LSf/k;LSf/f;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, LSf/f;->e:LSf/f;

    invoke-static {v1, v2}, Lug/i;->n(LSf/k;LSf/f;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    instance-of v1, v0, LGg/n;

    if-eqz v1, :cond_2

    check-cast v0, LGg/n;

    iget-object v0, v0, LGg/n;->H:Lmg/m;

    invoke-static {v0}, Lqg/h;->d(Lmg/m;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_3
    :goto_1
    const-string v0, "field"

    if-eqz p1, :cond_5

    invoke-virtual {p0}, LMf/J$a;->n()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, LNf/g$e$a;

    invoke-static {p0}, LMf/M;->d(LMf/J$a;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p0, p2}, LNf/g$e$a;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Field;)V

    return-object p1

    :cond_4
    new-instance p0, LNf/g$e$c;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, v3}, LNf/g$e;-><init>(Ljava/lang/reflect/Field;Z)V

    return-object p0

    :cond_5
    invoke-virtual {p0}, LMf/J$a;->n()Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, LNf/g$f$a;

    invoke-static {p0}, LMf/M;->c(LMf/J$a;)Z

    move-result v0

    invoke-static {p0}, LMf/M;->d(LMf/J$a;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p2, v0, p0}, LNf/g$f$a;-><init>(Ljava/lang/reflect/Field;ZLjava/lang/Object;)V

    return-object p1

    :cond_6
    new-instance p1, LNf/g$f$c;

    invoke-static {p0}, LMf/M;->c(LMf/J$a;)Z

    move-result p0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2, p0, v3}, LNf/g$f;-><init>(Ljava/lang/reflect/Field;ZZ)V

    return-object p1

    :cond_7
    invoke-virtual {p0}, LMf/J$a;->p()LMf/J;

    move-result-object v0

    invoke-virtual {v0}, LMf/J;->q()LSf/P;

    move-result-object v0

    invoke-interface {v0}, LTf/a;->getAnnotations()LTf/g;

    move-result-object v0

    sget-object v1, LMf/a0;->a:Lrg/c;

    invoke-interface {v0, v1}, LTf/g;->g(Lrg/c;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    if-eqz p1, :cond_9

    invoke-virtual {p0}, LMf/J$a;->n()Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, LNf/g$e$b;

    invoke-direct {p0, p2, v1}, LNf/g$e;-><init>(Ljava/lang/reflect/Field;Z)V

    return-object p0

    :cond_8
    new-instance p0, LNf/g$e$d;

    invoke-direct {p0, p2, v3}, LNf/g$e;-><init>(Ljava/lang/reflect/Field;Z)V

    return-object p0

    :cond_9
    invoke-virtual {p0}, LMf/J$a;->n()Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance p1, LNf/g$f$b;

    invoke-static {p0}, LMf/M;->c(LMf/J$a;)Z

    move-result p0

    invoke-direct {p1, p2, p0, v1}, LNf/g$f;-><init>(Ljava/lang/reflect/Field;ZZ)V

    return-object p1

    :cond_a
    new-instance p1, LNf/g$f$d;

    invoke-static {p0}, LMf/M;->c(LMf/J$a;)Z

    move-result p0

    invoke-direct {p1, p2, p0, v3}, LNf/g$f;-><init>(Ljava/lang/reflect/Field;ZZ)V

    return-object p1

    :cond_b
    if-eqz p1, :cond_c

    new-instance p0, LNf/g$e$e;

    invoke-direct {p0, p2, v1}, LNf/g$e;-><init>(Ljava/lang/reflect/Field;Z)V

    return-object p0

    :cond_c
    new-instance p1, LNf/g$f$e;

    invoke-static {p0}, LMf/M;->c(LMf/J$a;)Z

    move-result p0

    invoke-direct {p1, p2, p0, v1}, LNf/g$f;-><init>(Ljava/lang/reflect/Field;ZZ)V

    return-object p1
.end method

.method public static final c(LMf/J$a;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMf/J$a<",
            "**>;)Z"
        }
    .end annotation

    invoke-virtual {p0}, LMf/J$a;->p()LMf/J;

    move-result-object p0

    invoke-virtual {p0}, LMf/J;->q()LSf/P;

    move-result-object p0

    invoke-interface {p0}, LSf/f0;->getType()LIg/F;

    move-result-object p0

    invoke-static {p0}, LIg/s0;->f(LIg/F;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final d(LMf/J$a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMf/J$a<",
            "**>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, LMf/J$a;->p()LMf/J;

    move-result-object p0

    invoke-virtual {p0}, LMf/J;->q()LSf/P;

    move-result-object v0

    iget-object p0, p0, LMf/J;->i:Ljava/lang/Object;

    invoke-static {p0, v0}, LVg/I;->c(Ljava/lang/Object;LSf/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
