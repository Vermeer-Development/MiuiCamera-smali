.class public abstract LWb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWb/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LWb/e<",
        "LWb/c;",
        ">;"
    }
.end annotation


# virtual methods
.method public final b()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LWb/c;",
            ">;"
        }
    .end annotation

    const-class p0, LWb/c;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;LWb/f;)V
    .locals 0

    check-cast p1, LWb/c;

    const-string p1, "params"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LWb/a;->d(LWb/f;)V

    return-void
.end method

.method public abstract d(LWb/f;)V
.end method
