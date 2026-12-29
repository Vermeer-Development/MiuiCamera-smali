.class public interface abstract LX3/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU3/a;


# direct methods
.method public static a()LX3/v0;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LU3/g$a;->a:LU3/g;

    const-class v1, LX3/v0;

    invoke-virtual {v0, v1}, LU3/g;->c(Ljava/lang/Class;)LU3/a;

    move-result-object v0

    check-cast v0, LX3/v0;

    return-object v0
.end method

.method public static impl()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LX3/v0;",
            ">;"
        }
    .end annotation

    sget-object v0, LU3/g$a;->a:LU3/g;

    const-class v1, LX3/v0;

    invoke-virtual {v0, v1}, LU3/g;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract B3()V
.end method

.method public abstract Dd(Z)V
.end method

.method public abstract I2(I)V
.end method

.method public abstract I7(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract O5(Z)V
.end method

.method public abstract U(F)V
.end method

.method public abstract V0(Z)V
.end method

.method public abstract W4(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/camera/data/data/c;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract X3(ILjava/lang/String;Z)V
.end method

.method public abstract Y6(Ld0/o0;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract Yb(Ld0/j0;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract aa(ILd0/F0;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract bh(Ld0/k0;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract c3(ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract getModuleIndex()I
.end method

.method public abstract ha(FI)V
.end method

.method public abstract mg(Ljava/lang/String;)V
.end method

.method public abstract n1(Ld0/F0;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract pd()V
.end method

.method public abstract q7(ILjava/lang/String;)V
.end method

.method public abstract r0()V
.end method

.method public abstract u2(Ld0/A0;IZ)V
.end method

.method public abstract u4(Ld0/E0;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract x5(Z)V
.end method

.method public abstract x9(Ld0/B0;Ljava/lang/String;Ljava/lang/String;I)V
.end method

.method public abstract zi(Z)V
.end method
