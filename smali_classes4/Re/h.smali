.class public final LRe/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LRe/h$a;
    }
.end annotation


# static fields
.field public static final U:Z

.field public static final V:Z

.field public static final W:Landroid/os/HandlerThread;


# instance fields
.field public final A:Ldf/u;

.field public final B:Ljava/util/ArrayList;

.field public final C:Ljava/util/ArrayList;

.field public final D:LRe/i;

.field public final E:Landroid/graphics/Rect;

.field public final F:Ldf/w;

.field public final G:Ldf/s;

.field public H:I

.field public I:J

.field public final J:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile K:Z

.field public volatile L:Z

.field public final M:Lcom/android/camera/features/mode/equipstreet/c;

.field public N:LTe/a;

.field public O:LTe/a;

.field public P:Z

.field public Q:Z

.field public final R:[I

.field public S:Z

.field public T:Z

.field public final a:Landroid/content/Context;

.field public final b:Z

.field public c:LRe/j;

.field public d:LWe/j;

.field public e:Landroid/os/Handler;

.field public f:LWe/c;

.field public g:Ljavax/microedition/khronos/egl/EGLContext;

.field public h:Landroid/opengl/EGLContext;

.field public i:Landroid/util/Size;

.field public j:Z

.field public final k:[LWe/a;

.field public l:LWe/a;

.field public volatile m:Z

.field public volatile n:Z

.field public o:Lcom/android/camera/module/BaseModule$b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final p:Ljava/lang/Object;

.field public final q:Lff/a;

.field public r:Lq5/i;

.field public s:Lq5/a;

.field public t:Lq5/h;

.field public u:LWe/h;

.field public v:Lbf/a;

.field public w:Lbf/a;

.field public x:LSe/a;

.field public y:LSe/b;

.field public z:LSe/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "camera.debug.dump.preview"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkc/f;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LRe/h;->U:Z

    const-string v0, "cam.app.monitor.fps"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lkc/f;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LRe/h;->V:Z

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "PreviewFrameListener"

    const/4 v2, -0x4

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v0, LRe/h;->W:Landroid/os/HandlerThread;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 7

    const/4 v0, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LRe/j;->a:LRe/j;

    iput-object v1, p0, LRe/h;->c:LRe/j;

    sget-object v1, LWe/a;->a:LWe/a$a;

    const/4 v2, 0x1

    new-array v3, v2, [LWe/a;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    iput-object v3, p0, LRe/h;->k:[LWe/a;

    iput-object v1, p0, LRe/h;->l:LWe/a;

    iput-boolean v4, p0, LRe/h;->n:Z

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LRe/h;->p:Ljava/lang/Object;

    new-instance v3, Lff/a;

    invoke-direct {v3, v1}, Lff/a;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, LRe/h;->q:Lff/a;

    new-instance v1, Ldf/u;

    invoke-direct {v1}, Ldf/u;-><init>()V

    iput-object v1, p0, LRe/h;->A:Ldf/u;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, LRe/h;->B:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, LRe/h;->C:Ljava/util/ArrayList;

    new-instance v3, LRe/i;

    invoke-direct {v3}, LRe/i;-><init>()V

    iput-object v3, p0, LRe/h;->D:LRe/i;

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    iput-object v3, p0, LRe/h;->E:Landroid/graphics/Rect;

    iput v4, p0, LRe/h;->H:I

    const-wide/16 v5, 0x0

    iput-wide v5, p0, LRe/h;->I:J

    new-instance v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v3, p0, LRe/h;->J:Ljava/util/concurrent/atomic/AtomicLong;

    iput-boolean v4, p0, LRe/h;->K:Z

    iput-boolean v4, p0, LRe/h;->L:Z

    new-instance v3, Lcom/android/camera/features/mode/equipstreet/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, Lcom/android/camera/features/mode/equipstreet/c;->a:I

    iput-object v3, p0, LRe/h;->M:Lcom/android/camera/features/mode/equipstreet/c;

    sget-object v3, LTe/a;->a:LTe/a;

    iput-object v3, p0, LRe/h;->N:LTe/a;

    iput-object v3, p0, LRe/h;->O:LTe/a;

    iput-boolean v2, p0, LRe/h;->Q:Z

    new-array v2, v0, [I

    iput-object v2, p0, LRe/h;->R:[I

    iput-boolean v4, p0, LRe/h;->S:Z

    iput-boolean v4, p0, LRe/h;->T:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "New PreviewRenderEngine instance isSupport10Bit: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PreviewRenderEngine"

    invoke-static {v3, v2}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LRe/h;->a:Landroid/content/Context;

    iput-boolean p2, p0, LRe/h;->b:Z

    new-instance p1, LWe/j;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eqz p2, :cond_0

    sget-object p2, Lcom/xiaomi/gl/core/MIEGL;->EGL_CONFIG_R10G10B10A2S0D0:[I

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/xiaomi/gl/core/MIEGL;->EGL_CONFIG_R8G8B8A8S0D0:[I

    :goto_0
    invoke-direct {p1, v3, v2, p2}, LWe/j;-><init>(Ljava/lang/String;Landroid/opengl/EGLContext;[I)V

    iput-object p1, p0, LRe/h;->d:LWe/j;

    iget-object p1, p1, LWe/j;->b:Landroid/os/Handler;

    iput-object p1, p0, LRe/h;->e:Landroid/os/Handler;

    new-instance p1, LRe/b;

    invoke-direct {p1, p0, v4}, LRe/b;-><init>(LRe/h;I)V

    invoke-virtual {p0, p1}, LRe/h;->k(Ljava/lang/Runnable;)V

    sget-object p1, LTe/d;->y:LTe/d;

    invoke-virtual {v1, p1}, Ldf/u;->b(LTe/d;)Ldf/t;

    move-result-object p2

    if-eqz p2, :cond_1

    new-instance p1, LN2/i;

    invoke-direct {p1, v0, p0, p2}, LN2/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LRe/h;->k(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "addInnerGlobalRenderer fail, unknown renderer:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    :goto_1
    check-cast p2, Ldf/s;

    iput-object p2, p0, LRe/h;->G:Ldf/s;

    sget-object p1, LTe/d;->A:LTe/d;

    invoke-virtual {v1, p1}, Ldf/u;->b(LTe/d;)Ldf/t;

    move-result-object p1

    check-cast p1, Ldf/w;

    iput-object p1, p0, LRe/h;->F:Ldf/w;

    new-instance p1, LC/m0;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, LC/m0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LRe/h;->k(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const-string v0, "RenderEngine::onDrawFrame_black"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, p0, LRe/h;->G:Ldf/s;

    invoke-virtual {p0}, Ldf/s;->i()LWe/f;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LWe/f;->g()Z

    const/high16 p0, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 p0, 0x4000

    invoke-static {p0}, Landroid/opengl/GLES20;->glClear(I)V

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final b(Z)V
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, LRe/h;->S:Z

    if-nez v1, :cond_0

    const-string v0, "PreviewRenderEngine"

    const-string v1, "Window Surface is not yet available."

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v0, LRe/h;->B:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldf/t;

    iget-boolean v3, v2, Ldf/t;->a:Z

    if-eqz v3, :cond_1

    iget-object v4, v0, LRe/h;->D:LRe/i;

    iget-object v3, v0, LRe/h;->q:Lff/a;

    iget-object v5, v3, Lff/a;->h:Lff/b;

    iget-object v6, v0, LRe/h;->k:[LWe/a;

    const/16 v16, 0x0

    aget-object v6, v6, v16

    iget-object v7, v0, LRe/h;->x:LSe/a;

    iget-object v8, v7, LSe/a;->a:LSe/b;

    iget-object v7, v7, LSe/a;->b:LSe/b;

    iget-object v9, v8, LSe/b;->d:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v10

    iget-object v9, v0, LRe/h;->x:LSe/a;

    iget-object v9, v9, LSe/a;->a:LSe/b;

    iget-object v9, v9, LSe/b;->d:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v11

    iget-object v12, v0, LRe/h;->N:LTe/a;

    iget-object v14, v0, LRe/h;->u:LWe/h;

    iget-object v13, v3, Lff/a;->d:[F

    move-object v9, v6

    move-object v15, v8

    move-object v8, v7

    move-object v7, v15

    move/from16 v15, p1

    invoke-virtual/range {v4 .. v15}, LRe/i;->b(Lff/b;LWe/a;LSe/b;LSe/b;LWe/a;IILTe/a;[FLWe/h;Z)V

    invoke-virtual {v2, v4}, Ldf/t;->e(LRe/i;)I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/gl/MIGL;->checkGlErrorAndExit(Ljava/lang/String;)V

    iget-object v2, v0, LRe/h;->x:LSe/a;

    iget-object v4, v2, LSe/a;->b:LSe/b;

    iget-object v4, v4, LSe/b;->b:[I

    aget v4, v4, v16

    if-ne v3, v4, :cond_1

    invoke-virtual {v2}, LSe/a;->d()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final c(Z)V
    .locals 13

    if-eqz p1, :cond_0

    iget-object p1, p0, LRe/h;->x:LSe/a;

    iget-object p1, p1, LSe/a;->a:LSe/b;

    invoke-virtual {p1}, LSe/b;->d()I

    move-result p1

    iget-object v0, p0, LRe/h;->x:LSe/a;

    iget-object v0, v0, LSe/a;->a:LSe/b;

    invoke-virtual {v0}, LSe/b;->b()I

    move-result v0

    iget-object v1, p0, LRe/h;->E:Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, p1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, p0, LRe/h;->v:Lbf/a;

    iget-object p1, p0, LRe/h;->q:Lff/a;

    iget-object v0, p1, Lff/a;->h:Lff/b;

    iget v4, v0, Lff/b;->b:I

    iget-object v0, p0, LRe/h;->k:[LWe/a;

    aget-object v5, v0, v2

    iget-object v0, p0, LRe/h;->x:LSe/a;

    iget-object v0, v0, LSe/a;->a:LSe/b;

    iget-object v1, v0, LSe/b;->c:[I

    aget v6, v1, v2

    invoke-virtual {v0}, LSe/b;->d()I

    move-result v8

    iget-object v0, p0, LRe/h;->x:LSe/a;

    iget-object v0, v0, LSe/a;->a:LSe/b;

    invoke-virtual {v0}, LSe/b;->b()I

    move-result v9

    iget-object v11, p0, LRe/h;->E:Landroid/graphics/Rect;

    iget-object v12, p0, LRe/h;->u:LWe/h;

    iget-object v10, p1, Lff/a;->d:[F

    move-object v7, v5

    invoke-virtual/range {v3 .. v12}, Lbf/a;->a(ILWe/a;ILWe/a;II[FLandroid/graphics/Rect;LWe/h;)V

    :cond_0
    return-void
.end method

.method public final d()LWe/a;
    .locals 4

    iget-boolean v0, p0, LRe/h;->n:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "OES Texture ColorSpace not finalized yet: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LRe/h;->k:[LWe/a;

    aget-object v2, v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    const-string v3, "PreviewRenderEngine"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, LRe/h;->k:[LWe/a;

    aget-object p0, p0, v1

    return-object p0
.end method

.method public final e()Z
    .locals 3

    iget-object v0, p0, LRe/h;->B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldf/t;

    iget-boolean v1, v1, Ldf/t;->a:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    iget-object p0, p0, LRe/h;->C:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldf/t;

    invoke-virtual {v0}, Ldf/t;->a()LTe/d;

    move-result-object v1

    sget-object v2, LTe/d;->y:LTe/d;

    if-eq v1, v2, :cond_2

    invoke-virtual {v0}, Ldf/t;->a()LTe/d;

    move-result-object v1

    sget-object v2, LTe/d;->A:LTe/d;

    if-eq v1, v2, :cond_2

    iget-boolean v0, v0, Ldf/t;->a:Z

    if-eqz v0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final f()V
    .locals 4

    iget-boolean v0, p0, LRe/h;->j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LRe/h;->i:Landroid/util/Size;

    invoke-static {v0}, Lca/A;->l(Landroid/util/Size;)I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LRe/h;->i:Landroid/util/Size;

    invoke-static {v0}, Lca/A;->m(Landroid/util/Size;)I

    move-result v0

    :goto_0
    iget-boolean v1, p0, LRe/h;->j:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, LRe/h;->i:Landroid/util/Size;

    invoke-static {v1}, Lca/A;->m(Landroid/util/Size;)I

    move-result v1

    goto :goto_1

    :cond_1
    iget-object v1, p0, LRe/h;->i:Landroid/util/Size;

    invoke-static {v1}, Lca/A;->l(Landroid/util/Size;)I

    move-result v1

    :goto_1
    iget-object v2, p0, LRe/h;->x:LSe/a;

    const-string v3, "PreviewRenderEngine"

    if-nez v2, :cond_2

    new-instance v2, LSe/a;

    invoke-direct {v2, v0, v1}, LSe/a;-><init>(II)V

    iput-object v2, p0, LRe/h;->x:LSe/a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initDoubleBuffer new: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LRe/h;->x:LSe/a;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v2}, LSe/a;->b()I

    move-result v2

    if-ne v2, v0, :cond_4

    iget-object v2, p0, LRe/h;->x:LSe/a;

    invoke-virtual {v2}, LSe/a;->a()I

    move-result v2

    if-eq v2, v1, :cond_3

    goto :goto_2

    :cond_3
    return-void

    :cond_4
    :goto_2
    iget-object v2, p0, LRe/h;->x:LSe/a;

    invoke-virtual {v2}, LSe/a;->c()V

    new-instance v2, LSe/a;

    invoke-direct {v2, v0, v1}, LSe/a;-><init>(II)V

    iput-object v2, p0, LRe/h;->x:LSe/a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initDoubleBuffer resize: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LRe/h;->x:LSe/a;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final g()V
    .locals 6

    iget-object v0, p0, LRe/h;->q:Lff/a;

    invoke-virtual {v0}, Lff/a;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LRe/h;->q:Lff/a;

    iget-object v1, v0, Lff/a;->h:Lff/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    new-array v3, v2, [I

    const v4, 0x8d65

    invoke-static {v4, v3}, LWe/i;->d(I[I)V

    const/4 v4, 0x0

    aget v3, v3, v4

    iput v3, v1, Lff/b;->b:I

    iget-object v1, v0, Lff/a;->c:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    iget-object v1, v0, Lff/a;->c:Landroid/graphics/SurfaceTexture;

    iget-object v3, v0, Lff/a;->h:Lff/b;

    iget v3, v3, Lff/b;->b:I

    invoke-virtual {v1, v3}, Landroid/graphics/SurfaceTexture;->attachToGLContext(I)V

    iget-object v1, v0, Lff/a;->c:Landroid/graphics/SurfaceTexture;

    iget-wide v3, v0, Lff/a;->i:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "Create camera surface texture:"

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " timestamp:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SurfaceTextureWrapper"

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LRe/h;->q:Lff/a;

    new-instance v1, LRe/h$a;

    invoke-direct {v1, p0}, LRe/h$a;-><init>(LRe/h;)V

    sget-object v3, LRe/h;->W:Landroid/os/HandlerThread;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    iget-object v4, p0, LRe/h;->R:[I

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getThreadId()I

    move-result v5

    aput v5, v4, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Landroid/os/Handler;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lff/a;->c:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_2
    iget-object v0, p0, LRe/h;->i:Landroid/util/Size;

    if-eqz v0, :cond_4

    iget-boolean v1, p0, LRe/h;->j:Z

    if-eqz v1, :cond_2

    invoke-static {v0}, Lca/A;->m(Landroid/util/Size;)I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-static {v0}, Lca/A;->l(Landroid/util/Size;)I

    move-result v0

    :goto_3
    iget-boolean v1, p0, LRe/h;->j:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, LRe/h;->i:Landroid/util/Size;

    invoke-static {v1}, Lca/A;->l(Landroid/util/Size;)I

    move-result v1

    goto :goto_4

    :cond_3
    iget-object v1, p0, LRe/h;->i:Landroid/util/Size;

    invoke-static {v1}, Lca/A;->m(Landroid/util/Size;)I

    move-result v1

    :goto_4
    iget-object p0, p0, LRe/h;->q:Lff/a;

    invoke-virtual {p0, v0, v1}, Lff/a;->c(II)V

    :cond_4
    return-void
.end method

.method public final h(Lq5/i;)V
    .locals 5

    iget-boolean v0, p0, LRe/h;->K:Z

    if-nez v0, :cond_2

    const-string v0, "PreviewRenderEngine"

    const-string v1, "onFrameAvailable first frame arrived."

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iget-object v2, p1, Lq5/i;->a:Lq5/f;

    invoke-virtual {v2}, Lq5/f;->q()Lcom/android/camera/ui/g0;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lq5/f;->q()Lcom/android/camera/ui/g0;

    move-result-object v3

    invoke-interface {v3, v1}, Lcom/android/camera/ui/g0;->o(I)V

    :cond_0
    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object v3

    iget v4, v3, Lg0/s;->s:I

    invoke-virtual {v3, v4}, Lg0/s;->B(I)I

    move-result v3

    iput v3, v2, Lq5/f;->d:I

    iput v3, p1, Lq5/i;->b:I

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v2, "StateListenerV2"

    const-string v3, "onFrameAvailable"

    invoke-static {v2, v3, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iput-boolean v1, p0, LRe/h;->K:Z

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "PreviewRenderEngine isSupport10Bit: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, LRe/h;->b:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/xiaomi/renderengine/log/LogRE;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final i()V
    .locals 19

    move-object/from16 v0, p0

    iget-boolean v1, v0, LRe/h;->P:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LRe/h;->a()V

    return-void

    :cond_0
    const-string v1, "clear error!"

    invoke-static {v1}, Lcom/xiaomi/gl/MIGL;->checkGlErrorAndExit(Ljava/lang/String;)V

    invoke-virtual {v0}, LRe/h;->e()Z

    move-result v13

    iget-object v1, v0, LRe/h;->N:LTe/a;

    sget-object v14, LTe/a;->a:LTe/a;

    if-eq v1, v14, :cond_c

    const-string v1, "RenderEngine::onDrawFrame_animation"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eqz v13, :cond_1

    invoke-virtual {v0, v1}, LRe/h;->c(Z)V

    invoke-virtual {v0, v1}, LRe/h;->b(Z)V

    :cond_1
    iget-object v2, v0, LRe/h;->x:LSe/a;

    sget-object v15, LTe/a;->g:LTe/a;

    const-string v3, "PreviewRenderEngine"

    if-eqz v2, :cond_2

    iget-boolean v2, v0, LRe/h;->S:Z

    if-nez v2, :cond_3

    :cond_2
    move-object v6, v3

    goto/16 :goto_1

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "RenderEngine::processAnimation_"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, LRe/h;->N:LTe/a;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v2, v0, LRe/h;->G:Ldf/s;

    move-object v4, v2

    iget-object v2, v0, LRe/h;->D:LRe/i;

    iget-object v5, v0, LRe/h;->q:Lff/a;

    move-object v6, v3

    iget-object v3, v5, Lff/a;->h:Lff/b;

    iget-object v7, v0, LRe/h;->k:[LWe/a;

    const/4 v8, 0x0

    aget-object v7, v7, v8

    iget-object v8, v0, LRe/h;->x:LSe/a;

    iget-object v9, v8, LSe/a;->a:LSe/b;

    iget-object v8, v8, LSe/a;->b:LSe/b;

    iget-object v10, v9, LSe/b;->d:Landroid/util/Size;

    invoke-virtual {v10}, Landroid/util/Size;->getWidth()I

    move-result v10

    iget-object v11, v0, LRe/h;->x:LSe/a;

    iget-object v11, v11, LSe/a;->a:LSe/b;

    iget-object v11, v11, LSe/b;->d:Landroid/util/Size;

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v11

    move-object v12, v6

    move-object v6, v8

    move v8, v10

    iget-object v10, v0, LRe/h;->N:LTe/a;

    move-object/from16 v16, v12

    iget-object v12, v0, LRe/h;->u:LWe/h;

    iget-object v5, v5, Lff/a;->d:[F

    move-object/from16 v17, v4

    move-object v4, v7

    move v1, v11

    move-object v11, v5

    move-object v5, v9

    move v9, v1

    move-object/from16 v18, v16

    move-object/from16 v1, v17

    invoke-virtual/range {v2 .. v13}, LRe/i;->b(Lff/b;LWe/a;LSe/b;LSe/b;LWe/a;IILTe/a;[FLWe/h;Z)V

    invoke-virtual {v1, v2}, Ldf/s;->e(LRe/i;)I

    move-result v1

    iget-object v2, v0, LRe/h;->N:LTe/a;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_9

    const/4 v3, 0x2

    if-eq v2, v3, :cond_6

    const/4 v3, 0x4

    if-eq v2, v3, :cond_a

    const/4 v3, 0x6

    if-eq v2, v3, :cond_a

    if-lez v1, :cond_4

    new-instance v1, LB2/k;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, LB2/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LRe/h;->k(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_4
    iget-object v1, v0, LRe/h;->O:LTe/a;

    if-ne v1, v15, :cond_5

    iget-object v2, v0, LRe/h;->N:LTe/a;

    sget-object v3, LTe/a;->f:LTe/a;

    if-ne v2, v3, :cond_5

    iput-object v1, v0, LRe/h;->N:LTe/a;

    iput-object v14, v0, LRe/h;->O:LTe/a;

    goto :goto_0

    :cond_5
    iput-object v14, v0, LRe/h;->N:LTe/a;

    goto :goto_0

    :cond_6
    if-gtz v1, :cond_7

    iput-object v14, v0, LRe/h;->N:LTe/a;

    :cond_7
    new-instance v1, LC/B2;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, LC/B2;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LRe/h;->e:Landroid/os/Handler;

    if-nez v2, :cond_8

    const-string v1, "postToGLAndDelay: GL handler released!"

    move-object/from16 v6, v18

    invoke-static {v6, v1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    const-wide/16 v3, 0xa

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_9
    if-lez v1, :cond_a

    new-instance v1, LC/a1;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, LC/a1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LRe/h;->k(Ljava/lang/Runnable;)V

    :cond_a
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :goto_1
    const-string v1, "processAnimation failed, buffer or surface is not ready yet.!"

    invoke-static {v6, v1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget-object v1, v0, LRe/h;->N:LTe/a;

    if-ne v1, v15, :cond_b

    iget-object v0, v0, LRe/h;->J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    :cond_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_c
    return-void
.end method

.method public final j()V
    .locals 28

    move-object/from16 v1, p0

    const/16 v2, 0x1c

    iget-boolean v0, v1, LRe/h;->P:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LRe/h;->a()V

    return-void

    :cond_0
    const-string v0, "clear error!"

    invoke-static {v0}, Lcom/xiaomi/gl/MIGL;->checkGlErrorAndExit(Ljava/lang/String;)V

    invoke-virtual {v1}, LRe/h;->e()Z

    move-result v14

    iget-object v0, v1, LRe/h;->N:LTe/a;

    sget-object v3, LTe/a;->a:LTe/a;

    if-eq v0, v3, :cond_1

    goto/16 :goto_15

    :cond_1
    iget-boolean v0, v1, LRe/h;->m:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v1, LRe/h;->G:Ldf/s;

    invoke-virtual {v0}, Ldf/s;->j()Z

    iget-object v0, v1, LRe/h;->G:Ldf/s;

    invoke-virtual {v0}, Ldf/s;->i()LWe/f;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LWe/f;->g()Z

    iput-boolean v4, v1, LRe/h;->m:Z

    :cond_2
    iget-object v0, v1, LRe/h;->J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide/16 v7, 0x3c

    rem-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    const-string v6, "PreviewRenderEngine"

    const/4 v9, 0x1

    if-nez v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v10, "onDrawFrame rendering count:"

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " hasExtRenderer:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LRe/h;->s:Lq5/a;

    if-eqz v0, :cond_3

    move v0, v9

    goto :goto_0

    :cond_3
    move v0, v4

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    iget-wide v12, v1, LRe/h;->I:J

    cmp-long v0, v12, v7

    if-nez v0, :cond_5

    iput-wide v10, v1, LRe/h;->I:J

    goto :goto_1

    :cond_5
    sub-long v7, v10, v12

    const-wide/32 v12, 0x3b9aca00

    cmp-long v0, v7, v12

    if-lez v0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "surface draw fps: "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v1, LRe/h;->H:I

    int-to-double v7, v5

    const-wide v12, 0x41cdcd6500000000L    # 1.0E9

    mul-double/2addr v7, v12

    iget-wide v12, v1, LRe/h;->I:J

    sub-long v12, v10, v12

    long-to-double v12, v12

    div-double/2addr v7, v12

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v10, v1, LRe/h;->I:J

    iput v4, v1, LRe/h;->H:I

    :cond_6
    :goto_1
    iget v0, v1, LRe/h;->H:I

    add-int/2addr v0, v9

    iput v0, v1, LRe/h;->H:I

    sget-boolean v0, LRe/h;->U:Z

    sget-object v19, LWe/a;->a:LWe/a$a;

    if-eqz v0, :cond_7

    iget-object v0, v1, LRe/h;->x:LSe/a;

    iget-object v0, v0, LSe/a;->a:LSe/b;

    invoke-virtual {v0}, LSe/b;->d()I

    move-result v0

    iget-object v5, v1, LRe/h;->x:LSe/a;

    iget-object v5, v5, LSe/a;->a:LSe/b;

    invoke-virtual {v5}, LSe/b;->b()I

    move-result v5

    iget-object v7, v1, LRe/h;->E:Landroid/graphics/Rect;

    invoke-virtual {v7, v4, v4, v0, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v15, v1, LRe/h;->v:Lbf/a;

    iget-object v0, v1, LRe/h;->q:Lff/a;

    iget-object v5, v0, Lff/a;->h:Lff/b;

    iget v5, v5, Lff/b;->b:I

    iget-object v7, v1, LRe/h;->k:[LWe/a;

    aget-object v17, v7, v4

    iget-object v7, v1, LRe/h;->x:LSe/a;

    iget-object v7, v7, LSe/a;->a:LSe/b;

    iget-object v8, v7, LSe/b;->c:[I

    aget v18, v8, v4

    invoke-virtual {v7}, LSe/b;->d()I

    move-result v20

    iget-object v7, v1, LRe/h;->x:LSe/a;

    iget-object v7, v7, LSe/a;->a:LSe/b;

    invoke-virtual {v7}, LSe/b;->b()I

    move-result v21

    iget-object v0, v0, Lff/a;->d:[F

    iget-object v7, v1, LRe/h;->E:Landroid/graphics/Rect;

    iget-object v8, v1, LRe/h;->u:LWe/h;

    move-object/from16 v22, v0

    move/from16 v16, v5

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    invoke-virtual/range {v15 .. v24}, Lbf/a;->a(ILWe/a;ILWe/a;II[FLandroid/graphics/Rect;LWe/h;)V

    move-object/from16 v5, v19

    iget-object v0, v1, LRe/h;->x:LSe/a;

    iget-object v0, v0, LSe/a;->a:LSe/b;

    iget-object v7, v0, LSe/b;->c:[I

    aget v7, v7, v4

    invoke-virtual {v0}, LSe/b;->d()I

    move-result v0

    iget-object v8, v1, LRe/h;->x:LSe/a;

    iget-object v8, v8, LSe/a;->a:LSe/b;

    invoke-virtual {v8}, LSe/b;->b()I

    move-result v8

    const-string v10, ".jpg"

    const-string v11, "preview_dump"

    invoke-static {v0, v8, v11, v10}, LGc/g;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v0, v8, v10}, LGc/g;->b(IIILjava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object/from16 v5, v19

    :goto_2
    iget-object v0, v1, LRe/h;->q:Lff/a;

    iget-object v0, v0, Lff/a;->c:Landroid/graphics/SurfaceTexture;

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1f

    if-ge v7, v8, :cond_8

    goto :goto_3

    :cond_8
    :try_start_0
    const-class v7, Landroid/graphics/SurfaceTexture;

    const-string v8, "getDataSpace"

    new-array v10, v4, [Ljava/lang/Class;

    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v8, v4, [Ljava/lang/Object;

    invoke-virtual {v7, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-string v7, "CS"

    const-string v8, "Failed to get datasapce of the given surface texture"

    invoke-static {v7, v8, v0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    move v0, v4

    :goto_4
    iget-boolean v7, v1, LRe/h;->n:Z

    if-nez v7, :cond_a

    iget-object v7, v1, LRe/h;->k:[LWe/a;

    iget-object v8, v1, LRe/h;->l:LWe/a;

    aput-object v8, v7, v4

    const/high16 v7, 0x3f0000

    and-int/2addr v7, v0

    const/high16 v8, 0x7c00000

    and-int/2addr v8, v0

    const/high16 v10, 0x38000000

    and-int/2addr v10, v0

    const-string v11, "OES Texture ColorSpace = (standard: "

    const-string v12, ", transfer: "

    const-string v13, ", range: "

    invoke-static {v7, v8, v11, v12, v13}, LIg/v0;->n(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ")"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v9, v1, LRe/h;->n:Z

    iget-object v7, v1, LRe/h;->o:Lcom/android/camera/module/BaseModule$b;

    if-eqz v7, :cond_a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/android/camera/module/BaseModule$b;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWe/a;

    iget-object v7, v1, LRe/h;->k:[LWe/a;

    aget-object v8, v7, v4

    if-eq v0, v8, :cond_a

    aput-object v0, v7, v4

    :cond_a
    iget-object v0, v1, LRe/h;->s:Lq5/a;

    if-eqz v0, :cond_23

    iget-object v7, v1, LRe/h;->G:Ldf/s;

    invoke-virtual {v7}, Ldf/s;->i()LWe/f;

    move-result-object v7

    invoke-virtual {v0, v7}, Lq5/a;->a(LWe/f;)Z

    move-result v7

    if-eqz v7, :cond_23

    const-string v7, "RenderEngine::onDrawFrame_extRender"

    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v7, v1, LRe/h;->k:[LWe/a;

    aget-object v7, v7, v4

    iget-object v8, v1, LRe/h;->G:Ldf/s;

    iget-object v8, v8, Ldf/s;->e:LWe/a;

    iget-object v10, v0, Lq5/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    const-string v12, "postToGL: GL handler released!"

    const-string v13, "PreviewRenderer"

    if-eqz v11, :cond_b

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/camera/ui/h0;

    invoke-interface {v10}, Lcom/android/camera/ui/h0;->S()LC/o2;

    move-result-object v10

    iget-object v10, v10, LC/o2;->y:LC/x2;

    if-eqz v10, :cond_b

    invoke-interface {v10, v7, v8}, LC/x2;->isGamutMappingSupported(LWe/a;LWe/a;)Z

    move-result v10

    if-eqz v10, :cond_b

    goto :goto_7

    :cond_b
    sget-object v10, LWe/a;->d:LWe/a$f;

    if-ne v7, v10, :cond_c

    sget-object v10, LWe/a;->g:LWe/a$i;

    if-ne v8, v10, :cond_c

    move v10, v9

    goto :goto_5

    :cond_c
    move v10, v4

    :goto_5
    if-ne v7, v5, :cond_d

    sget-object v5, LWe/a;->c:LWe/a$e;

    if-ne v8, v5, :cond_d

    move v5, v9

    goto :goto_6

    :cond_d
    move v5, v4

    :goto_6
    if-nez v10, :cond_15

    if-eqz v5, :cond_e

    goto/16 :goto_b

    :cond_e
    :goto_7
    iget-object v3, v1, LRe/h;->y:LSe/b;

    const/4 v5, 0x0

    if-eqz v3, :cond_f

    invoke-virtual {v3}, LSe/b;->e()V

    iget-object v3, v1, LRe/h;->z:LSe/b;

    invoke-virtual {v3}, LSe/b;->e()V

    iput-object v5, v1, LRe/h;->y:LSe/b;

    iput-object v5, v1, LRe/h;->z:LSe/b;

    :cond_f
    iget-object v3, v1, LRe/h;->G:Ldf/s;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "PreviewRenderer::onExternalRender"

    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-boolean v7, v3, Ldf/s;->r:Z

    invoke-virtual {v3}, Ldf/s;->i()LWe/f;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-virtual {v8}, LWe/f;->g()Z

    invoke-static {v4}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    invoke-virtual {v0, v4, v4, v4, v5}, Lq5/a;->b(IIZLandroid/util/Size;)Z

    move-result v0

    if-nez v7, :cond_13

    if-nez v0, :cond_10

    goto :goto_9

    :cond_10
    iget-object v0, v3, Ldf/s;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ldf/y;

    iget-object v14, v3, Ldf/s;->e:LWe/a;

    iget-object v15, v3, Ldf/s;->g:Landroid/view/Surface;

    iget v4, v3, Ldf/s;->h:I

    iget v5, v3, Ldf/s;->i:I

    iget-object v7, v3, Ldf/t;->c:LRe/h;

    iget-boolean v7, v7, LRe/h;->b:Z

    move/from16 v16, v4

    move/from16 v17, v5

    move/from16 v18, v7

    invoke-interface/range {v13 .. v18}, Ldf/y;->a(LWe/a;Landroid/view/Surface;IIZ)V

    goto :goto_8

    :cond_11
    iget-object v0, v3, Ldf/t;->c:LRe/h;

    new-instance v3, LC/A1;

    invoke-direct {v3, v8, v2}, LC/A1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LRe/h;->e:Landroid/os/Handler;

    if-nez v0, :cond_12

    invoke-static {v6, v12}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    invoke-virtual {v0, v3}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_a

    :cond_13
    :goto_9
    const-string v0, "skip draw frame for surface changed"

    invoke-static {v13, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_14
    const-string v0, "skip external preview render, window surface not ready yet!"

    invoke-static {v13, v0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto/16 :goto_14

    :cond_15
    :goto_b
    iget-object v5, v1, LRe/h;->G:Ldf/s;

    iget v7, v5, Ldf/s;->h:I

    iget v5, v5, Ldf/s;->i:I

    const/16 v8, 0x64

    if-lt v7, v8, :cond_19

    if-ge v5, v8, :cond_16

    goto :goto_c

    :cond_16
    iget-object v8, v1, LRe/h;->y:LSe/b;

    if-nez v8, :cond_17

    new-instance v8, LSe/b;

    invoke-direct {v8, v7, v5}, LSe/b;-><init>(II)V

    iput-object v8, v1, LRe/h;->y:LSe/b;

    new-instance v5, LSe/b;

    iget-object v7, v1, LRe/h;->G:Ldf/s;

    iget v8, v7, Ldf/s;->h:I

    iget v7, v7, Ldf/s;->i:I

    invoke-direct {v5, v8, v7}, LSe/b;-><init>(II)V

    iput-object v5, v1, LRe/h;->z:LSe/b;

    goto :goto_d

    :cond_17
    iget-object v8, v8, LSe/b;->d:Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v8

    if-ne v8, v7, :cond_18

    iget-object v7, v1, LRe/h;->y:LSe/b;

    iget-object v7, v7, LSe/b;->d:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    if-eq v7, v5, :cond_1a

    :cond_18
    iget-object v5, v1, LRe/h;->y:LSe/b;

    invoke-virtual {v5}, LSe/b;->e()V

    iget-object v5, v1, LRe/h;->z:LSe/b;

    invoke-virtual {v5}, LSe/b;->e()V

    new-instance v5, LSe/b;

    iget-object v7, v1, LRe/h;->G:Ldf/s;

    iget v8, v7, Ldf/s;->h:I

    iget v7, v7, Ldf/s;->i:I

    invoke-direct {v5, v8, v7}, LSe/b;-><init>(II)V

    iput-object v5, v1, LRe/h;->y:LSe/b;

    new-instance v5, LSe/b;

    iget-object v7, v1, LRe/h;->G:Ldf/s;

    iget v8, v7, Ldf/s;->h:I

    iget v7, v7, Ldf/s;->i:I

    invoke-direct {v5, v8, v7}, LSe/b;-><init>(II)V

    iput-object v5, v1, LRe/h;->z:LSe/b;

    goto :goto_d

    :cond_19
    :goto_c
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v10, "updateWcgBuffer: error size: "

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " x "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    :goto_d
    iget-object v5, v1, LRe/h;->G:Ldf/s;

    iget-object v7, v1, LRe/h;->u:LWe/h;

    iget-object v8, v1, LRe/h;->y:LSe/b;

    iget-object v10, v1, LRe/h;->z:LSe/b;

    invoke-virtual {v5}, Ldf/s;->i()LWe/f;

    move-result-object v11

    if-nez v11, :cond_1b

    const-string v0, "onExternalRenderWcg: skip for surface is null "

    invoke-static {v13, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_1b
    invoke-virtual {v11}, LWe/f;->g()Z

    iget-object v14, v8, LSe/b;->c:[I

    aget v14, v14, v4

    invoke-static {v14}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    iget-object v14, v8, LSe/b;->d:Landroid/util/Size;

    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    move-result v14

    iget-object v15, v8, LSe/b;->d:Landroid/util/Size;

    invoke-virtual {v15}, Landroid/util/Size;->getHeight()I

    move-result v15

    invoke-static {v4, v4, v14, v15}, Landroid/opengl/GLES20;->glViewport(IIII)V

    new-instance v14, Landroid/util/Size;

    iget-object v15, v8, LSe/b;->d:Landroid/util/Size;

    invoke-virtual {v15}, Landroid/util/Size;->getWidth()I

    move-result v15

    iget-object v2, v8, LSe/b;->d:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-direct {v14, v15, v2}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0, v4, v4, v4, v14}, Lq5/a;->b(IIZLandroid/util/Size;)Z

    move-result v0

    invoke-static {v4}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    if-nez v0, :cond_1c

    const-string v0, "onExternalRenderWcg: external render not drawn"

    invoke-static {v13, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_1c
    iget-object v0, v5, Ldf/t;->c:LRe/h;

    iget-boolean v2, v0, LRe/h;->S:Z

    if-nez v2, :cond_1d

    const-string v0, "SoftLightRing\uff1aWindow Surface is not yet available."

    invoke-static {v6, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1d
    iget-object v2, v0, LRe/h;->B:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldf/t;

    iget-boolean v14, v13, Ldf/t;->a:Z

    if-eqz v14, :cond_1f

    instance-of v14, v13, Ldf/x;

    if-eqz v14, :cond_1f

    iget-object v15, v0, LRe/h;->D:LRe/i;

    iget-object v2, v0, LRe/h;->q:Lff/a;

    iget-object v14, v2, Lff/a;->h:Lff/b;

    iget-object v9, v0, LRe/h;->k:[LWe/a;

    aget-object v17, v9, v4

    iget-object v9, v0, LRe/h;->y:LSe/b;

    iget-object v4, v0, LRe/h;->z:LSe/b;

    move-object/from16 v23, v3

    iget-object v3, v4, LSe/b;->d:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v21

    iget-object v3, v0, LRe/h;->z:LSe/b;

    iget-object v3, v3, LSe/b;->d:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v22

    iget-object v3, v0, LRe/h;->u:LWe/h;

    invoke-virtual {v0}, LRe/h;->e()Z

    move-result v26

    iget-object v0, v2, Lff/a;->d:[F

    move-object/from16 v20, v17

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    move-object/from16 v19, v4

    move-object/from16 v18, v9

    move-object/from16 v16, v14

    invoke-virtual/range {v15 .. v26}, LRe/i;->b(Lff/b;LWe/a;LSe/b;LSe/b;LWe/a;IILTe/a;[FLWe/h;Z)V

    invoke-virtual {v13, v15}, Ldf/t;->e(LRe/i;)I

    move-result v0

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/gl/MIGL;->checkGlErrorAndExit(Ljava/lang/String;)V

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1e

    const/4 v4, 0x1

    goto :goto_f

    :cond_1e
    const/4 v4, 0x0

    goto :goto_f

    :cond_1f
    move-object/from16 v23, v3

    move-object/from16 v3, v23

    const/4 v4, 0x0

    const/4 v9, 0x1

    goto :goto_e

    :goto_f
    invoke-virtual {v7}, LWe/h;->e()V

    iget-object v0, v7, LWe/h;->b:[F

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/16 v0, 0x3059

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    move-result-object v0

    const/4 v3, 0x2

    new-array v3, v3, [I

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentDisplay()Landroid/opengl/EGLDisplay;

    move-result-object v9

    const/16 v13, 0x3057

    invoke-static {v9, v0, v13, v3, v2}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentDisplay()Landroid/opengl/EGLDisplay;

    move-result-object v9

    const/16 v13, 0x3056

    const/4 v14, 0x1

    invoke-static {v9, v0, v13, v3, v14}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    new-instance v0, Landroid/util/Size;

    aget v9, v3, v2

    aget v3, v3, v14

    invoke-direct {v0, v9, v3}, Landroid/util/Size;-><init>(II)V

    iget-object v3, v5, Ldf/t;->c:LRe/h;

    iget-object v14, v3, LRe/h;->w:Lbf/a;

    if-eqz v4, :cond_20

    iget-object v4, v10, LSe/b;->b:[I

    aget v4, v4, v2

    :goto_10
    move v15, v4

    goto :goto_11

    :cond_20
    iget-object v4, v8, LSe/b;->b:[I

    aget v4, v4, v2

    goto :goto_10

    :goto_11
    invoke-virtual {v3}, LRe/h;->d()LWe/a;

    move-result-object v16

    iget-object v2, v5, Ldf/s;->e:LWe/a;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v19

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v20

    iget-object v3, v5, Ldf/t;->c:LRe/h;

    iget-object v3, v3, LRe/h;->q:Lff/a;

    iget-object v3, v3, Lff/a;->d:[F

    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    const/4 v9, 0x0

    invoke-direct {v4, v9, v9, v8, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 v17, 0x0

    move-object/from16 v18, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v7

    invoke-virtual/range {v14 .. v23}, Lbf/a;->a(ILWe/a;ILWe/a;II[FLandroid/graphics/Rect;LWe/h;)V

    iget-object v0, v5, Ldf/s;->u:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ldf/y;

    iget-object v14, v5, Ldf/s;->e:LWe/a;

    iget-object v15, v5, Ldf/s;->g:Landroid/view/Surface;

    iget v2, v5, Ldf/s;->h:I

    iget v3, v5, Ldf/s;->i:I

    iget-object v4, v5, Ldf/t;->c:LRe/h;

    iget-boolean v4, v4, LRe/h;->b:Z

    move/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v4

    invoke-interface/range {v13 .. v18}, Ldf/y;->a(LWe/a;Landroid/view/Surface;IIZ)V

    goto :goto_12

    :cond_21
    iget-object v0, v5, Ldf/t;->c:LRe/h;

    new-instance v2, LC/A1;

    const/16 v3, 0x1c

    invoke-direct {v2, v11, v3}, LC/A1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LRe/h;->e:Landroid/os/Handler;

    if-nez v0, :cond_22

    invoke-static {v6, v12}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_22
    invoke-virtual {v0, v2}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :goto_13
    invoke-virtual/range {v23 .. v23}, LWe/h;->d()V

    :goto_14
    iget-object v0, v1, LRe/h;->J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_15
    return-void

    :cond_23
    const-string v0, "RenderEngine::onDrawFrame"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, LRe/h;->c(Z)V

    invoke-virtual {v1, v14}, LRe/h;->b(Z)V

    iget-boolean v0, v1, LRe/h;->S:Z

    if-nez v0, :cond_24

    const-string v0, "Window Surface is not yet available."

    invoke-static {v6, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_24
    iget-object v0, v1, LRe/h;->C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_25
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldf/t;

    iget-boolean v3, v2, Ldf/t;->a:Z

    if-eqz v3, :cond_26

    iget-object v3, v1, LRe/h;->D:LRe/i;

    iget-object v4, v1, LRe/h;->q:Lff/a;

    iget-object v5, v4, Lff/a;->h:Lff/b;

    iget-object v6, v1, LRe/h;->k:[LWe/a;

    const/16 v27, 0x0

    aget-object v6, v6, v27

    iget-object v7, v1, LRe/h;->x:LSe/a;

    move-object v8, v5

    move-object v5, v6

    iget-object v6, v7, LSe/a;->a:LSe/b;

    iget-object v7, v7, LSe/a;->b:LSe/b;

    iget-object v9, v6, LSe/b;->d:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v9

    iget-object v10, v1, LRe/h;->x:LSe/a;

    iget-object v10, v10, LSe/a;->a:LSe/b;

    iget-object v10, v10, LSe/b;->d:Landroid/util/Size;

    invoke-virtual {v10}, Landroid/util/Size;->getHeight()I

    move-result v10

    iget-object v11, v1, LRe/h;->N:LTe/a;

    iget-object v12, v4, Lff/a;->d:[F

    iget-object v13, v1, LRe/h;->u:LWe/h;

    move-object v4, v8

    move-object v8, v5

    invoke-virtual/range {v3 .. v14}, LRe/i;->b(Lff/b;LWe/a;LSe/b;LSe/b;LWe/a;IILTe/a;[FLWe/h;Z)V

    invoke-virtual {v2, v3}, Ldf/t;->e(LRe/i;)I

    move-result v3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/xiaomi/gl/MIGL;->checkGlErrorAndExit(Ljava/lang/String;)V

    iget-object v2, v1, LRe/h;->x:LSe/a;

    iget-object v4, v2, LSe/a;->b:LSe/b;

    iget-object v4, v4, LSe/b;->b:[I

    aget v4, v4, v27

    if-ne v3, v4, :cond_25

    invoke-virtual {v2}, LSe/a;->d()V

    goto :goto_16

    :cond_26
    const/16 v27, 0x0

    goto :goto_16

    :cond_27
    :goto_17
    iget-object v0, v1, LRe/h;->J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public final k(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, LRe/h;->e:Landroid/os/Handler;

    if-nez p0, :cond_0

    const-string p0, "PreviewRenderEngine"

    const-string p1, "postToGL: GL handler released!"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final l(LGc/a;J)Z
    .locals 0

    iget-object p0, p0, LRe/h;->e:Landroid/os/Handler;

    if-nez p0, :cond_0

    const-string p0, "PreviewRenderEngine"

    const-string p1, "postToGLAndWait: GL handler released!"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1, p0, p2, p3}, LGc/a;->a(Landroid/os/Handler;J)Z

    move-result p0

    return p0
.end method

.method public final m(LTe/c;ZLTe/b;)V
    .locals 6

    iget-object v0, p0, LRe/h;->F:Ldf/w;

    if-eqz v0, :cond_0

    iget-object v1, p0, LRe/h;->r:Lq5/i;

    const-string v2, "requestScreenshot type:"

    iget-object v3, v0, Ldf/w;->f:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Ldf/w;->d:Ljava/util/ArrayList;

    new-instance v5, Ldf/w$a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, Ldf/w$a;->a:LTe/c;

    iput-object p3, v5, Ldf/w$a;->b:LTe/b;

    iput-boolean p2, v5, Ldf/w$a;->c:Z

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, v0, Ldf/w;->e:Lq5/i;

    const-string v0, "ScreenshotRenderer"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " isFilmCrop:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, " mirrorType:"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p2, LA2/i;

    const/4 p3, 0x3

    invoke-direct {p2, p3, p0, p1}, LA2/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, LRe/h;->k(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    return-void
.end method

.method public final n(LVe/e;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    iget-object v0, p1, LVe/e;->a:Ljava/io/Serializable;

    check-cast v0, LTe/d;

    iget-object v1, p0, LRe/h;->A:Ldf/u;

    invoke-virtual {v1, v0}, Ldf/u;->b(LTe/d;)Ldf/t;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LN2/n;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0, p1}, LN2/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, LRe/h;->k(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
