.class public interface abstract LX3/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU3/a;


# direct methods
.method public static a()LX3/A;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LU3/g$a;->a:LU3/g;

    const-class v1, LX3/A;

    invoke-virtual {v0, v1}, LU3/g;->c(Ljava/lang/Class;)LU3/a;

    move-result-object v0

    check-cast v0, LX3/A;

    return-object v0
.end method

.method public static impl()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LX3/A;",
            ">;"
        }
    .end annotation

    sget-object v0, LU3/g$a;->a:LU3/g;

    const-class v1, LX3/A;

    invoke-virtual {v0, v1}, LU3/g;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract A2(Z)V
.end method

.method public abstract C3()V
.end method

.method public abstract D6(Z)V
.end method

.method public abstract E(Landroid/net/Uri;)V
.end method

.method public abstract I4(F)V
.end method

.method public abstract N4()V
.end method

.method public abstract O1(Z)V
.end method

.method public abstract Qc()V
.end method

.method public abstract Tf()V
.end method

.method public abstract V1(Lcom/android/camera/fragment/clone/DoubleSlideSeekBar$a;)V
.end method

.method public abstract Ze()V
.end method

.method public abstract a0(IZ)V
.end method

.method public abstract b()V
.end method

.method public abstract b2()V
.end method

.method public abstract c()V
.end method

.method public abstract canSnap()Z
.end method

.method public abstract d()V
.end method

.method public abstract e0(Z)V
.end method

.method public abstract g4(I)V
.end method

.method public abstract getStatus()LY1/k;
.end method

.method public abstract isAdded()Z
.end method

.method public abstract kb()V
.end method

.method public abstract kf(FF)V
.end method

.method public abstract na()V
.end method

.method public abstract od(Ljava/lang/String;Z)V
.end method

.method public abstract onThumbnailResult([BIII)V
.end method

.method public abstract p0(Landroid/content/ContentValues;)V
.end method

.method public abstract rd()V
.end method

.method public abstract showStopAndCancel()V
.end method

.method public abstract ua()V
.end method

.method public abstract y()V
.end method

.method public abstract zf()Z
.end method
