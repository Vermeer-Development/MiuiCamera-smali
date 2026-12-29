.class public final LHg/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCf/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LCf/l<",
        "LHg/c$e<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LHg/c$e;

    iget-object p0, p1, LHg/c$e;->b:Lkotlin/jvm/internal/n;

    invoke-interface {p0}, LCf/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
