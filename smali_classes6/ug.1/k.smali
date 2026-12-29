.class public final Lug/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrg/c;

    const-string v1, "kotlin.jvm.JvmInline"

    invoke-direct {v0, v1}, Lrg/c;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lrg/b;->j(Lrg/c;)Lrg/b;

    return-void
.end method

.method public static final a(LSf/b;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LSf/Q;

    if-eqz v0, :cond_0

    check-cast p0, LSf/Q;

    invoke-interface {p0}, LSf/O;->p0()LSf/P;

    move-result-object p0

    const-string v0, "correspondingProperty"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lug/k;->d(LSf/h0;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(LSf/k;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LSf/e;

    if-eqz v0, :cond_0

    check-cast p0, LSf/e;

    invoke-interface {p0}, LSf/e;->G()LSf/e0;

    move-result-object p0

    instance-of p0, p0, LSf/v;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(LIg/F;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LIg/F;->D0()LIg/d0;

    move-result-object p0

    invoke-interface {p0}, LIg/d0;->k()LSf/h;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lug/k;->b(LSf/k;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final d(LSf/h0;)Z
    .locals 3

    invoke-interface {p0}, LSf/a;->E()LSf/T;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {p0}, LSf/k;->d()LSf/k;

    move-result-object v0

    instance-of v1, v0, LSf/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, LSf/e;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    sget v1, Lyg/b;->a:I

    invoke-interface {v0}, LSf/e;->G()LSf/e0;

    move-result-object v0

    instance-of v1, v0, LSf/v;

    if-eqz v1, :cond_1

    check-cast v0, LSf/v;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    iget-object v2, v0, LSf/v;->a:Lrg/f;

    :cond_2
    invoke-interface {p0}, LSf/k;->getName()Lrg/f;

    move-result-object p0

    invoke-static {v2, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static final e(LSf/k;)Z
    .locals 1

    invoke-static {p0}, Lug/k;->b(LSf/k;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, LSf/e;

    if-eqz v0, :cond_0

    check-cast p0, LSf/e;

    invoke-interface {p0}, LSf/e;->G()LSf/e0;

    move-result-object p0

    instance-of p0, p0, LSf/D;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final f(LIg/F;)LIg/N;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LIg/F;->D0()LIg/d0;

    move-result-object p0

    invoke-interface {p0}, LIg/d0;->k()LSf/h;

    move-result-object p0

    instance-of v0, p0, LSf/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LSf/e;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    sget v0, Lyg/b;->a:I

    invoke-interface {p0}, LSf/e;->G()LSf/e0;

    move-result-object p0

    instance-of v0, p0, LSf/v;

    if-eqz v0, :cond_1

    check-cast p0, LSf/v;

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_2

    iget-object p0, p0, LSf/v;->b:LLg/h;

    check-cast p0, LIg/N;

    return-object p0

    :cond_2
    return-object v1
.end method
