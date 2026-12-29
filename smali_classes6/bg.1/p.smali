.class public final Lbg/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lug/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LSf/a;LSf/a;LSf/e;)Lug/j$b;
    .locals 1

    const-string p0, "superDescriptor"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "subDescriptor"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p2, LSf/P;

    sget-object p3, Lug/j$b;->c:Lug/j$b;

    if-eqz p0, :cond_5

    instance-of p0, p1, LSf/P;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    check-cast p2, LSf/P;

    invoke-interface {p2}, LSf/k;->getName()Lrg/f;

    move-result-object p0

    check-cast p1, LSf/P;

    invoke-interface {p1}, LSf/k;->getName()Lrg/f;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return-object p3

    :cond_1
    invoke-static {p2}, LIg/y;->m(LSf/P;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p1}, LIg/y;->m(LSf/P;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lug/j$b;->a:Lug/j$b;

    return-object p0

    :cond_2
    invoke-static {p2}, LIg/y;->m(LSf/P;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-static {p1}, LIg/y;->m(LSf/P;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    return-object p3

    :cond_4
    :goto_0
    sget-object p0, Lug/j$b;->b:Lug/j$b;

    return-object p0

    :cond_5
    :goto_1
    return-object p3
.end method

.method public final b()Lug/j$a;
    .locals 0

    sget-object p0, Lug/j$a;->c:Lug/j$a;

    return-object p0
.end method
