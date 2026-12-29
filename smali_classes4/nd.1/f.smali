.class public interface abstract Lnd/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU3/a;
.implements Lnd/c;
.implements LC/x2;
.implements Lb6/a$j;


# direct methods
.method public static a()Lnd/f;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LU3/g$a;->a:LU3/g;

    const-class v1, Lnd/f;

    invoke-virtual {v0, v1}, LU3/g;->c(Ljava/lang/Class;)LU3/a;

    move-result-object v0

    check-cast v0, Lnd/f;

    return-object v0
.end method

.method public static impl()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lnd/f;",
            ">;"
        }
    .end annotation

    sget-object v0, LU3/g$a;->a:LU3/g;

    const-class v1, Lnd/f;

    invoke-virtual {v0, v1}, LU3/g;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract A()Landroid/util/Size;
.end method

.method public abstract C()V
.end method

.method public abstract I(I)V
.end method

.method public abstract I3()V
.end method

.method public abstract L0(I)V
.end method

.method public abstract U3(ZLandroid/util/Size;)V
.end method

.method public abstract b0(I)V
.end method

.method public abstract e()V
.end method

.method public abstract f6(I)V
.end method
