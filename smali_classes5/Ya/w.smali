.class public final LYa/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq5/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LYa/w$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/concurrent/CountDownLatch;

.field public b:I

.field public c:I

.field public d:Landroid/graphics/Bitmap;

.field public e:[B

.field public f:Z


# virtual methods
.method public final c(Landroid/graphics/Bitmap;III)V
    .locals 0

    const/4 p4, 0x0

    iput-boolean p4, p0, LYa/w;->f:Z

    iput p2, p0, LYa/w;->b:I

    iput p3, p0, LYa/w;->c:I

    iput-object p1, p0, LYa/w;->d:Landroid/graphics/Bitmap;

    iget-object p0, p0, LYa/w;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final d([BIIILandroid/graphics/ColorSpace;)V
    .locals 0

    const/4 p4, 0x1

    iput-boolean p4, p0, LYa/w;->f:Z

    iput-object p1, p0, LYa/w;->e:[B

    iput p2, p0, LYa/w;->b:I

    iput p3, p0, LYa/w;->c:I

    iget-object p0, p0, LYa/w;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
