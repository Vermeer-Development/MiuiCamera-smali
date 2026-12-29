.class public interface abstract Lf3/k;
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
            "Lf3/k;",
            ">;"
        }
    .end annotation

    sget-object v0, LU3/g$a;->a:LU3/g;

    const-class v1, Lf3/k;

    invoke-virtual {v0, v1}, LU3/g;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract F2(Z)V
.end method

.method public abstract Mg()V
.end method

.method public abstract T8(Lcom/android/camera/Camera$d;)V
.end method

.method public abstract hi()V
.end method

.method public abstract ie()Z
.end method

.method public abstract onBackEvent(I)Z
.end method
