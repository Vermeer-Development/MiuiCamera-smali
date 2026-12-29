.class public final Lwg/u;
.super Lwg/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwg/g<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(LSf/C;)LIg/F;
    .locals 0

    const-string p0, "module"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LSf/C;->i()LPf/j;

    move-result-object p0

    invoke-virtual {p0}, LPf/j;->n()LIg/N;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LIg/N;->K0(Z)LIg/N;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/16 p0, 0x31

    invoke-static {p0}, LPf/j;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method
