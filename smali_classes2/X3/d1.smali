.class public interface abstract LX3/d1;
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
            "LX3/d1;",
            ">;"
        }
    .end annotation

    sget-object v0, LU3/g$a;->a:LU3/g;

    const-class v1, LX3/d1;

    invoke-virtual {v0, v1}, LU3/g;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract Ee(I)Z
.end method

.method public abstract Hg()Z
.end method

.method public abstract O8(I)I
.end method

.method public abstract Oa()Ljava/lang/String;
.end method

.method public abstract Se()Z
.end method

.method public abstract di(IZ)I
.end method

.method public abstract f1()Z
.end method

.method public abstract isInCountDown()Z
.end method

.method public abstract isShooting()Z
.end method

.method public abstract ma(J)Z
.end method

.method public abstract md()V
.end method

.method public abstract n6()V
.end method

.method public abstract onComplete()V
.end method

.method public abstract onError(Ljava/lang/Throwable;)V
.end method

.method public abstract r8(I)I
.end method

.method public abstract tg(I)V
.end method

.method public abstract tryRemoveCountDownMessage()V
.end method

.method public abstract u1(J)V
.end method

.method public abstract xg(II)V
.end method
