.class public final Lnh/t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljh/d;Loh/a;)Ljh/d;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljh/d;->getKind()Ljh/e;

    move-result-object v0

    sget-object v1, Ljh/e$a;->a:Ljh/e$a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LG2/v;->n(Ljh/d;)LJf/d;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Loh/a;->a:Lof/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljh/d;->isInline()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljh/d;->h(I)Ljh/d;

    move-result-object p0

    invoke-static {p0, p1}, Lnh/t;->a(Ljh/d;Loh/a;)Ljh/d;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static final b(Ljh/d;Lmh/b;)Lnh/s;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "desc"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljh/d;->getKind()Ljh/e;

    move-result-object v0

    instance-of v1, v0, Ljh/b;

    if-eqz v1, :cond_0

    sget-object p0, Lnh/s;->f:Lnh/s;

    return-object p0

    :cond_0
    sget-object v1, Ljh/f$b;->a:Ljh/f$b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lnh/s;->d:Lnh/s;

    return-object p0

    :cond_1
    sget-object v1, Ljh/f$c;->a:Ljh/f$c;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljh/d;->h(I)Ljh/d;

    move-result-object p0

    iget-object p1, p1, Lmh/b;->b:Loh/a;

    invoke-static {p0, p1}, Lnh/t;->a(Ljh/d;Loh/a;)Ljh/d;

    move-result-object p0

    invoke-interface {p0}, Ljh/d;->getKind()Ljh/e;

    move-result-object p1

    instance-of v0, p1, Ljh/c;

    if-nez v0, :cond_3

    sget-object v0, Ljh/e$b;->a:Ljh/e$b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lnh/i;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Value of type \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljh/d;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' can\'t be used in JSON as a key in the map. It should have either primitive or enum kind, but its kind is \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljh/d;->getKind()Ljh/e;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\'.\nUse \'allowStructuredMapKeys = true\' in \'Json {}\' builder to convert such maps to [key1, value1, key2, value2,...] arrays."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lnh/i;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    sget-object p0, Lnh/s;->e:Lnh/s;

    return-object p0

    :cond_4
    sget-object p0, Lnh/s;->c:Lnh/s;

    return-object p0
.end method
