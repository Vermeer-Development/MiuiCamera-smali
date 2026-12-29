.class public final Ldf/K;
.super Ldf/t;
.source "SourceFile"


# instance fields
.field public d:LVe/j;


# virtual methods
.method public final a()LTe/d;
    .locals 0

    sget-object p0, LTe/d;->Z:LTe/d;

    return-object p0
.end method

.method public final c(LVe/e;)V
    .locals 0

    check-cast p1, LVe/j;

    iput-object p1, p0, Ldf/K;->d:LVe/j;

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldf/t;->b:Z

    return-void
.end method

.method public final e(LRe/i;)I
    .locals 4

    iget-object v0, p0, Ldf/K;->d:LVe/j;

    if-nez v0, :cond_0

    const-string p0, "YUV444ToRgbRenderer"

    const-string v0, "skip YUV444ToRgbRenderer because attribute not ready yet!"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, LRe/i;->c:LSe/b;

    invoke-virtual {p0}, LSe/b;->c()I

    move-result p0

    return p0

    :cond_0
    iget-object v0, p1, LRe/i;->d:LSe/b;

    invoke-virtual {v0}, LSe/b;->a()I

    move-result v0

    invoke-static {v0}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget-object v1, p1, LRe/i;->f:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-static {v0, v0, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v2, p1, LRe/i;->j:LWe/h;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2, v3, v1}, LWe/h;->c(FF)V

    sget v1, LWe/i;->a:I

    const/16 v1, 0xbe2

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    iget-object v1, p1, LRe/i;->j:LWe/h;

    invoke-virtual {v1}, LWe/h;->e()V

    iget-object p1, p1, LRe/i;->j:LWe/h;

    iget-object v1, p0, Ldf/K;->d:LVe/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v0, v0

    iget-object v1, p0, Ldf/K;->d:LVe/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, v0}, LWe/h;->g(FF)V

    iget-object p0, p0, Ldf/K;->d:LVe/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method
