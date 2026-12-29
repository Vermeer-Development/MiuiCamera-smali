.class public interface abstract Lc4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU3/a;
.implements LX3/c;


# direct methods
.method public static impl()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lc4/b;",
            ">;"
        }
    .end annotation

    sget-object v0, LU3/g$a;->a:LU3/g;

    const-class v1, Lc4/b;

    invoke-virtual {v0, v1}, LU3/g;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Ab()V
.end method

.method public abstract Gc(Landroid/view/MotionEvent;)V
.end method

.method public abstract H()Z
.end method

.method public abstract Kc(Landroid/view/MotionEvent;)Z
.end method

.method public abstract O9()Z
.end method

.method public abstract Ub()Z
.end method

.method public abstract Y2()Z
.end method

.method public abstract isInteractive()Z
.end method

.method public abstract j0(F)V
.end method

.method public abstract r7(IZ)V
.end method

.method public abstract resetSlideTip()V
.end method

.method public abstract yb()Z
.end method
