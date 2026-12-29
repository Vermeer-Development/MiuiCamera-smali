.class public final Ldf/q;
.super Ldf/g;
.source "SourceFile"


# virtual methods
.method public final a()LTe/d;
    .locals 0

    sget-object p0, LTe/d;->x:LTe/d;

    return-object p0
.end method

.method public final b(LRe/h;)V
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-super {p0, p1}, Ldf/g;->b(LRe/h;)V

    const-string p0, "PortraitStyleRenderer"

    const-string p1, "start onAttach"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 1
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-super {p0}, Ldf/g;->d()V

    const-string p0, "PortraitStyleRenderer"

    const-string v0, "start onDetach"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g(ILWe/h;)V
    .locals 0

    invoke-super {p0, p1, p2}, Ldf/g;->g(ILWe/h;)V

    iget p1, p0, Ldf/g;->q:I

    iget-object p2, p0, Ldf/g;->G:LVe/c;

    iget-boolean p2, p2, LVe/c;->c:Z

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p1, p0, Ldf/g;->r:I

    iget-object p0, p0, Ldf/g;->G:LVe/c;

    iget-boolean p0, p0, LVe/c;->f:Z

    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void
.end method
