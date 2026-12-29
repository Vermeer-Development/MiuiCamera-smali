.class public final Lqg/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lsg/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsg/f;

    invoke-direct {v0}, Lsg/f;-><init>()V

    sget-object v1, Lpg/a;->a:Lsg/h$e;

    invoke-virtual {v0, v1}, Lsg/f;->a(Lsg/h$e;)V

    sget-object v1, Lpg/a;->b:Lsg/h$e;

    invoke-virtual {v0, v1}, Lsg/f;->a(Lsg/h$e;)V

    sget-object v1, Lpg/a;->c:Lsg/h$e;

    invoke-virtual {v0, v1}, Lsg/f;->a(Lsg/h$e;)V

    sget-object v1, Lpg/a;->d:Lsg/h$e;

    invoke-virtual {v0, v1}, Lsg/f;->a(Lsg/h$e;)V

    sget-object v1, Lpg/a;->e:Lsg/h$e;

    invoke-virtual {v0, v1}, Lsg/f;->a(Lsg/h$e;)V

    sget-object v1, Lpg/a;->f:Lsg/h$e;

    invoke-virtual {v0, v1}, Lsg/f;->a(Lsg/h$e;)V

    sget-object v1, Lpg/a;->g:Lsg/h$e;

    invoke-virtual {v0, v1}, Lsg/f;->a(Lsg/h$e;)V

    sget-object v1, Lpg/a;->h:Lsg/h$e;

    invoke-virtual {v0, v1}, Lsg/f;->a(Lsg/h$e;)V

    sget-object v1, Lpg/a;->i:Lsg/h$e;

    invoke-virtual {v0, v1}, Lsg/f;->a(Lsg/h$e;)V

    sget-object v1, Lpg/a;->j:Lsg/h$e;

    invoke-virtual {v0, v1}, Lsg/f;->a(Lsg/h$e;)V

    sget-object v1, Lpg/a;->k:Lsg/h$e;

    invoke-virtual {v0, v1}, Lsg/f;->a(Lsg/h$e;)V

    sget-object v1, Lpg/a;->l:Lsg/h$e;

    invoke-virtual {v0, v1}, Lsg/f;->a(Lsg/h$e;)V

    sget-object v1, Lpg/a;->m:Lsg/h$e;

    invoke-virtual {v0, v1}, Lsg/f;->a(Lsg/h$e;)V

    sget-object v1, Lpg/a;->n:Lsg/h$e;

    invoke-virtual {v0, v1}, Lsg/f;->a(Lsg/h$e;)V

    sput-object v0, Lqg/h;->a:Lsg/f;

    return-void
.end method

