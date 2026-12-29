.class public interface abstract LX3/w;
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
            "LX3/w;",
            ">;"
        }
    .end annotation

    sget-object v0, LU3/g$a;->a:LU3/g;

    const-class v1, LX3/w;

    invoke-virtual {v0, v1}, LU3/g;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Ic()V
.end method

.method public abstract Pb()V
.end method

.method public abstract T7()V
.end method

.method public abstract W1()Z
.end method

.method public abstract Ye()V
.end method

.method public abstract b7(FFFZ)V
.end method

.method public abstract h7()V
.end method
