.class public final LN0/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC/x2;


# instance fields
.field public A:Landroid/graphics/Rect;

.field public a:Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule$b;

.field public b:LN0/v;

.field public final c:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lw3/h;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/media/ImageReader;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lw3/h;",
            ">;"
        }
    .end annotation
.end field

.field public final f:LN0/y;

.field public g:Z

.field public h:LS0/e;

.field public i:Landroid/hardware/camera2/CaptureResult;

.field public final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LN0/X;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/lang/Object;

.field public l:Landroid/content/res/Resources;

.field public m:Z

.field public final n:Landroid/os/ConditionVariable;

.field public o:Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase$a;

.field public p:Z

.field public final q:LN0/H;

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public s:I

.field public t:I

.field public u:Landroid/os/HandlerThread;

.field public w:Landroid/os/Handler;

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LN0/W;->c:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LN0/W;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LN0/W;->e:Ljava/util/ArrayList;

    new-instance v0, LN0/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LN0/W;->f:LN0/y;

    const/4 v0, 0x0

    iput-boolean v0, p0, LN0/W;->g:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, LN0/W;->j:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LN0/W;->k:Ljava/lang/Object;

    iput-boolean v0, p0, LN0/W;->m:Z

    new-instance v1, Landroid/os/ConditionVariable;

    invoke-direct {v1}, Landroid/os/ConditionVariable;-><init>()V

    iput-object v1, p0, LN0/W;->n:Landroid/os/ConditionVariable;

    new-instance v1, LN0/H;

    invoke-direct {v1}, LN0/H;-><init>()V

    iput-object v1, p0, LN0/W;->q:LN0/H;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LN0/W;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v0, p0, LN0/W;->s:I

    iput v0, p0, LN0/W;->t:I

    iput v0, p0, LN0/W;->x:I

    iput v0, p0, LN0/W;->y:I

    return-void
.end method

.method public static h(Landroid/graphics/Point;I)Landroid/graphics/Point;
    .locals 2

    sget-boolean v0, LI7/c;->i:Z

    sget-object v0, LI7/c$b;->a:LI7/c;

    invoke-virtual {v0}, LI7/c;->k0()Z

    move-result v0

    invoke-static {}, Lu0/d;->z()Z

    move-result v1

    if-eqz v0, :cond_0

    invoke-static {}, LCe/b;->j()I

    move-result v0

    invoke-static {v0}, Lu0/d;->h(I)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lu0/i;->e(Landroid/graphics/Rect;Landroid/graphics/Point;I)Landroid/graphics/Point;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz v1, :cond_1

    const/4 v0, 0x5

    invoke-static {v0}, Lu0/b;->g(I)Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lu0/i;->e(Landroid/graphics/Rect;Landroid/graphics/Point;I)Landroid/graphics/Point;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1, p0}, Landroid/graphics/Point;-><init>(Landroid/graphics/Point;)V

    return-object p1
.end method


