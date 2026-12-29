.class public final LKg/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LKg/i;

.field public static final b:LKg/c;

.field public static final c:LKg/a;

.field public static final d:LKg/f;

.field public static final e:LKg/f;

.field public static final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LSf/P;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LKg/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LKg/i;->a:LKg/i;

    sget-object v0, LKg/c;->a:LKg/c;

    sput-object v0, LKg/i;->b:LKg/c;

    new-instance v0, LKg/a;

    const-string v1, "unknown class"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "<Error class: %s>"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lrg/f;->h(Ljava/lang/String;)Lrg/f;

    move-result-object v1

    invoke-direct {v0, v1}, LKg/a;-><init>(Lrg/f;)V

    sput-object v0, LKg/i;->c:LKg/a;

    sget-object v0, LKg/h;->h:LKg/h;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    invoke-static {v0, v2}, LKg/i;->c(LKg/h;[Ljava/lang/String;)LKg/f;

    move-result-object v0

    sput-object v0, LKg/i;->d:LKg/f;

    sget-object v0, LKg/h;->u:LKg/h;

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, v1}, LKg/i;->c(LKg/h;[Ljava/lang/String;)LKg/f;

    move-result-object v0

    sput-object v0, LKg/i;->e:LKg/f;

    new-instance v0, LKg/d;

    invoke-direct {v0}, LKg/d;-><init>()V

    invoke-static {v0}, LC3/Y1;->H(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LKg/i;->f:Ljava/util/Set;

    return-void
.end method

.method public static final varargs a(I[Ljava/lang/String;)LKg/e;
    .locals 1

    const-string v0, "kind"

    invoke-static {p0, v0}, LL0/a;->g(ILjava/lang/String;)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LKg/i;->b(I[Ljava/lang/String;Z)LKg/e;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs b(I[Ljava/lang/String;Z)LKg/e;
    .locals 2

    const-string v0, "kind"

    invoke-static {p0, v0}, LL0/a;->g(ILjava/lang/String;)V

    const-string v0, "formatParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    new-instance p2, LKg/j;

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-direct {p2, p0, p1}, LKg/e;-><init>(I[Ljava/lang/String;)V

    return-object p2

    :cond_0
    new-instance p2, LKg/e;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-direct {p2, p0, p1}, LKg/e;-><init>(I[Ljava/lang/String;)V

    return-object p2
.end method

.method public static final varargs c(LKg/h;[Ljava/lang/String;)LKg/f;
    .locals 3

    const-string v0, "kind"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lof/w;->a:Lof/w;

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const-string v1, "formatParams"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {p0, v1}, LKg/i;->d(LKg/h;[Ljava/lang/String;)LKg/g;

    move-result-object v1

    array-length v2, p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-static {p0, v0, v1, p1}, LKg/i;->e(LKg/h;Ljava/util/List;LIg/d0;[Ljava/lang/String;)LKg/f;

    move-result-object p0

    return-object p0
.end method

.method public static varargs d(LKg/h;[Ljava/lang/String;)LKg/g;
    .locals 2

    const-string v0, "kind"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formatParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LKg/g;

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-direct {v0, p0, p1}, LKg/g;-><init>(LKg/h;[Ljava/lang/String;)V

    return-object v0
.end method

.method public static varargs e(LKg/h;Ljava/util/List;LIg/d0;[Ljava/lang/String;)LKg/f;
    .locals 8

    const-string v0, "kind"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formatParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LKg/f;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x7

    invoke-static {v2, v0}, LKg/i;->a(I[Ljava/lang/String;)LKg/e;

    move-result-object v3

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    move-object v7, p3

    check-cast v7, [Ljava/lang/String;

    const/4 v6, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v7}, LKg/f;-><init>(LIg/d0;LKg/e;LKg/h;Ljava/util/List;Z[Ljava/lang/String;)V

    return-object v1
.end method

.method public static final f(LSf/k;)Z
    .locals 1

    if-eqz p0, :cond_1

    instance-of v0, p0, LKg/a;

    if-nez v0, :cond_0

    invoke-interface {p0}, LSf/k;->d()LSf/k;

    move-result-object v0

    instance-of v0, v0, LKg/a;

    if-nez v0, :cond_0

    sget-object v0, LKg/i;->b:LKg/c;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
