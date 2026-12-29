.class public interface abstract LX3/B1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU3/a;


# direct methods
.method public static impl()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LX3/B1;",
            ">;"
        }
    .end annotation

    sget-object v0, LU3/g$a;->a:LU3/g;

    const-class v1, LX3/B1;

    invoke-virtual {v0, v1}, LU3/g;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract E6()V
.end method

.method public abstract Ii(Z)V
.end method

.method public abstract Ph(II)V
.end method

.method public abstract b1()V
.end method

.method public abstract be()V
.end method

.method public abstract eg(I)Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroid/util/SparseArray<",
            "LK7/a;",
            ">;"
        }
    .end annotation
.end method

.method public abstract h6(Z)V
.end method

.method public abstract k4()Z
.end method
