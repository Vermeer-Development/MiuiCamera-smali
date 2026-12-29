.class public final Lb9/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb9/l$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb9/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final a(Ljava/lang/reflect/Type;Ljava/util/Set;Lb9/y;)Lb9/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;",
            "Lb9/y;",
            ")",
            "Lb9/l<",
            "*>;"
        }
    .end annotation

    invoke-static {p1}, Lb9/B;->c(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-class p2, Ljava/util/List;

    if-eq p0, p2, :cond_3

    const-class p2, Ljava/util/Collection;

    if-ne p0, p2, :cond_1

    goto :goto_1

    :cond_1
    const-class p2, Ljava/util/Set;

    if-ne p0, p2, :cond_2

    invoke-static {p1}, Lb9/B;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lc9/c;->a:Ljava/util/Set;

    invoke-virtual {p3, p0, p1, v0}, Lb9/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lb9/l;

    move-result-object p0

    new-instance p1, Lb9/j;

    invoke-direct {p1, p0}, Lb9/h;-><init>(Lb9/l;)V

    invoke-virtual {p1}, Lb9/l;->nullSafe()Lb9/l;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object v0

    :cond_3
    :goto_1
    invoke-static {p1}, Lb9/B;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lc9/c;->a:Ljava/util/Set;

    invoke-virtual {p3, p0, p1, v0}, Lb9/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lb9/l;

    move-result-object p0

    new-instance p1, Lb9/i;

    invoke-direct {p1, p0}, Lb9/h;-><init>(Lb9/l;)V

    invoke-virtual {p1}, Lb9/l;->nullSafe()Lb9/l;

    move-result-object p0

    return-object p0
.end method
