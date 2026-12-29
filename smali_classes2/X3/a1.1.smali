.class public interface abstract LX3/a1;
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
            "LX3/a1;",
            ">;"
        }
    .end annotation

    sget-object v0, LU3/g$a;->a:LU3/g;

    const-class v1, LX3/a1;

    invoke-virtual {v0, v1}, LU3/g;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Bb()V
.end method

.method public abstract J9()V
.end method

.method public abstract Ke()V
.end method

.method public abstract Of(Z)V
.end method

.method public abstract S1(Z)V
.end method

.method public abstract Z5()V
.end method

.method public abstract e4()Ljava/lang/String;
.end method

.method public abstract k3()V
.end method

.method public abstract zd(Lcom/android/camera/module/video/y;)V
.end method
