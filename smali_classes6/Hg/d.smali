.class public final LHg/d;
.super LHg/c$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LHg/c$h<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# virtual methods
.method public final c(Z)LHg/c$m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "LHg/c$m<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object p0, Lof/w;->a:Lof/w;

    new-instance p1, LHg/c$m;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LHg/c$m;-><init>(Ljava/lang/Object;Z)V

    return-object p1
.end method
