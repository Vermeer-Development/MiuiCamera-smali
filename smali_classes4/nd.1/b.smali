.class public interface abstract Lnd/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU3/a;


# direct methods
.method public static a()Lnd/b;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, LU3/g$a;->a:LU3/g;

    const-class v1, Lnd/b;

    invoke-virtual {v0, v1}, LU3/g;->c(Ljava/lang/Class;)LU3/a;

    move-result-object v0

    check-cast v0, Lnd/b;

    return-object v0
.end method

.method public static impl()Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lnd/b;",
            ">;"
        }
    .end annotation

    sget-object v0, LU3/g$a;->a:LU3/g;

    const-class v1, Lnd/b;

    invoke-virtual {v0, v1}, LU3/g;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract B(Landroid/media/Image;)I
.end method

.method public abstract Cf(Ljava/lang/String;)V
.end method

.method public abstract Fd()V
.end method

.method public abstract G6()V
.end method

.method public abstract L5(IIZ)V
.end method

.method public abstract Mb(Landroid/graphics/Bitmap;)V
.end method

.method public abstract Vf()V
.end method

.method public abstract d9(Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;)V
.end method

.method public abstract f2(I)V
.end method

.method public abstract h9(Landroid/graphics/Rect;IIZ[IZZ)Z
.end method

.method public abstract i8()V
.end method

.method public abstract ja(Landroid/view/MotionEvent;)Z
.end method

.method public abstract l3(Lcom/xiaomi/mimoji/common/bean/AvatarItem;I)V
.end method

.method public abstract m3(Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;)V
.end method

.method public abstract releaseRender()V
.end method

.method public abstract rh()V
.end method

.method public abstract v2(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)Z
.end method
