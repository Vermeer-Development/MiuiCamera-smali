.class public abstract Lkg/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEg/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkg/d$a;,
        Lkg/d$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A:",
        "Ljava/lang/Object;",
        "S:",
        "Lkg/d$a<",
        "+TA;>;>",
        "Ljava/lang/Object;",
        "LEg/g<",
        "TA;>;"
    }
.end annotation


# instance fields
.field public final a:LXf/e;


# direct methods
.method public constructor <init>(LXf/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkg/d;->a:LXf/e;

    return-void
.end method

.method public static synthetic m(Lkg/d;LEg/F;Lkg/s;Ljava/lang/Boolean;ZI)Ljava/util/List;
    .locals 9

    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    move v5, v0

    :goto_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    move-object v7, p3

    and-int/lit8 p3, p5, 0x20

    if-eqz p3, :cond_2

    move v8, v1

    goto :goto_1

    :cond_2
    move v8, p4

    :goto_1
    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v2 .. v8}, Lkg/d;->l(LEg/F;Lkg/s;ZZLjava/lang/Boolean;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static n(Lsg/h$c;Log/c;Log/g;LEg/c;Z)Lkg/s;
    .locals 6

    const-string v0, "proto"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lmg/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object p3, Lqg/h;->a:Lsg/f;

    check-cast p0, Lmg/c;

    invoke-static {p0, p1, p2}, Lqg/h;->a(Lmg/c;Log/c;Log/g;)Lqg/d$b;

    move-result-object p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {p0}, Lkg/s$a;->a(Lqg/d;)Lkg/s;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lmg/h;

    if-eqz v0, :cond_3

    sget-object p3, Lqg/h;->a:Lsg/f;

    check-cast p0, Lmg/h;

    invoke-static {p0, p1, p2}, Lqg/h;->c(Lmg/h;Log/c;Log/g;)Lqg/d$b;

    move-result-object p0

    if-nez p0, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-static {p0}, Lkg/s$a;->a(Lqg/d;)Lkg/s;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, Lmg/m;

    if-eqz v0, :cond_a

    sget-object v0, Lpg/a;->d:Lsg/h$e;

    const-string v2, "propertySignature"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Log/e;->a(Lsg/h$c;Lsg/h$e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpg/a$c;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    const/4 v2, 0x1

    if-eq p3, v2, :cond_9

    const/4 p0, 0x2

    if-eq p3, p0, :cond_7

    const/4 p0, 0x3

    if-eq p3, p0, :cond_5

    goto :goto_0

    :cond_5
    iget p0, v0, Lpg/a$c;->b:I

    const/16 p2, 0x8

    and-int/2addr p0, p2

    if-ne p0, p2, :cond_6

    iget-object p0, v0, Lpg/a$c;->f:Lpg/a$b;

    const-string p2, "signature.setter"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lpg/a$b;->c:I

    invoke-interface {p1, p2}, Log/c;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget p0, p0, Lpg/a$b;->d:I

    invoke-interface {p1, p0}, Log/c;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkg/s;

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lkg/s;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_6
    return-object v1

    :cond_7
    iget p0, v0, Lpg/a$c;->b:I

    const/4 p2, 0x4

    and-int/2addr p0, p2

    if-ne p0, p2, :cond_8

    iget-object p0, v0, Lpg/a$c;->e:Lpg/a$b;

    const-string p2, "signature.getter"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lpg/a$b;->c:I

    invoke-interface {p1, p2}, Log/c;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget p0, p0, Lpg/a$b;->d:I

    invoke-interface {p1, p0}, Log/c;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkg/s;

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lkg/s;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_8
    return-object v1

    :cond_9
    move-object v0, p0

    check-cast v0, Lmg/m;

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    invoke-static/range {v0 .. v5}, Lkg/f;->a(Lmg/m;Log/c;Log/g;ZZZ)Lkg/s;

    move-result-object p0

    return-object p0

    :cond_a
    :goto_0
    return-object v1
.end method


# virtual methods
.method public final a(LEg/F;Lmg/m;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEg/F;",
            "Lmg/m;",
            ")",
            "Ljava/util/List<",
            "TA;>;"
        }
    .end annotation

    const-string v0, "proto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkg/d$b;->c:Lkg/d$b;

    invoke-virtual {p0, p1, p2, v0}, Lkg/d;->s(LEg/F;Lmg/m;Lkg/d$b;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final b(LEg/F;Lmg/f;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEg/F;",
            "Lmg/f;",
            ")",
            "Ljava/util/List<",
            "TA;>;"
        }
    .end annotation

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p2, Lmg/f;->d:I

    iget-object v0, p1, LEg/F;->a:Log/c;

    invoke-interface {v0, p2}, Log/c;->getString(I)Ljava/lang/String;

    move-result-object p2

    move-object v0, p1

    check-cast v0, LEg/F$a;

    iget-object v0, v0, LEg/F$a;->f:Lrg/b;

    invoke-virtual {v0}, Lrg/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqg/b;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "desc"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lkg/s;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x23

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v4, p2}, Lkg/s;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3c

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lkg/d;->m(Lkg/d;LEg/F;Lkg/s;Ljava/lang/Boolean;ZI)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c(LEg/F;Lsg/h$c;LEg/c;)Ljava/util/List;
    .locals 9

    const-string v0, "proto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LEg/c;->b:LEg/c;

    if-ne p3, v0, :cond_0

    check-cast p2, Lmg/m;

    sget-object p3, Lkg/d$b;->a:Lkg/d$b;

    invoke-virtual {p0, p1, p2, p3}, Lkg/d;->s(LEg/F;Lmg/m;Lkg/d$b;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p1, LEg/F;->b:Log/g;

    const/4 v1, 0x0

    iget-object v2, p1, LEg/F;->a:Log/c;

    invoke-static {p2, v2, v0, p3, v1}, Lkg/d;->n(Lsg/h$c;Log/c;Log/g;LEg/c;Z)Lkg/s;

    move-result-object v5

    if-nez v5, :cond_1

    sget-object p0, Lof/w;->a:Lof/w;

    return-object p0

    :cond_1
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3c

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lkg/d;->m(Lkg/d;LEg/F;Lkg/s;Ljava/lang/Boolean;ZI)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final e(LEg/F;Lmg/m;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEg/F;",
            "Lmg/m;",
            ")",
            "Ljava/util/List<",
            "TA;>;"
        }
    .end annotation

    const-string v0, "proto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkg/d$b;->b:Lkg/d$b;

    invoke-virtual {p0, p1, p2, v0}, Lkg/d;->s(LEg/F;Lmg/m;Lkg/d$b;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final g(LEg/F;Lsg/h$c;LEg/c;ILmg/t;)Ljava/util/List;
    .locals 7

    const-string p5, "callableProto"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p5, p1, LEg/F;->b:Log/g;

    iget-object v0, p1, LEg/F;->a:Log/c;

    const/4 v1, 0x0

    invoke-static {p2, v0, p5, p3, v1}, Lkg/d;->n(Lsg/h$c;Log/c;Log/g;LEg/c;Z)Lkg/s;

    move-result-object p3

    if-eqz p3, :cond_7

    instance-of p5, p2, Lmg/h;

    const/16 v0, 0x40

    const/16 v2, 0x20

    const/4 v3, 0x1

    if-eqz p5, :cond_1

    check-cast p2, Lmg/h;

    iget p2, p2, Lmg/h;->c:I

    and-int/lit8 p5, p2, 0x20

    if-ne p5, v2, :cond_0

    goto :goto_0

    :cond_0
    and-int/2addr p2, v0

    if-ne p2, v0, :cond_5

    :goto_0
    move v1, v3

    goto :goto_2

    :cond_1
    instance-of p5, p2, Lmg/m;

    if-eqz p5, :cond_3

    check-cast p2, Lmg/m;

    iget p2, p2, Lmg/m;->c:I

    and-int/lit8 p5, p2, 0x20

    if-ne p5, v2, :cond_2

    goto :goto_1

    :cond_2
    and-int/2addr p2, v0

    if-ne p2, v0, :cond_5

    :goto_1
    goto :goto_0

    :cond_3
    instance-of p5, p2, Lmg/c;

    if-eqz p5, :cond_6

    move-object p2, p1

    check-cast p2, LEg/F$a;

    sget-object p5, Lmg/b$c;->d:Lmg/b$c;

    iget-object v2, p2, LEg/F$a;->g:Lmg/b$c;

    if-ne v2, p5, :cond_4

    const/4 v1, 0x2

    goto :goto_2

    :cond_4
    iget-boolean p2, p2, LEg/F$a;->h:Z

    if-eqz p2, :cond_5

    goto :goto_0

    :cond_5
    :goto_2
    add-int/2addr p4, v1

    new-instance v3, Lkg/s;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p3, p3, Lkg/s;->a:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v3, p2}, Lkg/s;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x3c

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lkg/d;->m(Lkg/d;LEg/F;Lkg/s;Ljava/lang/Boolean;ZI)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Unsupported message: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    sget-object p0, Lof/w;->a:Lof/w;

    return-object p0
.end method

.method public final h(LEg/F;Lsg/h$c;LEg/c;)Ljava/util/List;
    .locals 6

    const-string v0, "proto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LEg/F;->b:Log/g;

    const/4 v1, 0x0

    iget-object v2, p1, LEg/F;->a:Log/c;

    invoke-static {p2, v2, v0, p3, v1}, Lkg/d;->n(Lsg/h$c;Log/c;Log/g;LEg/c;Z)Lkg/s;

    move-result-object p2

    if-eqz p2, :cond_0

    new-instance v2, Lkg/s;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p2, Lkg/s;->a:Ljava/lang/String;

    const-string v0, "@0"

    invoke-static {p3, p2, v0}, LC/s2;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p2}, Lkg/s;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x3c

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lkg/d;->m(Lkg/d;LEg/F;Lkg/s;Ljava/lang/Boolean;ZI)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lof/w;->a:Lof/w;

    return-object p0
.end method

.method public final i(Lmg/r;Log/c;)Ljava/util/ArrayList;
    .locals 3

    const-string v0, "proto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lpg/a;->h:Lsg/h$e;

    invoke-virtual {p1, v0}, Lsg/h$c;->f(Lsg/h$e;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "proto.getExtension(JvmPr\u2026.typeParameterAnnotation)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmg/a;

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, Lkg/g;

    iget-object v2, v2, Lkg/g;->e:LEg/f;

    invoke-virtual {v2, v1, p2}, LEg/f;->a(Lmg/a;Log/c;)LTf/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final j(LEg/F$a;)Ljava/util/ArrayList;
    .locals 3

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LEg/F;->c:LSf/X;

    instance-of v1, v0, Lkg/r;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lkg/r;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v2, v0, Lkg/r;->b:Lkg/q;

    :cond_1
    if-eqz v2, :cond_2

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lkg/e;

    invoke-direct {v0, p0, p1}, Lkg/e;-><init>(Lkg/d;Ljava/util/ArrayList;)V

    invoke-interface {v2, v0}, Lkg/q;->d(Lkg/q$c;)V

    return-object p1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Class for loading annotations is not found: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, LEg/F$a;->f:Lrg/b;

    invoke-virtual {p1}, Lrg/b;->b()Lrg/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k(Lmg/p;Log/c;)Ljava/util/ArrayList;
    .locals 3

    const-string v0, "proto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lpg/a;->f:Lsg/h$e;

    invoke-virtual {p1, v0}, Lsg/h$c;->f(Lsg/h$e;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "proto.getExtension(JvmProtoBuf.typeAnnotation)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmg/a;

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, Lkg/g;

    iget-object v2, v2, Lkg/g;->e:LEg/f;

    invoke-virtual {v2, v1, p2}, LEg/f;->a(Lmg/a;Log/c;)LTf/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final l(LEg/F;Lkg/s;ZZLjava/lang/Boolean;Z)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEg/F;",
            "Lkg/s;",
            "ZZ",
            "Ljava/lang/Boolean;",
            "Z)",
            "Ljava/util/List<",
            "TA;>;"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p4

    move-object v4, p5

    move v5, p6

    invoke-virtual/range {v0 .. v5}, Lkg/d;->o(LEg/F;ZZLjava/lang/Boolean;Z)Lkg/q;

    move-result-object p0

    if-nez p0, :cond_2

    instance-of p0, v1, LEg/F$a;

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    move-object p0, v1

    check-cast p0, LEg/F$a;

    iget-object p0, p0, LEg/F;->c:LSf/X;

    instance-of p3, p0, Lkg/r;

    if-eqz p3, :cond_0

    check-cast p0, Lkg/r;

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lkg/r;->b:Lkg/q;

    goto :goto_1

    :cond_1
    move-object p0, p1

    :cond_2
    :goto_1
    sget-object p1, Lof/w;->a:Lof/w;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    move-object p3, v0

    check-cast p3, Lkg/a;

    iget-object p3, p3, Lkg/a;->b:LHg/g;

    check-cast p3, LHg/c$k;

    invoke-virtual {p3, p0}, LHg/c$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkg/a$a;

    iget-object p0, p0, Lkg/a$a;->a:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_4

    :goto_2
    return-object p1

    :cond_4
    return-object p0
.end method

.method public final o(LEg/F;ZZLjava/lang/Boolean;Z)Lkg/q;
    .locals 5

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmg/b$c;->c:Lmg/b$c;

    iget-object v1, p0, Lkg/d;->a:LXf/e;

    const/4 v2, 0x0

    iget-object v3, p1, LEg/F;->c:LSf/X;

    if-eqz p2, :cond_4

    if-eqz p4, :cond_3

    instance-of p2, p1, LEg/F$a;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, LEg/F$a;

    iget-object v4, p2, LEg/F$a;->g:Lmg/b$c;

    if-ne v4, v0, :cond_0

    const-string p1, "DefaultImpls"

    invoke-static {p1}, Lrg/f;->f(Ljava/lang/String;)Lrg/f;

    move-result-object p1

    iget-object p2, p2, LEg/F$a;->f:Lrg/b;

    invoke-virtual {p2, p1}, Lrg/b;->d(Lrg/f;)Lrg/b;

    move-result-object p1

    check-cast p0, Lkg/g;

    iget-object p0, p0, Lkg/g;->f:Lqg/e;

    invoke-static {v1, p1, p0}, Lkg/p;->a(Lkg/o;Lrg/b;Lqg/e;)Lkg/q;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    instance-of p2, p1, LEg/F$b;

    if-eqz p2, :cond_4

    instance-of p2, v3, Lkg/l;

    if-eqz p2, :cond_1

    move-object p2, v3

    check-cast p2, Lkg/l;

    goto :goto_0

    :cond_1
    move-object p2, v2

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Lkg/l;->c:Lzg/b;

    goto :goto_1

    :cond_2
    move-object p2, v2

    :goto_1
    if-eqz p2, :cond_4

    new-instance p1, Lrg/c;

    invoke-virtual {p2}, Lzg/b;->e()Ljava/lang/String;

    move-result-object p2

    const-string p3, "facadeClassName.internalName"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p3, 0x2f

    const/16 p4, 0x2e

    invoke-static {p2, p3, p4}, LTg/l;->u(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lrg/c;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lrg/b;->j(Lrg/c;)Lrg/b;

    move-result-object p1

    check-cast p0, Lkg/g;

    iget-object p0, p0, Lkg/g;->f:Lqg/e;

    invoke-static {v1, p1, p0}, Lkg/p;->a(Lkg/o;Lrg/b;Lqg/e;)Lkg/q;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "isConst should not be null for property (container="

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    if-eqz p3, :cond_8

    instance-of p2, p1, LEg/F$a;

    if-eqz p2, :cond_8

    move-object p2, p1

    check-cast p2, LEg/F$a;

    sget-object p3, Lmg/b$c;->f:Lmg/b$c;

    iget-object p4, p2, LEg/F$a;->g:Lmg/b$c;

    if-ne p4, p3, :cond_8

    iget-object p2, p2, LEg/F$a;->e:LEg/F$a;

    if-eqz p2, :cond_8

    sget-object p3, Lmg/b$c;->b:Lmg/b$c;

    iget-object p4, p2, LEg/F$a;->g:Lmg/b$c;

    if-eq p4, p3, :cond_5

    sget-object p3, Lmg/b$c;->d:Lmg/b$c;

    if-eq p4, p3, :cond_5

    if-eqz p5, :cond_8

    if-eq p4, v0, :cond_5

    sget-object p3, Lmg/b$c;->e:Lmg/b$c;

    if-ne p4, p3, :cond_8

    :cond_5
    iget-object p0, p2, LEg/F;->c:LSf/X;

    instance-of p1, p0, Lkg/r;

    if-eqz p1, :cond_6

    check-cast p0, Lkg/r;

    goto :goto_2

    :cond_6
    move-object p0, v2

    :goto_2
    if-eqz p0, :cond_7

    iget-object p0, p0, Lkg/r;->b:Lkg/q;

    return-object p0

    :cond_7
    return-object v2

    :cond_8
    instance-of p1, p1, LEg/F$b;

    if-eqz p1, :cond_a

    instance-of p1, v3, Lkg/l;

    if-eqz p1, :cond_a

    const-string p1, "null cannot be cast to non-null type org.jetbrains.kotlin.load.kotlin.JvmPackagePartSource"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lkg/l;

    iget-object p1, v3, Lkg/l;->d:Lkg/q;

    if-nez p1, :cond_9

    invoke-virtual {v3}, Lkg/l;->a()Lrg/b;

    move-result-object p1

    check-cast p0, Lkg/g;

    iget-object p0, p0, Lkg/g;->f:Lqg/e;

    invoke-static {v1, p1, p0}, Lkg/p;->a(Lkg/o;Lrg/b;Lqg/e;)Lkg/q;

    move-result-object p0

    return-object p0

    :cond_9
    return-object p1

    :cond_a
    return-object v2
.end method

.method public final p(Lrg/b;)Z
    .locals 2

    invoke-virtual {p1}, Lrg/b;->f()Lrg/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lrg/b;->i()Lrg/f;

    move-result-object v0

    invoke-virtual {v0}, Lrg/f;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Container"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    check-cast v0, Lkg/g;

    iget-object v0, v0, Lkg/g;->f:Lqg/e;

    iget-object p0, p0, Lkg/d;->a:LXf/e;

    invoke-static {p0, p1, v0}, Lkg/p;->a(Lkg/o;Lrg/b;Lqg/e;)Lkg/q;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p1, LOf/b;->a:Ljava/util/LinkedHashSet;

    new-instance p1, Lkotlin/jvm/internal/z;

    invoke-direct {p1}, Lkotlin/jvm/internal/z;-><init>()V

    new-instance v0, LOf/a;

    invoke-direct {v0, p1}, LOf/a;-><init>(Lkotlin/jvm/internal/z;)V

    check-cast p0, LXf/d;

    invoke-virtual {p0, v0}, LXf/d;->d(Lkg/q$c;)V

    iget-boolean p0, p1, Lkotlin/jvm/internal/z;->a:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract q(Lrg/b;LSf/X;Ljava/util/List;)Lkg/h;
.end method

.method public final r(Lrg/b;LXf/b;Ljava/util/List;)Lkg/h;
    .locals 1

    const-string v0, "result"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LOf/b;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lkg/d;->q(Lrg/b;LSf/X;Ljava/util/List;)Lkg/h;

    move-result-object p0

    return-object p0
.end method

.method public final s(LEg/F;Lmg/m;Lkg/d$b;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEg/F;",
            "Lmg/m;",
            "Lkg/d$b;",
            ")",
            "Ljava/util/List<",
            "TA;>;"
        }
    .end annotation

    sget-object v0, Log/b;->A:Log/b$a;

    iget v1, p2, Lmg/m;->d:I

    invoke-virtual {v0, v1}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {p2}, Lqg/h;->d(Lmg/m;)Z

    move-result v6

    sget-object v0, Lkg/d$b;->a:Lkg/d$b;

    sget-object v1, Lof/w;->a:Lof/w;

    iget-object v2, p1, LEg/F;->b:Log/g;

    iget-object v3, p1, LEg/F;->a:Log/c;

    if-ne p3, v0, :cond_1

    const/16 p3, 0x28

    invoke-static {p2, v3, v2, p3}, Lkg/f;->b(Lmg/m;Log/c;Log/g;I)Lkg/s;

    move-result-object v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    const/16 v7, 0x8

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lkg/d;->m(Lkg/d;LEg/F;Lkg/s;Ljava/lang/Boolean;ZI)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    move-object v9, v2

    move-object v2, p0

    move-object p0, v9

    move-object v9, v3

    move-object v3, p1

    move-object p1, v9

    const/16 v0, 0x30

    invoke-static {p2, p1, p0, v0}, Lkg/f;->b(Lmg/m;Log/c;Log/g;I)Lkg/s;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, v4, Lkg/s;->a:Ljava/lang/String;

    const-string p1, "$delegate"

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, LTg/p;->y(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result p0

    sget-object p1, Lkg/d$b;->c:Lkg/d$b;

    if-ne p3, p1, :cond_3

    const/4 p2, 0x1

    :cond_3
    if-eq p0, p2, :cond_4

    :goto_0
    return-object v1

    :cond_4
    move-object v7, v5

    const/4 v5, 0x1

    move v8, v6

    const/4 v6, 0x1

    invoke-virtual/range {v2 .. v8}, Lkg/d;->l(LEg/F;Lkg/s;ZZLjava/lang/Boolean;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
