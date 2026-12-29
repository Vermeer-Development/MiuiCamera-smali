.class public interface abstract LX3/e1;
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
            "LX3/e1;",
            ">;"
        }
    .end annotation

    sget-object v0, LU3/g$a;->a:LU3/g;

    const-class v1, LX3/e1;

    invoke-virtual {v0, v1}, LU3/g;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract D(I)V
.end method

.method public abstract P5([Lb6/I;Landroid/graphics/Rect;Landroid/graphics/Rect;)V
.end method

.method public abstract T2(I)V
.end method

.method public abstract fb(ZZZ)V
.end method

.method public abstract fd()Z
.end method

.method public abstract qc(I)V
.end method
