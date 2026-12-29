.class public final Leg/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Leg/g;LSf/g;Lig/g;I)Leg/g;
    .locals 3

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const-string p3, "<this>"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lnf/f;->c:Lnf/f;

    new-instance v0, Leg/a;

    invoke-direct {v0, p0, p1}, Leg/a;-><init>(Leg/g;LSf/g;)V

    invoke-static {p3, v0}, LG2/v;->v(Lnf/f;LCf/a;)Lnf/e;

    move-result-object p3

    iget-object v0, p0, Leg/g;->a:Leg/c;

    if-eqz p2, :cond_1

    new-instance v1, Leg/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Leg/i;-><init>(Leg/g;LSf/l;Lig/y;I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Leg/g;->b:Leg/k;

    :goto_0
    new-instance p0, Leg/g;

    invoke-direct {p0, v0, v1, p3}, Leg/g;-><init>(Leg/c;Leg/k;Lnf/e;)V

    return-object p0
.end method

.method public static final b(Leg/g;LTf/g;)Leg/g;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalAnnotations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LTf/g;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Leg/g;

    sget-object v1, Lnf/f;->c:Lnf/f;

    new-instance v2, Leg/b$a;

    invoke-direct {v2, p0, p1}, Leg/b$a;-><init>(Leg/g;LTf/g;)V

    invoke-static {v1, v2}, LG2/v;->v(Lnf/f;LCf/a;)Lnf/e;

    move-result-object p1

    iget-object v1, p0, Leg/g;->a:Leg/c;

    iget-object p0, p0, Leg/g;->b:Leg/k;

    invoke-direct {v0, v1, p0, p1}, Leg/g;-><init>(Leg/c;Leg/k;Lnf/e;)V

    return-object v0
.end method
