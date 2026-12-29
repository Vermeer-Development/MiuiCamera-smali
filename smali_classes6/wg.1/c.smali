.class public final Lwg/c;
.super Lwg/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwg/g<",
        "Ljava/lang/Boolean;",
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

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LPf/k;->f:LPf/k;

    invoke-virtual {p0, p1}, LPf/j;->s(LPf/k;)LIg/N;

    move-result-object p0

    return-object p0
.end method
