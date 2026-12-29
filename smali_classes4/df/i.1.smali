.class public final Ldf/i;
.super Ldf/g;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ldf/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()LTe/d;
    .locals 0

    sget-object p0, LTe/d;->e:LTe/d;

    return-object p0
.end method

.method public final g(ILWe/h;)V
    .locals 0

    invoke-super {p0, p1, p2}, Ldf/g;->g(ILWe/h;)V

    iget p1, p0, Ldf/g;->q:I

    iget-object p2, p0, Ldf/g;->G:LVe/c;

    iget-boolean p2, p2, LVe/c;->c:Z

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p1, p0, Ldf/g;->r:I

    iget-object p2, p0, Ldf/g;->G:LVe/c;

    iget-boolean p2, p2, LVe/c;->f:Z

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget p1, p0, Ldf/g;->o:I

    iget-object p0, p0, Ldf/g;->G:LVe/c;

    iget-boolean p0, p0, LVe/c;->h:Z

    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    return-void
.end method
