.class public final Ldf/c;
.super Ldf/g;
.source "SourceFile"


# virtual methods
.method public final a()LTe/d;
    .locals 0

    sget-object p0, LTe/d;->n:LTe/d;

    return-object p0
.end method

.method public final g(ILWe/h;)V
    .locals 0

    invoke-super {p0, p1, p2}, Ldf/g;->g(ILWe/h;)V

    iget p1, p0, Ldf/g;->q:I

    iget-object p2, p0, Ldf/g;->G:LVe/c;

    iget-boolean p2, p2, LVe/c;->c:Z

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p0, p0, Ldf/g;->r:I

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void
.end method
