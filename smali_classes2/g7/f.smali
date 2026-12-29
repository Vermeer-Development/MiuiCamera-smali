.class public interface abstract Lg7/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lg7/f<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract a()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method

.method public abstract b(Ljava/lang/Class;)Lh7/o;
.end method

.method public c(Ljava/lang/Class;)Lg7/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)TT;"
        }
    .end annotation

    invoke-interface {p0, p1}, Lg7/f;->b(Ljava/lang/Class;)Lh7/o;

    move-result-object p0

    return-object p0
.end method

.method public abstract d(LV6/A;LV6/i;Ljava/util/ArrayList;)Lh7/t;
.end method

.method public abstract e(LK6/E$b;Lg7/e;)Lh7/o;
.end method

.method public abstract f(LV6/f;LV6/i;Ljava/util/ArrayList;)Lh7/q;
.end method
