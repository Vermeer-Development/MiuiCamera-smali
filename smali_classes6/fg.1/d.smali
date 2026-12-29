.class public final Lfg/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTf/b;
.implements Ldg/g;


# static fields
.field public static final synthetic i:[LJf/k;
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
.field public final a:Leg/g;

.field public final b:Lig/a;

.field public final c:LHg/j;

.field public final d:LHg/i;

.field public final e:Lhg/a;

.field public final f:LHg/i;

.field public final g:Z

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/v;

    sget-object v1, Lkotlin/jvm/internal/D;->a:Lkotlin/jvm/internal/E;

    const-class v2, Lfg/d;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/E;->b(Ljava/lang/Class;)LJf/d;

    move-result-object v3

    const-string v4, "fqName"

    const-string v5, "getFqName()Lorg/jetbrains/kotlin/name/FqName;"

    invoke-direct {v0, v3, v4, v5}, Lkotlin/jvm/internal/v;-><init>(LJf/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/E;->f(Lkotlin/jvm/internal/u;)LJf/m;

    move-result-object v0

    new-instance v3, Lkotlin/jvm/internal/v;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/E;->b(Ljava/lang/Class;)LJf/d;

    move-result-object v4

    const-string v5, "type"

    const-string v6, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

    invoke-direct {v3, v4, v5, v6}, Lkotlin/jvm/internal/v;-><init>(LJf/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/E;->f(Lkotlin/jvm/internal/u;)LJf/m;

    move-result-object v3

    new-instance v4, Lkotlin/jvm/internal/v;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/E;->b(Ljava/lang/Class;)LJf/d;

    move-result-object v2

    const-string v5, "allValueArguments"

    const-string v6, "getAllValueArguments()Ljava/util/Map;"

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

    sput-object v2, Lfg/d;->i:[LJf/k;

    return-void
.end method

.method public constructor <init>(Leg/g;Lig/a;Z)V
    .locals 3

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaAnnotation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfg/d;->a:Leg/g;

    iput-object p2, p0, Lfg/d;->b:Lig/a;

    iget-object p1, p1, Leg/g;->a:Leg/c;

    iget-object v0, p1, Leg/c;->a:LHg/c;

    new-instance v1, Lfg/d$b;

    invoke-direct {v1, p0}, Lfg/d$b;-><init>(Lfg/d;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LHg/c$f;

    invoke-direct {v2, v0, v1}, LHg/c$f;-><init>(LHg/c;LCf/a;)V

    iput-object v2, p0, Lfg/d;->c:LHg/j;

    new-instance v1, Lfg/d$c;

    invoke-direct {v1, p0}, Lfg/d$c;-><init>(Lfg/d;)V

    invoke-virtual {v0, v1}, LHg/c;->a(LCf/a;)LHg/c$h;

    move-result-object v1

    iput-object v1, p0, Lfg/d;->d:LHg/i;

    iget-object p1, p1, Leg/c;->j:LXf/i;

    invoke-virtual {p1, p2}, LXf/i;->a(Lig/l;)LXf/i$a;

    move-result-object p1

    iput-object p1, p0, Lfg/d;->e:Lhg/a;

    new-instance p1, Lfg/d$a;

    invoke-direct {p1, p0}, Lfg/d$a;-><init>(Lfg/d;)V

    invoke-virtual {v0, p1}, LHg/c;->a(LCf/a;)LHg/c$h;

    move-result-object p1

    iput-object p1, p0, Lfg/d;->f:LHg/i;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lfg/d;->g:Z

    iput-boolean p3, p0, Lfg/d;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lfg/d;->g:Z

    return p0
.end method

.method public final b()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lrg/f;",
            "Lwg/g<",
            "*>;>;"
        }
    .end annotation

    sget-object v0, Lfg/d;->i:[LJf/k;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lfg/d;->f:LHg/i;

    invoke-static {p0, v0}, LHg/m;->e(LHg/i;LJf/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public final c()Lrg/c;
    .locals 2

    sget-object v0, Lfg/d;->i:[LJf/k;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const-string v1, "<this>"

    iget-object p0, p0, Lfg/d;->c:LHg/j;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "p"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LCf/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrg/c;

    return-object p0
.end method

.method public final d(Lig/b;)Lwg/g;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lig/b;",
            ")",
            "Lwg/g<",
            "*>;"
        }
    .end annotation

    instance-of v0, p1, Lig/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p0, Lwg/i;->a:Lwg/i;

    check-cast p1, Lig/o;

    invoke-interface {p1}, Lig/o;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lwg/i;->b(LVf/M;Ljava/lang/Object;)Lwg/g;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Lig/m;

    if-eqz v0, :cond_1

    check-cast p1, Lig/m;

    invoke-interface {p1}, Lig/m;->b()Lrg/b;

    move-result-object p0

    invoke-interface {p1}, Lig/m;->c()Lrg/f;

    move-result-object p1

    new-instance v0, Lwg/k;

    invoke-direct {v0, p0, p1}, Lwg/k;-><init>(Lrg/b;Lrg/f;)V

    return-object v0

    :cond_1
    instance-of v0, p1, Lig/e;

    const/4 v2, 0x0

    iget-object v3, p0, Lfg/d;->a:Leg/g;

    if-eqz v0, :cond_8

    check-cast p1, Lig/e;

    invoke-interface {p1}, Lig/b;->getName()Lrg/f;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lbg/B;->b:Lrg/f;

    :cond_2
    const-string v4, "argument.name ?: DEFAULT_ANNOTATION_MEMBER_NAME"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lig/e;->getElements()Ljava/util/ArrayList;

    move-result-object p1

    sget-object v4, Lfg/d;->i:[LJf/k;

    const/4 v5, 0x1

    aget-object v4, v4, v5

    iget-object v5, p0, Lfg/d;->d:LHg/i;

    invoke-static {v5, v4}, LHg/m;->e(LHg/i;LJf/k;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LIg/N;

    const-string v5, "type"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LIg/H;->l(LIg/F;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-static {p0}, Lyg/b;->d(LTf/b;)LSf/e;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LBf/a;->g(Lrg/f;LSf/e;)LSf/g0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LSf/f0;->getType()LIg/F;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v3, Leg/g;->a:Leg/c;

    iget-object v0, v0, Leg/c;->o:LVf/M;

    iget-object v0, v0, LVf/M;->d:LPf/j;

    sget-object v3, LKg/h;->Y:LKg/h;

    new-array v2, v2, [Ljava/lang/String;

    invoke-static {v3, v2}, LKg/i;->c(LKg/h;[Ljava/lang/String;)LKg/f;

    move-result-object v2

    invoke-virtual {v0, v2}, LPf/j;->h(LIg/u0;)LIg/N;

    move-result-object v0

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lig/b;

    invoke-virtual {p0, v3}, Lfg/d;->d(Lig/b;)Lwg/g;

    move-result-object v3

    if-nez v3, :cond_6

    new-instance v3, Lwg/u;

    invoke-direct {v3, v1}, Lwg/g;-><init>(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    new-instance p0, Lwg/x;

    invoke-direct {p0, v2, v0}, Lwg/x;-><init>(Ljava/util/List;LIg/F;)V

    return-object p0

    :cond_8
    instance-of p0, p1, Lig/c;

    if-eqz p0, :cond_9

    check-cast p1, Lig/c;

    invoke-interface {p1}, Lig/c;->getAnnotation()LYf/e;

    move-result-object p0

    new-instance p1, Lwg/a;

    new-instance v0, Lfg/d;

    invoke-direct {v0, v3, p0, v2}, Lfg/d;-><init>(Leg/g;Lig/a;Z)V

    invoke-direct {p1, v0}, Lwg/g;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_9
    instance-of p0, p1, Lig/h;

    if-eqz p0, :cond_e

    check-cast p1, Lig/h;

    invoke-interface {p1}, Lig/h;->a()LYf/E;

    move-result-object p0

    iget-object p1, v3, Leg/g;->e:Lgg/d;

    sget-object v0, LIg/r0;->b:LIg/r0;

    const/4 v3, 0x7

    invoke-static {v0, v2, v1, v3}, LG2/v;->z(LIg/r0;ZLfg/A;I)Lgg/a;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lgg/d;->d(Lig/w;Lgg/a;)LIg/F;

    move-result-object p0

    invoke-static {p0}, LIg/H;->l(LIg/F;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_2

    :cond_a
    move-object p1, p0

    move v0, v2

    :goto_1
    invoke-static {p1}, LPf/j;->y(LIg/F;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {p1}, LIg/F;->B0()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lof/u;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LIg/j0;

    invoke-interface {p1}, LIg/j0;->getType()LIg/F;

    move-result-object p1

    const-string v3, "type.arguments.single().type"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_b
    invoke-virtual {p1}, LIg/F;->D0()LIg/d0;

    move-result-object p1

    invoke-interface {p1}, LIg/d0;->k()LSf/h;

    move-result-object p1

    instance-of v3, p1, LSf/e;

    if-eqz v3, :cond_d

    invoke-static {p1}, Lyg/b;->f(LSf/h;)Lrg/b;

    move-result-object p1

    if-nez p1, :cond_c

    new-instance p1, Lwg/s;

    new-instance v0, Lwg/s$a$a;

    invoke-direct {v0, p0}, Lwg/s$a$a;-><init>(LIg/F;)V

    invoke-direct {p1, v0}, Lwg/g;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_c
    new-instance p0, Lwg/s;

    invoke-direct {p0, p1, v0}, Lwg/s;-><init>(Lrg/b;I)V

    return-object p0

    :cond_d
    instance-of p0, p1, LSf/c0;

    if-eqz p0, :cond_e

    new-instance p0, Lwg/s;

    sget-object p1, LPf/n$a;->a:Lrg/d;

    invoke-virtual {p1}, Lrg/d;->g()Lrg/c;

    move-result-object p1

    invoke-static {p1}, Lrg/b;->j(Lrg/c;)Lrg/b;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Lwg/s;-><init>(Lrg/b;I)V

    return-object p0

    :cond_e
    :goto_2
    return-object v1
.end method

.method public final getSource()LSf/X;
    .locals 0

    iget-object p0, p0, Lfg/d;->e:Lhg/a;

    return-object p0
.end method

.method public final getType()LIg/F;
    .locals 2

    sget-object v0, Lfg/d;->i:[LJf/k;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lfg/d;->d:LHg/i;

    invoke-static {p0, v0}, LHg/m;->e(LHg/i;LJf/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIg/N;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Ltg/c;->a:Ltg/d;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ltg/d;->x(LTf/b;LTf/d;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
