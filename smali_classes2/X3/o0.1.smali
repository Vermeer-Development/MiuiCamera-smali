.class public interface abstract LX3/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU3/a;
.implements LX3/c;


# direct methods
.method public static a()LX3/o0;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LU3/g$a;->a:LU3/g;

    const-class v1, LX3/o0;

    invoke-virtual {v0, v1}, LU3/g;->c(Ljava/lang/Class;)LU3/a;

    move-result-object v0

    check-cast v0, LX3/o0;

    return-object v0
.end method

.method public static impl()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "LX3/o0;",
            ">;"
        }
    .end annotation

    sget-object v0, LU3/g$a;->a:LU3/g;

    const-class v1, LX3/o0;

    invoke-virtual {v0, v1}, LU3/g;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract B6(Landroid/view/MotionEvent;)V
.end method

.method public abstract B7(Z)V
.end method

.method public abstract Be(ZZ)V
.end method

.method public abstract C6()V
.end method

.method public abstract Ci()V
.end method

.method public abstract D0(Lf5/i;)V
.end method

.method public abstract D4(Landroid/util/Size;)[Landroid/graphics/RectF;
.end method

.method public abstract Db([Lb6/I;Lz3/c;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
.end method

.method public abstract E2(IZZZZ)V
.end method

.method public abstract E8()V
.end method

.method public abstract Ed(III)V
.end method

.method public abstract Fa([Lb6/I;)V
.end method

.method public abstract Fh(I)V
.end method

.method public abstract G7()Z
.end method

.method public abstract Gd(I)V
.end method

.method public abstract I0(I)V
.end method

.method public abstract J6(Z)V
.end method

.method public abstract Jh(I)Landroid/graphics/RectF;
.end method

.method public abstract Ki(IIZ)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ)",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation
.end method

.method public abstract L(Z)V
.end method

.method public abstract M4(ZLandroid/graphics/Point;)Z
    .param p2    # Landroid/graphics/Point;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract M7(I)V
.end method

.method public abstract Me([Landroid/hardware/camera2/params/MeteringRectangle;Landroid/graphics/Rect;FZ)V
.end method

.method public abstract Ne()[Lb6/I;
.end method

.method public abstract Ob()V
.end method

.method public abstract Oh(Z)V
.end method

.method public abstract R1()V
.end method

.method public abstract Sa(Z)V
.end method

.method public abstract U1()I
.end method

.method public abstract Va(I)Z
.end method

.method public abstract Vd()V
.end method

.method public abstract Xa()Z
.end method

.method public abstract Z0(Z)V
.end method

.method public abstract Z1()V
.end method

.method public abstract Z8()V
.end method

.method public abstract a4(I)V
.end method

.method public abstract b()V
.end method

.method public abstract bg()Z
.end method

.method public abstract c()V
.end method

.method public abstract de(Landroid/util/Size;)[Landroid/graphics/RectF;
.end method

.method public abstract e3()Z
.end method

.method public abstract g0()V
.end method

.method public abstract g2()V
.end method

.method public abstract hg(III)V
.end method

.method public abstract i2(Z)V
.end method

.method public abstract i5(Z)V
.end method

.method public abstract j5()I
.end method

.method public abstract jh(Landroid/view/MotionEvent;I)Z
.end method

.method public abstract k6()V
.end method

.method public abstract l2()I
.end method

.method public abstract l7()V
.end method

.method public abstract ld()Z
.end method

.method public abstract n5()Z
.end method

.method public abstract of()V
.end method

.method public abstract onUserInteraction()V
.end method

.method public abstract rc(Z)V
.end method

.method public abstract re()Landroid/view/ViewGroup;
.end method

.method public abstract rg(Landroid/graphics/Rect;Landroid/graphics/Rect;FZ)V
.end method

.method public abstract s8(Lcom/android/camera/module/BaseModule;)V
.end method

.method public abstract sh()Landroid/graphics/RectF;
.end method

.method public abstract t5(Landroid/graphics/Rect;)V
.end method

.method public abstract v6()Z
.end method

.method public abstract wg()V
.end method

.method public abstract x2(Z)V
.end method

.method public abstract xa()V
.end method

.method public abstract xe(Ljava/util/ArrayList;ZZ)V
.end method

.method public abstract xh(Z)Z
.end method

.method public abstract ye(I)V
.end method

.method public abstract z5(F)V
.end method
