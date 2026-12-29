.class public final Lug/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lug/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lug/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lug/g;->a:Lug/g;

    return-void
.end method

.method public static d(LSf/a;)LSf/X;
    .locals 3

    :goto_0
    instance-of v0, p0, LSf/b;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LSf/b;

    invoke-interface {v0}, LSf/b;->getKind()LSf/b$a;

    move-result-object v1

    sget-object v2, LSf/b$a;->b:LSf/b$a;

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, LSf/b;->l()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "overriddenDescriptors"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lof/u;->h0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSf/b;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, LSf/n;->getSource()LSf/X;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(LSf/k;LSf/k;Z)Z
    .locals 4

    instance-of v0, p1, LSf/e;

    if-eqz v0, :cond_0

    instance-of v0, p2, LSf/e;

    if-eqz v0, :cond_0

    check-cast p1, LSf/e;

    check-cast p2, LSf/e;

    invoke-interface {p1}, LSf/h;->h()LIg/d0;

    move-result-object p0

    invoke-interface {p2}, LSf/h;->h()LIg/d0;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p1, LSf/c0;

    if-eqz v0, :cond_1

    instance-of v0, p2, LSf/c0;

    if-eqz v0, :cond_1

    check-cast p1, LSf/c0;

    check-cast p2, LSf/c0;

    sget-object v0, Lug/f;->a:Lug/f;

    invoke-virtual {p0, p1, p2, p3, v0}, Lug/g;->b(LSf/c0;LSf/c0;ZLCf/p;)Z

    move-result p0

    return p0

    :cond_1
    instance-of v0, p1, LSf/a;

    if-eqz v0, :cond_a

    instance-of v0, p2, LSf/a;

    if-eqz v0, :cond_a

    check-cast p1, LSf/a;

    check-cast p2, LSf/a;

    sget-object v0, LJg/g$a;->a:LJg/g$a;

    const-string v1, "a"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "b"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "kotlinTypeRefiner"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-interface {p1}, LSf/k;->getName()Lrg/f;

    move-result-object v1

    invoke-interface {p2}, LSf/k;->getName()Lrg/f;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_1

    :cond_3
    instance-of v1, p1, LSf/z;

    if-eqz v1, :cond_4

    instance-of v1, p2, LSf/z;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, LSf/z;

    invoke-interface {v1}, LSf/z;->K()Z

    move-result v1

    move-object v3, p2

    check-cast v3, LSf/z;

    invoke-interface {v3}, LSf/z;->K()Z

    move-result v3

    if-eq v1, v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1}, LSf/k;->d()LSf/k;

    move-result-object v1

    invoke-interface {p2}, LSf/k;->d()LSf/k;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-nez p3, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lug/g;->d(LSf/a;)LSf/X;

    move-result-object v1

    invoke-static {p2}, Lug/g;->d(LSf/a;)LSf/X;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lug/i;->o(LSf/k;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {p2}, Lug/i;->o(LSf/k;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_7
    sget-object v1, Lug/d;->a:Lug/d;

    invoke-virtual {p0, p1, p2, v1, p3}, Lug/g;->c(LSf/k;LSf/k;LCf/p;Z)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_1

    :cond_8
    new-instance p0, Lug/c;

    invoke-direct {p0, p1, p2, p3}, Lug/c;-><init>(LSf/a;LSf/a;Z)V

    new-instance p3, Lug/m;

    sget-object v1, LJg/e$a;->a:LJg/e$a;

    invoke-direct {p3, p0, v0, v1}, Lug/m;-><init>(LJg/d$a;LJg/g$a;LJg/e$a;)V

    const/4 p0, 0x0

    invoke-virtual {p3, p1, p2, p0, v2}, Lug/m;->m(LSf/a;LSf/a;LSf/e;Z)Lug/m$b;

    move-result-object v0

    invoke-virtual {v0}, Lug/m$b;->c()Lug/m$b$a;

    move-result-object v0

    sget-object v1, Lug/m$b$a;->a:Lug/m$b$a;

    if-ne v0, v1, :cond_9

    invoke-virtual {p3, p2, p1, p0, v2}, Lug/m;->m(LSf/a;LSf/a;LSf/e;Z)Lug/m$b;

    move-result-object p0

    invoke-virtual {p0}, Lug/m$b;->c()Lug/m$b$a;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_0
    return v2

    :cond_9
    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_a
    instance-of p0, p1, LSf/H;

    if-eqz p0, :cond_b

    instance-of p0, p2, LSf/H;

    if-eqz p0, :cond_b

    check-cast p1, LSf/H;

    invoke-interface {p1}, LSf/H;->c()Lrg/c;

    move-result-object p0

    check-cast p2, LSf/H;

    invoke-interface {p2}, LSf/H;->c()Lrg/c;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_b
    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b(LSf/c0;LSf/c0;ZLCf/p;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSf/c0;",
            "LSf/c0;",
            "Z",
            "LCf/p<",
            "-",
            "LSf/k;",
            "-",
            "LSf/k;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "a"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "equivalentCallables"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LSf/k;->d()LSf/k;

    move-result-object v0

    invoke-interface {p2}, LSf/k;->d()LSf/k;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, p2, p4, p3}, Lug/g;->c(LSf/k;LSf/k;LCf/p;Z)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, LSf/c0;->getIndex()I

    move-result p0

    invoke-interface {p2}, LSf/c0;->getIndex()I

    move-result p1

    if-ne p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final c(LSf/k;LSf/k;LCf/p;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSf/k;",
            "LSf/k;",
            "LCf/p<",
            "-",
            "LSf/k;",
            "-",
            "LSf/k;",
            "Ljava/lang/Boolean;",
            ">;Z)Z"
        }
    .end annotation

    invoke-interface {p1}, LSf/k;->d()LSf/k;

    move-result-object p1

    invoke-interface {p2}, LSf/k;->d()LSf/k;

    move-result-object p2

    instance-of v0, p1, LSf/b;

    if-nez v0, :cond_1

    instance-of v0, p2, LSf/b;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p4}, Lug/g;->a(LSf/k;LSf/k;Z)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    invoke-interface {p3, p1, p2}, LCf/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
