.class public final LMj/a;
.super LMj/f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMj/a$c;,
        LMj/a$a;,
        LMj/a$f;,
        LMj/a$e;,
        LMj/a$b;,
        LMj/a$d;
    }
.end annotation


# instance fields
.field public a:Z


# virtual methods
.method public final a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)LMj/f;
    .locals 0

    const-class p0, Lokhttp3/RequestBody;

    invoke-static {p1}, LMj/C;->e(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LMj/a$b;->a:LMj/a$b;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;LMj/y;)LMj/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/annotation/Annotation;",
            "LMj/y;",
            ")",
            "LMj/f<",
            "Lokhttp3/ResponseBody;",
            "*>;"
        }
    .end annotation

    const-class p3, Lokhttp3/ResponseBody;

    if-ne p1, p3, :cond_1

    const-class p0, LQj/w;

    invoke-static {p2, p0}, LMj/C;->h([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LMj/a$c;->a:LMj/a$c;

    return-object p0

    :cond_0
    sget-object p0, LMj/a$a;->a:LMj/a$a;

    return-object p0

    :cond_1
    const-class p2, Ljava/lang/Void;

    if-ne p1, p2, :cond_2

    sget-object p0, LMj/a$f;->a:LMj/a$f;

    return-object p0

    :cond_2
    iget-boolean p2, p0, LMj/a;->a:Z

    if-eqz p2, :cond_3

    :try_start_0
    const-class p2, Lnf/x;

    if-ne p1, p2, :cond_3

    sget-object p0, LMj/a$e;->a:LMj/a$e;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p1, 0x0

    iput-boolean p1, p0, LMj/a;->a:Z

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method
