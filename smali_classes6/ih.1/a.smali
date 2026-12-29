.class public final Lih/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lhh/a;)Lhh/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lhh/a<",
            "TT;>;)",
            "Lhh/a<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lhh/a;->getDescriptor()Ljh/d;

    move-result-object v0

    invoke-interface {v0}, Ljh/d;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Llh/n;

    invoke-direct {v0, p0}, Llh/n;-><init>(Lhh/a;)V

    return-object v0
.end method
