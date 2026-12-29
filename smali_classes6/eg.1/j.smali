.class public final Leg/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;


# virtual methods
.method public a(Lig/g;)LSf/e;
    .locals 0

    iget-object p0, p0, Leg/j;->a:Ljava/lang/Object;

    check-cast p0, LM8/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LM8/b;->B0(Lig/g;)LSf/e;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "resolver"

    invoke-static {p0}, Lkotlin/jvm/internal/l;->n(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
