.class public final Lji/c;
.super Lji/b;
.source "SourceFile"


# virtual methods
.method public final b(FLji/a;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lji/b;->b(FLji/a;)V

    iget p1, p0, Lji/b;->g:F

    iget p2, p0, Lji/b;->e:F

    iget v0, p0, Lji/b;->f:F

    iget v1, p0, Lji/b;->k:I

    iget-object p0, p0, Lji/b;->j:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method
