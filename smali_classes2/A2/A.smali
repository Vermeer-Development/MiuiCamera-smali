.class public interface abstract LA2/A;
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
            "LA2/A;",
            ">;"
        }
    .end annotation

    sget-object v0, LU3/g$a;->a:LU3/g;

    const-class v1, LA2/A;

    invoke-virtual {v0, v1}, LU3/g;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Ji(Ljava/lang/String;)V
.end method

.method public abstract U8()Z
.end method

.method public abstract Vh()V
.end method

.method public abstract lh()V
.end method

.method public abstract x6(Ljava/lang/String;)V
.end method