.method public static a(Lmg/c;Log/c;Log/g;)Lqg/d$b;
    .locals 8

    const-string v0, "proto"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeTable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lpg/a;->a:Lsg/h$e;

    const-string v1, "constructorSignature"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Log/e;->a(Lsg/h$c;Lsg/h$e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpg/a$b;

    if-eqz v0, :cond_0

    iget v1, v0, Lpg/a$b;->b:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget v1, v0, Lpg/a$b;->c:I

    invoke-interface {p1, v1}, Log/c;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "<init>"

    :goto_0
    if-eqz v0, :cond_1

    iget v2, v0, Lpg/a$b;->b:I

    const/4 v3, 0x2

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_1

    iget p0, v0, Lpg/a$b;->d:I

    invoke-interface {p1, p0}, Log/c;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_1
    iget-object p0, p0, Lmg/c;->e:Ljava/util/List;

    const-string v0, "proto.valueParameterList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg/t;

    const-string v3, "it"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p2}, Log/f;->e(Lmg/t;Log/g;)Lmg/p;

    move-result-object v0

    invoke-static {v0, p1}, Lqg/h;->e(Lmg/p;Log/c;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const-string v5, ")V"

    const/4 v6, 0x0

    const-string v3, ""

    const-string v4, "("

    const/16 v7, 0x38

    invoke-static/range {v2 .. v7}, Lof/u;->X(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LCf/l;I)Ljava/lang/String;

    move-result-object p0

    :goto_2
    new-instance p1, Lqg/d$b;

    invoke-direct {p1, v1, p0}, Lqg/d$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static b(Lmg/m;Log/c;Log/g;Z)Lqg/d$a;
    .locals 4

    const-string v0, "proto"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeTable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lpg/a;->d:Lsg/h$e;

    const-string v1, "propertySignature"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Log/e;->a(Lsg/h$c;Lsg/h$e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpg/a$c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget v2, v0, Lpg/a$c;->b:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lpg/a$c;->c:Lpg/a$a;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    if-eqz p3, :cond_2

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_3

    iget p3, v0, Lpg/a$a;->b:I

    and-int/2addr p3, v3

    if-ne p3, v3, :cond_3

    iget p3, v0, Lpg/a$a;->c:I

    goto :goto_1

    :cond_3
    iget p3, p0, Lmg/m;->f:I

    :goto_1
    if-eqz v0, :cond_4

    iget v2, v0, Lpg/a$a;->b:I

    const/4 v3, 0x2

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_4

    iget p0, v0, Lpg/a$a;->d:I

    invoke-interface {p1, p0}, Log/c;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_4
    invoke-static {p0, p2}, Log/f;->d(Lmg/m;Log/g;)Lmg/p;

    move-result-object p0

    invoke-static {p0, p1}, Lqg/h;->e(Lmg/p;Log/c;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    new-instance p2, Lqg/d$a;

    invoke-interface {p1, p3}, Log/c;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Lqg/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public static c(Lmg/h;Log/c;Log/g;)Lqg/d$b;
    .locals 11

    const-string v0, "proto"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeTable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lpg/a;->b:Lsg/h$e;

    const-string v1, "methodSignature"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Log/e;->a(Lsg/h$c;Lsg/h$e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpg/a$b;

    if-eqz v0, :cond_0

    iget v1, v0, Lpg/a$b;->b:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget v1, v0, Lpg/a$b;->c:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lmg/h;->f:I

    :goto_0
    if-eqz v0, :cond_1

    iget v2, v0, Lpg/a$b;->b:I

    const/4 v3, 0x2

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_1

    iget p0, v0, Lpg/a$b;->d:I

    invoke-interface {p1, p0}, Log/c;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_4

    :cond_1
    invoke-static {p0, p2}, Log/f;->b(Lmg/h;Log/g;)Lmg/p;

    move-result-object v0

    invoke-static {v0}, Lof/o;->y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object v2, p0, Lmg/h;->o:Ljava/util/List;

    const-string v3, "proto.valueParameterList"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmg/t;

    const-string v6, "it"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, p2}, Log/f;->e(Lmg/t;Log/g;)Lmg/p;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v0, v3}, Lof/u;->e0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmg/p;

    invoke-static {v2, p1}, Lqg/h;->e(Lmg/p;Log/c;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {p0, p2}, Log/f;->c(Lmg/h;Log/g;)Lmg/p;

    move-result-object p0

    invoke-static {p0, p1}, Lqg/h;->e(Lmg/p;Log/c;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_5

    :goto_3
    const/4 p0, 0x0

    return-object p0

    :cond_5
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, ")"

    const/4 v9, 0x0

    const-string v6, ""

    const-string v7, "("

    const/16 v10, 0x38

    invoke-static/range {v5 .. v10}, Lof/u;->X(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LCf/l;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, p0}, LC/s2;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_4
    new-instance p2, Lqg/d$b;

    invoke-interface {p1, v1}, Log/c;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Lqg/d$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public static final d(Lmg/m;)Z
    .locals 2

    const-string v0, "proto"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lqg/c;->a:Log/b$a;

    sget-object v1, Lpg/a;->e:Lsg/h$e;

    invoke-virtual {p0, v1}, Lsg/h$c;->f(Lsg/h$e;)Ljava/lang/Object;

    move-result-object p0

    const-string v1, "proto.getExtension(JvmProtoBuf.flags)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static e(Lmg/p;Log/c;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lmg/p;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lmg/p;->i:I

    invoke-interface {p1, p0}, Log/c;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqg/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final f([Ljava/lang/String;[Ljava/lang/String;)Lnf/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Lnf/h<",
            "Lqg/f;",
            "Lmg/b;",
            ">;"
        }
    .end annotation

    const-string v0, "strings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lqg/a;->a([Ljava/lang/String;)[B

    move-result-object p0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p0, Lnf/h;

    invoke-static {v0, p1}, Lqg/h;->g(Ljava/io/ByteArrayInputStream;[Ljava/lang/String;)Lqg/f;

    move-result-object p1

    sget-object v1, Lmg/b;->h0:Lmg/b$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lsg/d;

    invoke-direct {v2, v0}, Lsg/d;-><init>(Ljava/io/InputStream;)V

    sget-object v0, Lqg/h;->a:Lsg/f;

    invoke-interface {v1, v2, v0}, Lsg/r;->a(Lsg/d;Lsg/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsg/p;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v2, v1}, Lsg/d;->a(I)V
    :try_end_0
    .catch Lsg/j; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lsg/b;->b(Lsg/p;)V

    check-cast v0, Lmg/b;

    invoke-direct {p0, p1, v0}, Lnf/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :catch_0
    move-exception p0

    iput-object v0, p0, Lsg/j;->a:Lsg/p;

    throw p0
.end method

.method public static g(Ljava/io/ByteArrayInputStream;[Ljava/lang/String;)Lqg/f;
    .locals 6

    new-instance v0, Lqg/f;

    sget-object v1, Lpg/a$d;->h:Lpg/a$d$a;

    sget-object v2, Lqg/h;->a:Lsg/f;

    invoke-virtual {v1, p0, v2}, Lsg/b;->c(Ljava/io/ByteArrayInputStream;Lsg/f;)Lsg/p;

    move-result-object p0

    check-cast p0, Lpg/a$d;

    const-string v1, "parseDelimitedFrom(this, EXTENSION_REGISTRY)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "strings"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lpg/a$d;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Lof/y;->a:Lof/y;

    goto :goto_0

    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lof/u;->t0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    iget-object p0, p0, Lpg/a$d;->b:Ljava/util/List;

    const-string v2, "types.recordList"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->ensureCapacity(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpg/a$d$c;

    iget v4, v3, Lpg/a$d$c;->c:I

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->trimToSize()V

    invoke-direct {v0, p1, v1, v2}, Lqg/g;-><init>([Ljava/lang/String;Ljava/util/Set;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public static final h([Ljava/lang/String;[Ljava/lang/String;)Lnf/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")",
            "Lnf/h<",
            "Lqg/f;",
            "Lmg/k;",
            ">;"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "strings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lqg/a;->a([Ljava/lang/String;)[B

    move-result-object p0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p0, Lnf/h;

    invoke-static {v0, p1}, Lqg/h;->g(Ljava/io/ByteArrayInputStream;[Ljava/lang/String;)Lqg/f;

    move-result-object p1

    sget-object v1, Lmg/k;->l:Lmg/k$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lsg/d;

    invoke-direct {v2, v0}, Lsg/d;-><init>(Ljava/io/InputStream;)V

    sget-object v0, Lqg/h;->a:Lsg/f;

    invoke-interface {v1, v2, v0}, Lsg/r;->a(Lsg/d;Lsg/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsg/p;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v2, v1}, Lsg/d;->a(I)V
    :try_end_0
    .catch Lsg/j; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Lsg/b;->b(Lsg/p;)V

    check-cast v0, Lmg/k;

    invoke-direct {p0, p1, v0}, Lnf/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :catch_0
    move-exception p0

    iput-object v0, p0, Lsg/j;->a:Lsg/p;

    throw p0
.end method
