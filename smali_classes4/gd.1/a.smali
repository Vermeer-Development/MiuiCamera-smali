.class public interface abstract Lgd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU3/a;
.implements La4/b;
.implements LX3/m0;
.implements LX3/j0;
.implements LVc/a;
.implements LX3/k0;
.implements Lgd/g;
.implements La4/c;
.implements LVc/b;


# direct methods
.method public static impl()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lgd/a;",
            ">;"
        }
    .end annotation

    sget-object v0, LU3/g$a;->a:LU3/g;

    const-class v1, Lgd/a;

    invoke-virtual {v0, v1}, LU3/g;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract N2(Landroid/view/TextureView;I)V
.end method

.method public abstract b3(Landroid/graphics/SurfaceTexture;)V
.end method

.method public abstract b4(Z)V
.end method

.method public abstract e6(Z)V
.end method

.method public abstract k()V
.end method

.method public abstract m4()V
.end method

.method public abstract r(Ljava/lang/String;)V
.end method

.method public abstract t()V
.end method

.method public abstract x(Lr4/a;)V
.end method