# virtual methods
.method public final b(Lr6/g;Landroid/util/Size;)Z
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v1, v0, LN0/W;->q:LN0/H;

    iget-object v3, v0, LN0/W;->l:Landroid/content/res/Resources;

    iget-boolean v4, v1, LN0/H;->e:Z

    if-eqz v4, :cond_0

    goto/16 :goto_0

    :cond_0
    monitor-enter v1

    :try_start_0
    invoke-static {}, LO0/e;->i()LO0/e;

    move-result-object v4

    iget-object v4, v4, LO0/e;->a:Ljava/util/ArrayList;

    new-instance v5, LN0/F;

    invoke-direct {v5, v7, v1, v3}, LN0/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    iget-object v4, v1, LN0/H;->d:Ljava/util/ArrayList;

    new-instance v5, LN0/D;

    const-string v6, "remote"

    new-instance v9, Lr6/c;

    const v10, 0x7f140f36

    invoke-virtual {v3, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, -0x1

    invoke-static {v11, v10}, LN0/a0;->i(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-direct {v9, v10, v7}, Lr6/c;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-direct {v5, v6, v9}, LN0/D;-><init>(Ljava/lang/String;Lr6/b;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    iget-object v4, v1, LN0/H;->d:Ljava/util/ArrayList;

    new-instance v5, LN0/D;

    const-string v6, "s_1"

    new-instance v9, Lr6/c;

    const v10, 0x7f080483

    invoke-static {v3, v10}, LN0/a0;->d(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-direct {v9, v10, v7}, Lr6/c;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-direct {v5, v6, v9}, LN0/D;-><init>(Ljava/lang/String;Lr6/b;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, LN0/H;->d:Ljava/util/ArrayList;

    new-instance v5, LN0/D;

    const-string v6, "s_2"

    new-instance v9, Lr6/c;

    const v10, 0x7f080484

    invoke-static {v3, v10}, LN0/a0;->d(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-direct {v9, v10, v7}, Lr6/c;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-direct {v5, v6, v9}, LN0/D;-><init>(Ljava/lang/String;Lr6/b;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, LN0/H;->d:Ljava/util/ArrayList;

    new-instance v5, LN0/D;

    const-string v6, "d_c_t"

    new-instance v9, Lr6/c;

    const v10, 0x7f08047c

    invoke-static {v3, v10}, LN0/a0;->d(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-direct {v9, v10, v7}, Lr6/c;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-direct {v5, v6, v9}, LN0/D;-><init>(Ljava/lang/String;Lr6/b;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, LN0/H;->d:Ljava/util/ArrayList;

    new-instance v5, LN0/D;

    const-string v6, "d_c_b"

    new-instance v9, Lr6/c;

    const v10, 0x7f08047a

    invoke-static {v3, v10}, LN0/a0;->d(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-direct {v9, v10, v7}, Lr6/c;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-direct {v5, v6, v9}, LN0/D;-><init>(Ljava/lang/String;Lr6/b;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, LN0/H;->d:Ljava/util/ArrayList;

    new-instance v5, LN0/D;

    const-string v6, "d_c_t_f"

    new-instance v9, Lr6/c;

    const v10, 0x7f08047d

    invoke-static {v3, v10}, LN0/a0;->d(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-direct {v9, v10, v7}, Lr6/c;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-direct {v5, v6, v9}, LN0/D;-><init>(Ljava/lang/String;Lr6/b;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, LN0/H;->d:Ljava/util/ArrayList;

    new-instance v5, LN0/D;

    const-string v6, "d_c_b_f"

    new-instance v9, Lr6/c;

    const v10, 0x7f08047b

    invoke-static {v3, v10}, LN0/a0;->d(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-direct {v9, v10, v7}, Lr6/c;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-direct {v5, v6, v9}, LN0/D;-><init>(Ljava/lang/String;Lr6/b;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, LN0/H;->d:Ljava/util/ArrayList;

    new-instance v5, LN0/D;

    const-string v6, "exp"

    new-instance v9, Lr6/c;

    const v10, 0x7f08047e

    invoke-static {v3, v10}, LN0/a0;->d(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-direct {v9, v10, v7}, Lr6/c;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-direct {v5, v6, v9}, LN0/D;-><init>(Ljava/lang/String;Lr6/b;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, LN0/H;->d:Ljava/util/ArrayList;

    new-instance v5, LN0/D;

    const-string v6, "shr"

    new-instance v9, Lr6/c;

    const v10, 0x7f08047f

    invoke-static {v3, v10}, LN0/a0;->d(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-direct {v9, v3, v7}, Lr6/c;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-direct {v5, v6, v9}, LN0/D;-><init>(Ljava/lang/String;Lr6/b;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, LN0/H;->d:Ljava/util/ArrayList;

    new-instance v4, LN0/D;

    const-string v5, "s_frame_s"

    new-instance v6, Lr6/c;

    invoke-static {v7}, LN0/a0;->g(Z)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-direct {v6, v9, v7}, Lr6/c;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-direct {v4, v5, v6}, LN0/D;-><init>(Ljava/lang/String;Lr6/b;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, LN0/H;->d:Ljava/util/ArrayList;

    new-instance v4, LN0/D;

    const-string v5, "s_frame_f"

    new-instance v6, Lr6/c;

    invoke-static {v8}, LN0/a0;->g(Z)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-direct {v6, v9, v7}, Lr6/c;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-direct {v4, v5, v6}, LN0/D;-><init>(Ljava/lang/String;Lr6/b;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, LN0/H;->d:Ljava/util/ArrayList;

    new-instance v4, LN0/D;

    const-string v5, "s_bg"

    new-instance v6, Lr6/c;

    const v9, 0x41cb999a    # 25.45f

    invoke-static {v9}, Lu0/d;->b(F)I

    move-result v9

    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v10

    new-instance v12, Landroid/graphics/Canvas;

    invoke-direct {v12, v10}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v13, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v11, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v13, v11}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v15, v9

    sget v9, LN0/a0;->a:I

    int-to-float v9, v9

    move-object/from16 v19, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v16, v15

    move/from16 v18, v9

    move/from16 v17, v9

    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    invoke-direct {v6, v10, v7}, Lr6/c;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-direct {v4, v5, v6}, LN0/D;-><init>(Ljava/lang/String;Lr6/b;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, LN0/H;->d:Ljava/util/ArrayList;

    new-instance v4, LC/w0;

    const/4 v5, 0x4

    invoke-direct {v4, v2, v5}, LC/w0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    iput-boolean v8, v1, LN0/H;->e:Z

    :goto_0
    iget-object v1, v0, LN0/W;->j:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, LN0/S;

    invoke-direct {v3, v7}, LN0/S;-><init>(I)V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN0/X;

    if-nez v1, :cond_1

    const-string v1, "RenderManager"

    const-string v4, "prepare: add main source"

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {v1, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, LN0/W;->j:Ljava/util/ArrayList;

    new-instance v4, LN0/C;

    iget-object v5, v0, LN0/W;->h:LS0/e;

    iget-object v5, v5, LS0/e;->d:Lr6/f;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v4, LN0/C;->b:Z

    iput-object v5, v4, LN0/C;->a:Lr6/f;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    check-cast v1, LN0/C;

    iget-object v4, v0, LN0/W;->h:LS0/e;

    iget-object v4, v4, LS0/e;->d:Lr6/f;

    iput-object v4, v1, LN0/C;->a:Lr6/f;

    :goto_1
    iget-object v4, v0, LN0/W;->k:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v1, v0, LN0/W;->j:Ljava/util/ArrayList;

    new-instance v5, LC/E0;

    invoke-direct {v5, v2}, LC/E0;-><init>(Lr6/g;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, v0, LN0/W;->b:LN0/v;

    if-nez v1, :cond_2

    new-instance v1, LN0/v;

    iget-object v4, v0, LN0/W;->k:Ljava/lang/Object;

    iget-object v5, v0, LN0/W;->j:Ljava/util/ArrayList;

    iget v6, v0, LN0/W;->y:I

    invoke-direct {v1, v4, v5, v6}, LN0/v;-><init>(Ljava/lang/Object;Ljava/util/ArrayList;I)V

    iput-object v1, v0, LN0/W;->b:LN0/v;

    :cond_2
    iget-object v1, v0, LN0/W;->j:Ljava/util/ArrayList;

    new-instance v4, LC/z;

    const/16 v5, 0x18

    invoke-direct {v4, v5}, LC/z;-><init>(I)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    iget-object v1, v0, LN0/W;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x2

    if-ge v1, v4, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, v0, LN0/W;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v5, v0, LN0/W;->j:Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v5

    new-instance v6, LN0/K;

    invoke-direct {v6, v7}, LN0/K;-><init>(I)V

    invoke-interface {v5, v6}, Ljava/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    move-result v5

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-boolean v1, v0, LN0/W;->p:Z

    if-nez v1, :cond_5

    iget-object v1, v0, LN0/W;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v8, :cond_4

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    return v7

    :cond_5
    :goto_3
    iget-boolean v1, v0, LN0/W;->g:Z

    if-nez v1, :cond_6

    goto/16 :goto_a

    :cond_6
    iget-object v1, v0, LN0/W;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v5

    iget-object v6, v0, LN0/W;->e:Ljava/util/ArrayList;

    iget-object v10, v0, LN0/W;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-ne v5, v8, :cond_a

    iget-object v3, v0, LN0/W;->b:LN0/v;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lu0/b;->p(I)Landroid/graphics/Rect;

    move-result-object v4

    sget-boolean v5, Lu0/d;->n:Z

    if-eqz v5, :cond_7

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    :goto_4
    sget-object v5, LN0/a0;->d:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v5

    if-eq v4, v5, :cond_8

    int-to-float v5, v5

    int-to-float v4, v4

    div-float/2addr v5, v4

    goto :goto_5

    :cond_8
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v3, LN0/v;->b:LN0/J;

    iget-object v11, v11, LN0/J;->a:LN0/I;

    invoke-virtual {v11}, LN0/I;->a()Landroid/graphics/Rect;

    move-result-object v11

    invoke-virtual {v3, v8}, LN0/v;->b(Z)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v12, LC/D1;

    invoke-direct {v12, v8}, LC/D1;-><init>(I)V

    invoke-interface {v3, v12}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v12, LN0/q;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v12}, Ljava/util/stream/Stream;->sorted(Ljava/util/Comparator;)Ljava/util/stream/Stream;

    move-result-object v3

    new-instance v12, LN0/r;

    invoke-direct {v12, v11, v5, v4}, LN0/r;-><init>(Landroid/graphics/Rect;FLjava/util/ArrayList;)V

    invoke-interface {v3, v12}, Ljava/util/stream/Stream;->forEachOrdered(Ljava/util/function/Consumer;)V

    move v3, v7

    :goto_6
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v3, v5, :cond_9

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw3/h;

    invoke-virtual {v5, v4}, Lw3/h;->b(Ljava/util/ArrayList;)V

    add-int/2addr v3, v8

    goto :goto_6

    :cond_9
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_10

    new-instance v1, LC/H1;

    const/4 v3, 0x5

    invoke-direct {v1, v4, v3}, LC/H1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v10, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_a

    :cond_a
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ne v5, v4, :cond_10

    move v4, v7

    :goto_7
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v4, v5, :cond_f

    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lw3/h;

    invoke-static {}, LO0/g;->values()[LO0/g;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v12

    new-instance v13, LO0/f;

    invoke-direct {v13, v5}, LO0/f;-><init>(I)V

    invoke-interface {v12, v13}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object v12

    invoke-virtual {v12, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LO0/g;

    if-nez v12, :cond_b

    const-string v11, "tag is null cause key is "

    invoke-static {v11, v5}, LC/S1;->e(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    new-array v11, v7, [Ljava/lang/Object;

    const-string v12, "RenderManager"

    invoke-static {v12, v5, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_b
    iget-object v5, v0, LN0/W;->b:LN0/v;

    invoke-virtual {v5, v12}, LN0/v;->c(LO0/g;)Lr6/f;

    move-result-object v5

    new-instance v13, Landroid/graphics/Rect;

    sget-object v14, LN0/a0;->d:Landroid/util/Size;

    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    move-result v15

    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-direct {v13, v7, v7, v15, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v3, LS0/e;

    sget-object v15, LO0/g;->d:LO0/g;

    if-ne v12, v15, :cond_c

    sget-object v12, LN0/A;->c:LN0/A;

    goto :goto_8

    :cond_c
    invoke-static {}, LH3/f;->V()LH3/f;

    move-result-object v15

    invoke-static {}, Lcom/android/camera/data/data/z;->g()Lh0/C;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lh0/C;->h()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v15, v9}, LH3/f;->d0(I)Z

    move-result v9

    if-eqz v9, :cond_d

    sget-object v12, LN0/A;->a:LN0/A;

    goto :goto_8

    :cond_d
    sget-object v12, LN0/A;->b:LN0/A;

    :goto_8
    sget-object v9, LN0/B;->i:LN0/B;

    invoke-static {v12, v9, v5, v13}, LN0/a0;->c(LN0/A;LN0/B;Lr6/f;Landroid/graphics/Rect;)[F

    move-result-object v9

    new-instance v12, Landroid/graphics/Rect;

    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    move-result v13

    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    move-result v14

    invoke-direct {v12, v7, v7, v13, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v3, v5, v9, v12}, LS0/e;-><init>(Lr6/f;[FLandroid/graphics/Rect;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v5}, Lw3/h;->b(Ljava/util/ArrayList;)V

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw3/h;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v9}, Lw3/h;->b(Ljava/util/ArrayList;)V

    invoke-virtual {v5}, Lw3/h;->g()V

    :cond_e
    :goto_9
    add-int/2addr v4, v8

    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_f
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v10, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_10
    :goto_a
    iget-object v1, v0, LN0/W;->b:LN0/v;

    invoke-virtual {v1, v8}, LN0/v;->b(Z)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, LC/D1;

    invoke-direct {v3, v8}, LC/D1;-><init>(I)V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v3, LN0/q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->sorted(Ljava/util/Comparator;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v3, v0, LN0/W;->q:LN0/H;

    if-eqz v1, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN0/g;

    move-object v11, v2

    check-cast v11, Lr6/a;

    iget-object v4, v11, Lr6/a;->c:LR0/g;

    invoke-interface {v1}, LN0/g;->i()F

    move-result v5

    iput v5, v4, LR0/g;->g:F

    iget-boolean v4, v0, LN0/W;->p:Z

    if-eqz v4, :cond_11

    move-object/from16 v12, p2

    invoke-interface {v1, v2, v3, v12}, LN0/g;->s(Lr6/g;LN0/H;Landroid/util/Size;)V

    goto :goto_c

    :cond_11
    move-object/from16 v12, p2

    sget-object v4, LN0/w;->a:LN0/w;

    invoke-interface {v1, v2, v4, v3}, LN0/g;->p(Lr6/g;LN0/w;LN0/H;)V

    sget-boolean v4, LI7/c;->i:Z

    sget-object v4, LI7/c$b;->a:LI7/c;

    invoke-virtual {v4}, LI7/c;->j0()Z

    move-result v4

    if-eqz v4, :cond_12

    sget-object v4, LN0/w;->b:LN0/w;

    invoke-interface {v1, v2, v4, v3}, LN0/g;->p(Lr6/g;LN0/w;LN0/H;)V

    :cond_12
    invoke-interface {v1}, LN0/g;->t()LN0/B;

    move-result-object v4

    iget v4, v4, LN0/B;->a:I

    const/16 v5, 0x14

    if-lt v4, v5, :cond_13

    sget-object v4, LN0/w;->f:LN0/w;

    invoke-interface {v1, v2, v4, v3}, LN0/g;->p(Lr6/g;LN0/w;LN0/H;)V

    :cond_13
    :goto_c
    iget-boolean v3, v0, LN0/W;->p:Z

    if-nez v3, :cond_14

    sget-object v3, LN0/w;->c:LN0/w;

    iget v5, v0, LN0/W;->x:I

    const/4 v6, 0x0

    iget-object v4, v0, LN0/W;->q:LN0/H;

    invoke-interface/range {v1 .. v6}, LN0/g;->m(Lr6/g;LN0/w;LN0/H;ILandroid/util/Size;)V

    :cond_14
    iget-object v1, v11, Lr6/a;->c:LR0/g;

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v1, LR0/g;->g:F

    goto :goto_b

    :cond_15
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN0/g;

    move-object v5, v2

    check-cast v5, Lr6/a;

    iget-object v6, v5, Lr6/a;->c:LR0/g;

    invoke-interface {v4}, LN0/g;->i()F

    move-result v9

    iput v9, v6, LR0/g;->g:F

    iget-boolean v6, v0, LN0/W;->p:Z

    if-nez v6, :cond_16

    sget-object v6, LN0/w;->d:LN0/w;

    invoke-interface {v4, v2, v6, v3}, LN0/g;->p(Lr6/g;LN0/w;LN0/H;)V

    :cond_16
    iget-object v4, v5, Lr6/a;->c:LR0/g;

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v4, LR0/g;->g:F

    goto :goto_d

    :cond_17
    iget-object v1, v0, LN0/W;->f:LN0/y;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v1, LN0/y;->a:J

    sub-long/2addr v3, v5

    iget v5, v1, LN0/y;->b:F

    long-to-float v3, v3

    cmpl-float v3, v5, v3

    if-lez v3, :cond_19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, v1, LN0/y;->a:J

    sub-long/2addr v3, v5

    long-to-float v3, v3

    iget v1, v1, LN0/y;->b:F

    div-float v1, v3, v1

    const/high16 v18, 0x3f800000    # 1.0f

    cmpl-float v3, v1, v18

    if-lez v3, :cond_18

    move/from16 v1, v18

    :cond_18
    const v3, 0x3f333333    # 0.7f

    mul-float/2addr v1, v3

    sub-float v9, v18, v1

    goto :goto_e

    :cond_19
    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v9, -0x40800000    # -1.0f

    :goto_e
    const/4 v1, 0x0

    cmpl-float v1, v9, v1

    if-lez v1, :cond_1a

    move-object v1, v2

    check-cast v1, Lr6/a;

    iget-object v1, v1, Lr6/a;->c:LR0/g;

    sub-float v9, v18, v9

    iput v9, v1, LR0/g;->g:F

    iget-object v1, v0, LN0/W;->b:LN0/v;

    iget-object v1, v1, LN0/v;->b:LN0/J;

    iget-object v1, v1, LN0/J;->a:LN0/I;

    invoke-virtual {v1}, LN0/I;->a()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v3, LS0/f;

    invoke-direct {v3, v1}, LS0/f;-><init>(Landroid/graphics/Rect;)V

    invoke-interface {v2, v3}, Lr6/g;->c(LS0/b;)V

    move-object v1, v2

    check-cast v1, Lr6/a;

    iget-object v1, v1, Lr6/a;->c:LR0/g;

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, v1, LR0/g;->g:F

    :cond_1a
    iget-boolean v1, v0, LN0/W;->g:Z

    if-nez v1, :cond_1b

    goto :goto_10

    :cond_1b
    move v1, v7

    :goto_f
    iget-object v3, v0, LN0/W;->c:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v1, v4, :cond_1c

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw3/h;

    invoke-virtual {v3}, Lw3/h;->g()V

    add-int/2addr v1, v8

    goto :goto_f

    :cond_1c
    :goto_10
    iget-object v1, v0, LN0/W;->b:LN0/v;

    iget-object v1, v1, LN0/v;->b:LN0/J;

    iget-object v1, v1, LN0/J;->a:LN0/I;

    invoke-virtual {v1}, LN0/I;->a()Landroid/graphics/Rect;

    move-result-object v1

    move-object v3, v2

    check-cast v3, Lr6/a;

    iget v4, v3, Lr6/a;->j:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v5

    if-gt v4, v5, :cond_1d

    goto :goto_11

    :cond_1d
    iget-object v4, v0, LN0/W;->b:LN0/v;

    iget-object v4, v4, LN0/v;->a:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v5, LE3/G;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, LE3/G;-><init>(I)V

    invoke-interface {v4, v5}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v4

    if-eqz v4, :cond_1e

    iget-boolean v4, v0, LN0/W;->g:Z

    if-eqz v4, :cond_1e

    iget v4, v1, Landroid/graphics/Rect;->left:I

    iget v5, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v3, v3, Lr6/a;->j:I

    invoke-static {v4, v5, v1, v3}, LR7/b;->h(IIII)Landroid/graphics/Rect;

    move-result-object v1

    new-instance v3, LS0/f;

    invoke-direct {v3, v1}, LS0/f;-><init>(Landroid/graphics/Rect;)V

    invoke-interface {v2, v3}, Lr6/g;->c(LS0/b;)V

    :cond_1e
    :goto_11
    iget-boolean v1, v0, LN0/W;->m:Z

    if-nez v1, :cond_1f

    return v8

    :cond_1f
    invoke-static {}, LN0/A;->values()[LN0/A;

    move-result-object v1

    array-length v3, v1

    move v4, v7

    :goto_12
    if-ge v4, v3, :cond_20

    aget-object v5, v1, v4

    iget-object v6, v0, LN0/W;->b:LN0/v;

    invoke-virtual {v6, v8}, LN0/v;->b(Z)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v6

    new-instance v9, LN0/P;

    invoke-direct {v9, v5, v7}, LN0/P;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v9}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object v6

    new-instance v9, LN0/Q;

    invoke-direct {v9, v0, v5, v2}, LN0/Q;-><init>(LN0/W;LN0/A;Lr6/g;)V

    invoke-virtual {v6, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    add-int/2addr v4, v8

    goto :goto_12

    :cond_20
    iput-boolean v7, v0, LN0/W;->m:Z

    iget-object v0, v0, LN0/W;->n:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    return v8

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public final blockPreviewForPrepare()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Z)V
    .locals 4

    iget-boolean v0, p0, LN0/W;->p:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "enableDrawBlur: "

    const-string v1, "->"

    invoke-static {v0, v1, p1}, LB2/m;->k(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1, v0}, LAc/N;->d(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "RenderManager"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, LN0/W;->p:Z

    return-void

    :cond_1
    iget-object p1, p0, LN0/W;->j:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, LN0/K;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LN0/K;-><init>(I)V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, LN0/W;->b:LN0/v;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, LN0/v;->h(Z)V

    iput-boolean v1, p0, LN0/W;->p:Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final d(LO0/g;Landroid/util/Size;Lio/reactivex/CompletableEmitter;)Landroid/view/Surface;
    .locals 6

    const-string v0, "genOrUpdateRenderSource: "

    const-string v1, "RenderManager"

    const-string v2, "createRemoteCameraSurfaceIfNeed: "

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LN0/W;->u:Landroid/os/HandlerThread;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "dual video handler"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LN0/W;->u:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    iget-object v2, p0, LN0/W;->u:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LN0/W;->w:Landroid/os/Handler;

    :goto_0
    iget-object v1, p0, LN0/W;->k:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LN0/W;->j:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v4, LC3/n0;

    const/4 v5, 0x1

    invoke-direct {v4, p1, v5}, LC3/n0;-><init>(Ljava/io/Serializable;I)V

    invoke-interface {v2, v4}, Ljava/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    move-result v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v2, :cond_1

    new-instance v1, LN0/b;

    iget-object v2, p0, LN0/W;->w:Landroid/os/Handler;

    invoke-direct {v1, p1, v2, p3}, LN0/b;-><init>(LO0/g;Landroid/os/Handler;Lio/reactivex/CompletableEmitter;)V

    invoke-virtual {v1, p2}, LN0/b;->h(Landroid/util/Size;)V

    invoke-virtual {v1}, LN0/b;->j()V

    new-instance p2, LN0/W$a;

    invoke-direct {p2, p0, v1}, LN0/W$a;-><init>(LN0/W;LN0/b;)V

    iput-object p2, v1, LN0/b;->g:LN0/W$a;

    iget-object p3, p0, LN0/W;->k:Ljava/lang/Object;

    monitor-enter p3

    :try_start_1
    const-string p2, "RenderManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {p2, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p0, LN0/W;->j:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p3

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    iget-object p3, p0, LN0/W;->k:Ljava/lang/Object;

    monitor-enter p3

    :try_start_2
    iget-object v0, p0, LN0/W;->j:Ljava/util/ArrayList;

    new-instance v1, LN0/U;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1, p2}, LN0/U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_1
    iget-object p2, p0, LN0/W;->k:Ljava/lang/Object;

    monitor-enter p2

    :try_start_3
    iget-object p0, p0, LN0/W;->j:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p3, LAc/C;

    const/4 v0, 0x2

    invoke-direct {p3, p1, v0}, LAc/C;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, p3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC/k;

    const/4 p3, 0x6

    invoke-direct {p1, p3}, LC/k;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/Surface;

    monitor-exit p2

    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    :try_start_4
    monitor-exit p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :catchall_3
    move-exception p0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p0
.end method

.method public final f(FF)LN0/B;
    .locals 2

    iget-object p0, p0, LN0/W;->b:LN0/v;

    sget-object v0, LN0/B;->c:LN0/B;

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LN0/v;->b(Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, LN0/O;

    invoke-direct {v1, p1, p2}, LN0/O;-><init>(FF)V

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC/k;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, LC/k;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LN0/B;

    return-object p0
.end method

.method public final g()Z
    .locals 3

    iget-object v0, p0, LN0/W;->b:LN0/v;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LN0/v;->b(Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, LN0/W;->b:LN0/v;

    invoke-virtual {p0, v2}, LN0/v;->b(Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, LL5/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LL5/f;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public final getProcessorType()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i(Landroid/opengl/EGLContext;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    sget-object v0, LN0/a0;->d:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v3}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v1

    new-instance v2, LN0/V;

    invoke-direct {v2, p0}, LN0/V;-><init>(LN0/W;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    iget-object v2, p0, LN0/W;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    const-string v3, "RenderManager"

    invoke-static {v2, v0, v3}, Lw3/h;->a(IILjava/lang/String;)Lw3/h;

    move-result-object v0

    invoke-virtual {v1}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lw3/h;->f(Landroid/opengl/EGLContext;Landroid/view/Surface;)V

    iget-object p0, p0, LN0/W;->e:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final isProcessorReady(LWe/f;)Z
    .locals 6
    .param p1    # LWe/f;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, LN0/W;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, LN0/W;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, LN0/W;->j:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, LN0/T;

    invoke-direct {v3, v1}, LN0/T;-><init>(I)V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, LN0/K;

    invoke-direct {v3, v1}, LN0/K;-><init>(I)V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    move-result v2

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-static {}, Lu0/d;->w()Z

    move-result v3

    if-nez v3, :cond_2

    sget-boolean v3, LI7/c;->i:Z

    sget-object v3, LI7/c$b;->a:LI7/c;

    invoke-virtual {v3}, LI7/c;->k0()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, LI7/c;->j0()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Landroid/util/Size;

    invoke-virtual {p1}, LWe/e;->b()I

    move-result v4

    invoke-virtual {p1}, LWe/e;->a()I

    move-result p1

    invoke-direct {v3, v4, p1}, Landroid/util/Size;-><init>(II)V

    const-string p1, "RenderManager"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "drawExternal: eglSurfaceSize = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, Lcom/xiaomi/renderengine/log/LogRE;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr p1, v3

    const/high16 v3, 0x3f100000    # 0.5625f

    sub-float/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v3, 0x3d4ccccd    # 0.05f

    cmpg-float p1, p1, v3

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v1

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v0

    :goto_1
    iget-boolean p0, p0, LN0/W;->p:Z

    if-nez p0, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    if-eqz p1, :cond_4

    return v0

    :cond_4
    :goto_2
    return v1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final j()V
    .locals 5

    const-string v0, "RenderManager"

    const-string v1, "release: "

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LN0/W;->k:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, LN0/W;->a:Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule$b;

    invoke-virtual {p0}, LN0/W;->k()V

    invoke-virtual {p0}, LN0/W;->l()V

    iget-object p0, p0, LN0/W;->q:LN0/H;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, LN0/H;->d:Ljava/util/ArrayList;

    new-instance v3, LC/Z;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, LC/Z;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    iget-object v1, p0, LN0/H;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-boolean v2, p0, LN0/H;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v1

    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, LN0/W;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw3/h;

    invoke-virtual {v2}, Lw3/h;->e()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    :cond_1
    iget-object v0, p0, LN0/W;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, LA2/a;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, LA2/a;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, LN0/W;->e:Ljava/util/ArrayList;

    new-instance v0, LC/x;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LC/x;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_2
    return-void
.end method

.method public final l()V
    .locals 4

    const-string v0, "RenderManager"

    const-string v1, "releaseSurfaceTexture: "

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LN0/W;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LN0/W;->j:Ljava/util/ArrayList;

    new-instance v2, LC3/f;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, LC3/f;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    iget-object v1, p0, LN0/W;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LN0/W;->u:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    const/4 v0, 0x0

    iput-object v0, p0, LN0/W;->u:Landroid/os/HandlerThread;

    iput-object v0, p0, LN0/W;->w:Landroid/os/Handler;

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final m(I)V
    .locals 2

    iget-object p0, p0, LN0/W;->q:LN0/H;

    monitor-enter p0

    :try_start_0
    iget v0, p0, LN0/H;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0, v0, p1}, LN0/H;->a(II)V

    iput p1, p0, LN0/H;->c:I

    iget-object v0, p0, LN0/H;->a:[F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v0, p0, LN0/H;->a:[F

    invoke-virtual {p0, v0, p1}, LN0/H;->d([FI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final n()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "RenderManager"

    const-string/jumbo v2, "triggerUpdateBlurTex: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LN0/W;->n:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    const/4 v1, 0x1

    iput-boolean v1, p0, LN0/W;->m:Z

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/os/ConditionVariable;->block(J)Z

    return-void
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, LN0/W;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LN0/W;->b:LN0/v;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LC/E0;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, LC/E0;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final onDrawFrame(Lr6/g;[FLandroid/graphics/Rect;Lr6/f;Landroid/util/Size;)Z
    .locals 1

    invoke-static {}, Lr6/g;->a()V

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p2

    if-nez p3, :cond_0

    const-string p0, "RenderManager"

    const-string p1, "onDrawFrame: display rect is null"

    const/4 p2, 0x0

    new-array p3, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p2

    :cond_0
    iget-object v0, p0, LN0/W;->A:Landroid/graphics/Rect;

    if-nez v0, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, LN0/W;->A:Landroid/graphics/Rect;

    :cond_1
    new-instance v0, LS0/e;

    invoke-direct {v0, p4, p2, p3}, LS0/e;-><init>(Lr6/f;[FLandroid/graphics/Rect;)V

    iput-object v0, p0, LN0/W;->h:LS0/e;

    iget-object p2, p0, LN0/W;->k:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    invoke-virtual {p0, p1, p5}, LN0/W;->b(Lr6/g;Landroid/util/Size;)Z

    move-result p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean p2, p0, LN0/W;->p:Z

    if-eqz p2, :cond_2

    iget-object p0, p0, LN0/W;->o:Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase$a;

    iget-object p0, p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase$a;->a:Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    invoke-static {p0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->access$000(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;)Lcom/android/camera/module/I;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {p0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->access$100(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;)Lcom/android/camera/module/I;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/camera/module/I;->e8()Lq5/f;

    move-result-object p0

    invoke-virtual {p0}, Lq5/f;->requestRender()V

    :cond_2
    return p1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final prepareGL()V
    .locals 3

    iget-object v0, p0, LN0/W;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LN0/W;->j:Ljava/util/ArrayList;

    new-instance v1, LA3/b;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, LA3/b;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
