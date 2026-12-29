.class public final Lwd/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnd/b;
.implements Lxd/d;


# static fields
.field public static final t0:Z

.field public static final u0:Z

.field public static final v0:[F


# instance fields
.field public final A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final M:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final Q:Ljava/util/concurrent/atomic/AtomicInteger;

.field public Y:F

.field public Z:F

.field public final a:LS0/e;

.field public final b:Ljava/lang/Object;

.field public c:[B

.field public c0:D

.field public d:[B

.field public d0:LCd/h;

.field public e:Lcom/faceunity/core/entity/FURenderInputData;

.field public e0:Z

.field public final f:LS0/j;

.field public f0:Z

.field public g:Ljava/util/concurrent/ExecutorService;

.field public g0:I

.field public h:[[B

.field public h0:Z

.field public i:I

.field public i0:I

.field public j:I

.field public j0:Lh0/l;

.field public k:I

.field public k0:I

.field public final l:Lq5/f;

.field public l0:I

.field public final m:[F

.field public m0:Z

.field public final n:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/ActivityBase;",
            ">;"
        }
    .end annotation
.end field

.field public final n0:[F

.field public o:LS0/p;

.field public o0:Z

.field public final p:LFd/a;

.field public p0:I

.field public final q:Lcom/faceunity/core/faceunity/FUAIKit;

.field public q0:Z

.field public r:LCd/i;

.field public r0:Lwd/d$a;

.field public final s:Lid/s;

.field public final s0:Lwd/d$b;

.field public final t:Landroid/os/Handler;

.field public u:Z

.field public final w:Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;

.field public x:Z

.field public y:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "camera.debug.processor.face"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lkc/f;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lwd/d;->t0:Z

    const-string v0, "camera.debug.processor.body"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkc/f;->c(Ljava/lang/String;Z)Z

    const-string v0, "camera.debug.processor.finger"

    invoke-static {v0, v1}, Lkc/f;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lwd/d;->u0:Z

    const/16 v0, 0x10

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lwd/d;->v0:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Lcom/android/camera/ActivityBase;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LS0/e;

    invoke-direct {v2}, LS0/e;-><init>()V

    iput-object v2, v0, Lwd/d;->a:LS0/e;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lwd/d;->b:Ljava/lang/Object;

    new-instance v2, LS0/j;

    invoke-direct {v2}, LS0/j;-><init>()V

    iput-object v2, v0, Lwd/d;->f:LS0/j;

    new-instance v2, LC/L2;

    const/4 v3, 0x5

    const-string v4, "MIMOJI_MimojiFu2ControlImpl"

    invoke-direct {v2, v4, v3}, LC/L2;-><init>(Ljava/lang/String;I)V

    invoke-static {v2}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, v0, Lwd/d;->g:Ljava/util/concurrent/ExecutorService;

    const/16 v2, 0x10

    new-array v2, v2, [F

    iput-object v2, v0, Lwd/d;->m:[F

    invoke-static {}, Lcom/faceunity/core/faceunity/FUAIKit;->getInstance()Lcom/faceunity/core/faceunity/FUAIKit;

    move-result-object v2

    iput-object v2, v0, Lwd/d;->q:Lcom/faceunity/core/faceunity/FUAIKit;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, v0, Lwd/d;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-direct {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, v0, Lwd/d;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, v0, Lwd/d;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v5, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v5, v0, Lwd/d;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v5, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v5, v0, Lwd/d;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean v4, v0, Lwd/d;->f0:Z

    const/4 v5, 0x4

    new-array v5, v5, [F

    iput-object v5, v0, Lwd/d;->n0:[F

    iput-boolean v3, v0, Lwd/d;->o0:Z

    new-instance v5, Lwd/d$a;

    invoke-direct {v5, v0}, Lwd/d$a;-><init>(Lwd/d;)V

    iput-object v5, v0, Lwd/d;->r0:Lwd/d$a;

    new-instance v5, Lwd/d$b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lwd/d;->s0:Lwd/d$b;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, v0, Lwd/d;->n:Ljava/lang/ref/WeakReference;

    iget-object v1, v1, Lcom/android/camera/ActivityBase;->j0:Lq5/f;

    iput-object v1, v0, Lwd/d;->l:Lq5/f;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v1, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v0, Lwd/d;->t:Landroid/os/Handler;

    invoke-static {}, Lb0/a;->d()Lj0/a;

    move-result-object v1

    const-class v5, Lid/s;

    invoke-virtual {v1, v5}, Lj0/a;->a(Ljava/lang/Class;)Lj0/c;

    move-result-object v1

    check-cast v1, Lid/s;

    iput-object v1, v0, Lwd/d;->s:Lid/s;

    new-instance v5, Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;

    sget-object v6, Lcom/faceunity/core/enumeration/FUExternalInputEnum;->EXTERNAL_INPUT_TYPE_CAMERA:Lcom/faceunity/core/enumeration/FUExternalInputEnum;

    invoke-direct {v5, v6}, Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;-><init>(Lcom/faceunity/core/enumeration/FUExternalInputEnum;)V

    iput-object v5, v0, Lwd/d;->w:Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;

    new-instance v5, LFd/a;

    invoke-direct {v5}, LFd/a;-><init>()V

    iput-object v5, v0, Lwd/d;->p:LFd/a;

    monitor-enter v1

    :try_start_0
    iput-boolean v4, v1, Lid/s;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-boolean v3, v1, Lid/s;->a:Z

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, Lid/q;->p:Ljava/util/HashMap;

    const v2, 0x7f1409b8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "close_state"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7f1409af

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "add_state"

    invoke-virtual {v1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v6, 0x7f1409b6

    const-string v7, "cyberpunk_human"

    const v8, 0x7f140a2c

    const-string v9, "spacesuit_human"

    invoke-static {v6, v1, v7, v8, v9}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v6, 0x7f1409fc

    const-string v8, "hanbok_F_human"

    const v10, 0x7f1409fe

    const-string v11, "hanbok_M_human"

    invoke-static {v6, v1, v8, v10, v11}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v6, 0x7f140a20

    const-string v10, "redhat_human"

    const v12, 0x7f140987

    const-string v13, "black_human"

    invoke-static {v6, v1, v10, v12, v13}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v6, 0x7f140a38

    const-string v12, "yellowhat_human"

    const v14, 0x7f140a1b

    const-string v15, "punk_human"

    invoke-static {v6, v1, v12, v14, v15}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v6, 0x7f140a37

    const-string v14, "cartoon_chaiquan"

    const v0, 0x7f140a1d

    move-object/from16 p1, v15

    const-string v15, "cartoon_tuzi"

    invoke-static {v6, v1, v14, v0, v15}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v0, 0x7f14099b

    const-string v6, "cartoon_xiaomao"

    const v14, 0x7f140976

    const-string v15, "cartoon_xiaoxiong"

    invoke-static {v0, v1, v6, v14, v15}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v0, 0x7f140a19

    const-string v6, "cartoon_xiongmao"

    const v14, 0x7f140a1a

    const-string v15, "cartoon_zhuzai"

    invoke-static {v0, v1, v6, v14, v15}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    sget-object v0, Lid/q;->q:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f1409b7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f140a2d

    const v2, 0x7f1409fd

    invoke-static {v1, v0, v9, v2, v8}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f1409ff

    const v2, 0x7f140a21

    invoke-static {v1, v0, v11, v2, v10}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f140988

    const v2, 0x7f140a39

    invoke-static {v1, v0, v13, v2, v12}, LC/P;->k(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    const v1, 0x7f140a1c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v1, v0, Lwd/d;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Ldd/h;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Ldd/h;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static l()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MIMOJI_MimojiFu2ControlImpl"

    const-string v2, "update version: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/io/File;

    sget-object v1, Lid/q;->f:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lyf/j;->u(Ljava/io/File;)Z

    invoke-static {}, Lb0/a;->g()Lf0/j;

    move-result-object v0

    invoke-virtual {v0}, Lga/a;->f()Lga/a;

    const-string v1, "pref_mimoji_model_verion"

    const-string v2, "19"

    invoke-virtual {v0, v1, v2}, Lga/a;->q(Ljava/lang/String;Ljava/lang/String;)Lga/a;

    invoke-virtual {v0}, Lga/a;->b()V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/android/camera/data/data/w;->g(J)V

    return-void
.end method


# virtual methods
.method public final B(Landroid/media/Image;)I
    .locals 8

    iget-object v0, p0, Lwd/d;->s:Lid/s;

    invoke-virtual {v0}, Lid/s;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_e

    iget-object v0, p0, Lwd/d;->s:Lid/s;

    invoke-virtual {v0}, Lid/s;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-virtual {p0}, Lwd/d;->P()Lcom/android/camera/ActivityBase;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lwd/d;->P()Lcom/android/camera/ActivityBase;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/camera/ActivityBase;->m:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwd/d;->d0:LCd/h;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LCd/h;->m:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwd/d;->t:Landroid/os/Handler;

    new-instance v2, LC/z1;

    const/16 v3, 0x1b

    invoke-direct {v2, p0, v3}, LC/z1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v0, p0, Lwd/d;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v3

    iget-object v4, p0, Lwd/d;->e:Lcom/faceunity/core/entity/FURenderInputData;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    iget v4, p0, Lwd/d;->i:I

    if-eq v4, v2, :cond_3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :cond_2
    :goto_0
    iput v2, p0, Lwd/d;->i:I

    iput v3, p0, Lwd/d;->j:I

    new-instance v4, Lcom/faceunity/core/entity/FURenderInputData;

    invoke-direct {v4, v2, v3}, Lcom/faceunity/core/entity/FURenderInputData;-><init>(II)V

    iput-object v4, p0, Lwd/d;->e:Lcom/faceunity/core/entity/FURenderInputData;

    mul-int/2addr v2, v3

    const/16 v3, 0x23

    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v3

    mul-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x8

    new-array v3, v5, [I

    aput v2, v3, v6

    const/4 v2, 0x3

    aput v2, v3, v1

    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[B

    iput-object v2, p0, Lwd/d;->h:[[B

    :cond_3
    iget-object v2, p0, Lwd/d;->h:[[B

    iget v3, p0, Lwd/d;->k:I

    aget-object v4, v2, v3

    iput-object v4, p0, Lwd/d;->d:[B

    add-int/2addr v3, v6

    iput v3, p0, Lwd/d;->k:I

    array-length v2, v2

    rem-int/2addr v3, v2

    iput v3, p0, Lwd/d;->k:I

    invoke-virtual {p0, p1}, Lwd/d;->i0(Landroid/media/Image;)V

    iget-boolean p1, p0, Lwd/d;->x:Z

    if-eqz p1, :cond_4

    sget-object p1, Lcom/faceunity/core/camera/enumeration/FUCameraFacingEnum;->CAMERA_FRONT:Lcom/faceunity/core/camera/enumeration/FUCameraFacingEnum;

    sget-object v2, Lcom/faceunity/core/enumeration/FUTransformMatrixEnum;->CCROT90_FLIPHORIZONTAL:Lcom/faceunity/core/enumeration/FUTransformMatrixEnum;

    const/16 v3, 0x10e

    :goto_1
    move v4, v3

    move-object v3, v2

    goto :goto_2

    :cond_4
    sget-object p1, Lcom/faceunity/core/camera/enumeration/FUCameraFacingEnum;->CAMERA_BACK:Lcom/faceunity/core/camera/enumeration/FUCameraFacingEnum;

    sget-object v2, Lcom/faceunity/core/enumeration/FUTransformMatrixEnum;->CCROT270:Lcom/faceunity/core/enumeration/FUTransformMatrixEnum;

    const/16 v3, 0x5a

    goto :goto_1

    :goto_2
    iget-object v7, p0, Lwd/d;->w:Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;

    invoke-virtual {v7, p1}, Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;->setCameraFacing(Lcom/faceunity/core/camera/enumeration/FUCameraFacingEnum;)V

    iget p1, p0, Lwd/d;->g0:I

    invoke-virtual {v7, p1}, Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;->setDeviceOrientation(I)V

    invoke-virtual {v7, v4}, Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;->setInputOrientation(I)V

    sget-object p1, Lcom/faceunity/core/enumeration/FUExternalInputEnum;->EXTERNAL_INPUT_TYPE_CAMERA:Lcom/faceunity/core/enumeration/FUExternalInputEnum;

    invoke-virtual {v7, p1}, Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;->setExternalInputType(Lcom/faceunity/core/enumeration/FUExternalInputEnum;)V

    invoke-virtual {v7, v2}, Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;->setInputBufferMatrix(Lcom/faceunity/core/enumeration/FUTransformMatrixEnum;)V

    invoke-virtual {v7, v3}, Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;->setInputTextureMatrix(Lcom/faceunity/core/enumeration/FUTransformMatrixEnum;)V

    iget-object p1, p0, Lwd/d;->e:Lcom/faceunity/core/entity/FURenderInputData;

    iget-object v2, p0, Lwd/d;->w:Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;

    invoke-virtual {p1, v2}, Lcom/faceunity/core/entity/FURenderInputData;->setRenderConfig(Lcom/faceunity/core/entity/FURenderInputData$FURenderConfig;)V

    iget-object p1, p0, Lwd/d;->e:Lcom/faceunity/core/entity/FURenderInputData;

    iget v2, p0, Lwd/d;->i:I

    invoke-virtual {p1, v2}, Lcom/faceunity/core/entity/FURenderInputData;->setWidth(I)V

    iget-object p1, p0, Lwd/d;->e:Lcom/faceunity/core/entity/FURenderInputData;

    iget v2, p0, Lwd/d;->j:I

    invoke-virtual {p1, v2}, Lcom/faceunity/core/entity/FURenderInputData;->setHeight(I)V

    iget-object p1, p0, Lwd/d;->e:Lcom/faceunity/core/entity/FURenderInputData;

    new-instance v2, Lcom/faceunity/core/entity/FURenderInputData$FUImageBuffer;

    sget-object v3, Lcom/faceunity/core/enumeration/FUInputBufferEnum;->FU_FORMAT_NV21_BUFFER:Lcom/faceunity/core/enumeration/FUInputBufferEnum;

    iget-object v4, p0, Lwd/d;->d:[B

    invoke-direct {v2, v3, v4}, Lcom/faceunity/core/entity/FURenderInputData$FUImageBuffer;-><init>(Lcom/faceunity/core/enumeration/FUInputBufferEnum;[B)V

    invoke-virtual {p1, v2}, Lcom/faceunity/core/entity/FURenderInputData;->setImageBuffer(Lcom/faceunity/core/entity/FURenderInputData$FUImageBuffer;)V

    iget-object p1, p0, Lwd/d;->e:Lcom/faceunity/core/entity/FURenderInputData;

    new-instance v2, Lcom/faceunity/core/entity/FURenderInputData$FUTexture;

    sget-object v3, Lcom/faceunity/core/enumeration/FUInputTextureEnum;->FU_ADM_FLAG_EXTERNAL_OES_TEXTURE:Lcom/faceunity/core/enumeration/FUInputTextureEnum;

    iget v4, p0, Lwd/d;->y:I

    invoke-direct {v2, v3, v4}, Lcom/faceunity/core/entity/FURenderInputData$FUTexture;-><init>(Lcom/faceunity/core/enumeration/FUInputTextureEnum;I)V

    invoke-virtual {p1, v2}, Lcom/faceunity/core/entity/FURenderInputData;->setTexture(Lcom/faceunity/core/entity/FURenderInputData$FUTexture;)V

    iput-boolean v6, p0, Lwd/d;->u:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget p1, p0, Lwd/d;->i0:I

    iget-object v0, p0, Lwd/d;->s:Lid/s;

    const/4 v2, -0x1

    if-lez p1, :cond_6

    sub-int/2addr p1, v6

    iput p1, p0, Lwd/d;->i0:I

    iget-object p1, v0, Lid/s;->r:Ljava/lang/String;

    const-string v0, "body"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_3
    move p1, v2

    goto :goto_5

    :cond_5
    move p1, v1

    goto :goto_5

    :cond_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lid/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object p1

    check-cast p1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Lid/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;

    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object v4

    invoke-virtual {v4}, Lg0/s;->K()Z

    move-result v4

    if-eqz v3, :cond_7

    iget v3, v3, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;->d:I

    if-lez v3, :cond_7

    if-eqz v4, :cond_7

    move v3, v6

    goto :goto_4

    :cond_7
    move v3, v1

    :goto_4
    iget-object v4, p0, Lwd/d;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    if-ge v4, v6, :cond_5

    if-eqz v3, :cond_8

    iget-boolean v0, v0, Lid/s;->q:Z

    if-eqz v0, :cond_5

    :cond_8
    if-eqz p1, :cond_5

    iget-boolean v0, p0, Lwd/d;->h0:Z

    if-eqz v0, :cond_5

    iget-object p1, p1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    const-string v0, "close_state"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_3

    :goto_5
    iget-object v0, p0, Lwd/d;->s:Lid/s;

    invoke-virtual {v0}, Lid/s;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p0, p0, Lwd/d;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0

    :cond_9
    iget v0, p0, Lwd/d;->i0:I

    if-gtz v0, :cond_d

    const-string v0, "body"

    iget-object v3, p0, Lwd/d;->s:Lid/s;

    iget-object v3, v3, Lid/s;->r:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lwd/d;->s:Lid/s;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Lid/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v3, "close_state"

    check-cast v0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iget-object v0, v0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move v0, v6

    goto :goto_6

    :cond_a
    move v0, v1

    :goto_6
    iget-object p0, p0, Lwd/d;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    if-gtz p0, :cond_b

    if-nez v0, :cond_b

    move p0, v6

    goto :goto_7

    :cond_b
    move p0, v1

    :goto_7
    if-nez p1, :cond_c

    goto :goto_8

    :cond_c
    move v6, v2

    :goto_8
    if-eqz p0, :cond_e

    return v6

    :cond_d
    return p1

    :goto_9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_e
    :goto_a
    return v1
.end method

.method public final Cf(Ljava/lang/String;)V
    .locals 10

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lwd/d;->s:Lid/s;

    invoke-virtual {v2, v1}, Lid/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iget-object v3, p0, Lwd/d;->d0:LCd/h;

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v3, "head"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v6, "body"

    const-string v7, "attr_operate_state"

    const-string v8, "attr_mimoji_type"

    const-string v9, "key_mimoji_click"

    if-eqz v3, :cond_2

    iget-object p1, p0, Lwd/d;->d0:LCd/h;

    invoke-virtual {p1}, LCd/h;->e()V

    iput-boolean v4, v2, Lid/s;->q:Z

    if-eqz v1, :cond_1

    new-instance p1, LWb/h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v9, p1, LWb/h;->a:Ljava/lang/String;

    new-instance v0, LWb/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v0, LWb/f;->a:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v0, LWb/f;->b:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v0, LWb/f;->e:Ljava/util/LinkedHashMap;

    iput-object v0, p1, LWb/h;->b:LWb/f;

    iget-object v0, v1, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    const-string v1, "mimoji_change_head"

    invoke-static {p1, v8, v0, v7, v1}, LA2/l;->o(LWb/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Lid/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;

    iget-object v0, v0, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;->f:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lwd/d;->d0:LCd/h;

    invoke-virtual {p0}, LCd/h;->c()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v2, v5, p0}, Lid/s;->i(Lcom/xiaomi/mimoji/common/bean/MimojiItem;Ljava/lang/Integer;)V

    return-void

    :cond_2
    invoke-virtual {v6, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/16 p1, 0x64

    iput p1, v2, Lid/s;->e:I

    iput-boolean v0, p0, Lwd/d;->f0:Z

    invoke-virtual {p0, v5}, Lwd/d;->d9(Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;)V

    iget-object p1, p0, Lwd/d;->d0:LCd/h;

    iget v2, p1, LCd/h;->o:I

    iget-object v3, p1, LCd/h;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3

    iput v2, p1, LCd/h;->o:I

    :cond_3
    invoke-static {}, Lcom/faceunity/core/faceunity/FUSceneKit;->getInstance()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object v2

    new-instance v3, LCd/g;

    const/4 v5, 0x0

    invoke-direct {v3, p1, v5}, LCd/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v4}, Lcom/faceunity/core/faceunity/FUSceneKit;->executeGLAction(LCf/a;Z)V

    iget-object p1, p0, Lwd/d;->d0:LCd/h;

    sget-boolean v2, Lwd/d;->u0:Z

    iput-boolean v2, p1, LCd/h;->t:Z

    iget-object v3, p1, LCd/h;->l:Lcom/faceunity/core/faceunity/FUAIKit;

    invoke-virtual {v3, v2}, Lcom/faceunity/core/faceunity/FUAIKit;->setHumanProcessorEnableHandProcessor(Z)V

    iget-object v3, p1, LCd/h;->e:LXd/c;

    iget-object v3, v3, LXd/c;->b:Ljava/lang/Object;

    check-cast v3, Lcom/faceunity/core/avatar/model/Avatar;

    if-eqz v3, :cond_4

    iget-object p1, p1, LCd/h;->e:LXd/c;

    iget-object p1, p1, LXd/c;->b:Ljava/lang/Object;

    check-cast p1, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object p1, p1, Lcom/faceunity/core/avatar/model/Avatar;->processorConfig:Lcom/faceunity/core/avatar/avatar/ProcessorConfig;

    xor-int/2addr v0, v2

    invoke-virtual {p1, v0, v4}, Lcom/faceunity/core/avatar/avatar/ProcessorConfig;->setEnableInstanceRiggingRetargeterBreathPalm(ZZ)V

    :cond_4
    iget-object p0, p0, Lwd/d;->d0:LCd/h;

    sget-boolean p1, Lwd/d;->t0:Z

    invoke-virtual {p0, p1}, LCd/h;->f(Z)V

    if-eqz v1, :cond_5

    new-instance p0, LWb/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v9, p0, LWb/h;->a:Ljava/lang/String;

    new-instance p1, LWb/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LWb/f;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LWb/f;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LWb/f;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LWb/h;->b:LWb/f;

    iget-object p1, v1, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    const-string v0, "mimoji_change_body"

    invoke-static {p0, v8, p1, v7, v0}, LA2/l;->o(LWb/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public final Fd()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MIMOJI_MimojiFu2ControlImpl"

    const-string v3, "toggleRender: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lwd/d;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lwd/d;->l:Lq5/f;

    if-eqz v1, :cond_5

    iget-object v2, p0, Lwd/d;->d0:LCd/h;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lwd/d;->s:Lid/s;

    iget v3, v2, Lid/s;->p:I

    invoke-virtual {v2}, Lid/s;->c()Z

    move-result v4

    if-nez v4, :cond_4

    const/16 v4, 0xcb

    const/4 v5, 0x1

    if-ne v3, v4, :cond_1

    move v0, v5

    :cond_1
    invoke-static {}, Lnd/f;->impl()Ljava/util/Optional;

    move-result-object v3

    if-eqz v0, :cond_2

    const/4 v5, 0x2

    :cond_2
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnd/f;

    invoke-interface {v0, v5}, Lnd/f;->I(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v5}, Lid/s;->b(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lid/s;->j(I)V

    :cond_4
    :goto_0
    new-instance v0, Lwd/b;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lwd/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lq5/f;->t(Ljava/lang/Runnable;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final G6()V
    .locals 3

    iget-object v0, p0, Lwd/d;->l:Lq5/f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LC3/V1;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, LC3/V1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lq5/f;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final L5(IIZ)V
    .locals 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "initEngine: "

    const-string v3, "MIMOJI_MimojiFu2ControlImpl"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lwd/d;->s:Lid/s;

    invoke-virtual {v1}, Lid/s;->d()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v1}, Lid/s;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v2, p0, Lwd/d;->g:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, LC/L2;

    const/4 v4, 0x5

    invoke-direct {v2, v3, v4}, LC/L2;-><init>(Ljava/lang/String;I)V

    invoke-static {v2}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iput-object v2, p0, Lwd/d;->g:Ljava/util/concurrent/ExecutorService;

    :cond_1
    const/4 v2, 0x3

    iput v2, p0, Lwd/d;->p0:I

    iget-object v4, p0, Lwd/d;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput p2, p0, Lwd/d;->l0:I

    invoke-static {}, Lb0/a;->i()Lh0/w0;

    move-result-object v4

    const-class v5, Lh0/l;

    invoke-virtual {v4, v5}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh0/l;

    iput-object v4, p0, Lwd/d;->j0:Lh0/l;

    const/16 v4, 0xf

    iput v4, p0, Lwd/d;->i0:I

    iget-boolean v4, p0, Lwd/d;->x:Z

    const/4 v5, 0x1

    if-ne v4, p3, :cond_2

    move v4, v5

    goto :goto_0

    :cond_2
    move v4, v0

    :goto_0
    iput-boolean v4, p0, Lwd/d;->u:Z

    iput-boolean p3, p0, Lwd/d;->x:Z

    :try_start_0
    const-string p3, "fuai"

    invoke-static {p3}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string p3, "CNamaSDK"

    invoke-static {p3}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    const-string p3, "FUAuthHelper"

    invoke-static {p3}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {}, Lcom/faceunity/fuauth_helper/FUAuth;->getExAuth()[B

    move-result-object p3

    invoke-static {}, Lcom/faceunity/fuauth_helper/FUAuth;->fuAuth()[B

    move-result-object v4

    invoke-static {v4, p3}, Lcom/faceunity/core/faceunity/FURenderManager;->registerFURender([B[B)V

    invoke-static {}, Lcom/faceunity/core/faceunity/FURenderKit;->getInstance()Lcom/faceunity/core/faceunity/FURenderKit;

    move-result-object p3

    invoke-virtual {p3}, Lcom/faceunity/core/faceunity/FURenderKit;->getVersion()Ljava/lang/String;

    move-result-object p3

    const-string v4, "sdkVersion : "

    invoke-static {v4, p3}, LC/H;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, p3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lid/s;->f()Z

    move-result p3

    const/4 v4, 0x2

    if-eqz p3, :cond_3

    iget-object p3, p0, Lwd/d;->d0:LCd/h;

    if-eqz p3, :cond_3

    invoke-virtual {p3}, LCd/h;->c()V

    iput-boolean v0, v1, Lid/s;->q:Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v6, 0x0

    invoke-virtual {v1, v6, p3}, Lid/s;->i(Lcom/xiaomi/mimoji/common/bean/MimojiItem;Ljava/lang/Integer;)V

    :cond_3
    iget-object p3, p0, Lwd/d;->r:LCd/i;

    if-eqz p3, :cond_6

    iget-object p3, v1, Lid/s;->r:Ljava/lang/String;

    iget-object v6, p0, Lwd/d;->t:Landroid/os/Handler;

    new-instance v7, LN2/i;

    const/16 v8, 0xb

    invoke-direct {v7, v8, p0, p3}, LN2/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v6, p0, Lwd/d;->r:LCd/i;

    mul-int/lit8 v7, p1, 0x2

    div-int/2addr v7, v2

    mul-int/2addr p2, v4

    div-int/2addr p2, v2

    iput v7, v6, LCd/i;->b:I

    iput p2, v6, LCd/i;->c:I

    invoke-static {}, Lcom/faceunity/core/faceunity/FURenderKit;->getInstance()Lcom/faceunity/core/faceunity/FURenderKit;

    move-result-object v2

    invoke-virtual {v2, p2, v7}, Lcom/faceunity/core/faceunity/FURenderKit;->setOutputResolution(II)V

    iget p2, p0, Lwd/d;->k0:I

    if-eq p2, p1, :cond_6

    const-string p2, "body"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lwd/d;->d0:LCd/h;

    if-eqz p2, :cond_6

    iget-object p3, p2, LCd/h;->b:Lcom/faceunity/core/avatar/model/Scene;

    invoke-virtual {p3}, Lcom/faceunity/core/avatar/model/Scene;->getAvatars()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p3}, Lcom/faceunity/core/avatar/model/Scene;->getAvatars()Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object p3, p3, Lcom/faceunity/core/avatar/model/Avatar;->transForm:Lcom/faceunity/core/avatar/avatar/TransForm;

    invoke-virtual {p3}, Lcom/faceunity/core/avatar/avatar/TransForm;->getPosition()Lcom/faceunity/core/entity/FUCoordinate3DData;

    move-result-object p3

    if-nez p3, :cond_5

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "DriveGLBusiness"

    const-string v2, "fuCoordinate3DData is null: "

    invoke-static {p3, v2, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v2, p2, LCd/h;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/faceunity/core/faceunity/FUSceneKit;->getInstance()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object v2

    new-instance v4, LCd/b;

    invoke-direct {v4, p2, p3}, LCd/b;-><init>(LCd/h;Lcom/faceunity/core/entity/FUCoordinate3DData;)V

    invoke-virtual {v2, v4, v5}, Lcom/faceunity/core/faceunity/FUSceneKit;->executeGLAction(LCf/a;Z)V

    :cond_6
    :goto_1
    iput p1, p0, Lwd/d;->k0:I

    iget-boolean p1, v1, Lid/s;->b:Z

    if-nez p1, :cond_b

    iget-boolean p1, v1, Lid/s;->d:Z

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lwd/d;->d0:LCd/h;

    if-eqz p1, :cond_a

    iget-object p1, p1, LCd/h;->b:Lcom/faceunity/core/avatar/model/Scene;

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {}, Lb0/a;->g()Lf0/j;

    move-result-object p1

    const-string p2, "pref_mimoji_model_verion"

    const-string p3, "v0"

    invoke-virtual {p1, p2, p3}, Lga/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "19"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    :try_start_1
    iget-object p1, p0, Lwd/d;->g:Ljava/util/concurrent/ExecutorService;

    new-instance p2, LC/t1;

    const/16 p3, 0x1b

    invoke-direct {p2, p0, p3}, LC/t1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "updateVersion fail "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Lwd/d;->Y()V

    return-void

    :cond_a
    :goto_2
    const-string p0, "mScene isEmpty"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_b
    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "initEngine reject: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p1, v1, Lid/s;->d:Z

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_1
    move-exception p1

    iput-boolean v0, p0, Lwd/d;->q0:Z

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "registerFURender: error "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    :goto_4
    return-void
.end method

.method public final Mb(Landroid/graphics/Bitmap;)V
    .locals 24

    move-object/from16 v1, p0

    const-string v4, "MIMOJI_MimojiFu2ControlImpl"

    iget-object v0, v1, Lwd/d;->l:Lq5/f;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lwd/d;->P()Lcom/android/camera/ActivityBase;

    move-result-object v5

    if-nez v5, :cond_1

    :goto_0
    return-void

    :cond_1
    sget-object v0, LWd/c;->h:LWd/c;

    invoke-virtual {v0, v1}, LWd/c;->a(Lxd/d;)V

    iget v0, v1, Lwd/d;->g0:I

    const/16 v6, 0x10e

    if-ne v0, v6, :cond_2

    const/16 v0, 0x5a

    :cond_2
    const/high16 v6, 0x3f800000    # 1.0f

    move-object/from16 v7, p1

    invoke-static {v7, v0, v6}, Llc/e;->h(Landroid/graphics/Bitmap;IF)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, LYd/a;->d:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "temp.jpg"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Llc/e;->i(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v0, Lge/a;

    invoke-direct {v0}, Lge/a;-><init>()V

    sget-object v7, Lne/a;->d:Lne/a;

    const-string v8, "generate finishes"

    const-string v9, "generate starts"

    const-string v10, "PTAHelper"

    const-string v11, "generate urlJson:"

    iget-object v12, v7, Lne/a;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v13, 0x0

    :try_start_0
    invoke-static {v13, v10, v9}, LA6/a;->i(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v14, LXd/c;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v15, v7, Lne/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v15

    const/16 v16, 0x2

    const/4 v2, 0x4

    if-nez v15, :cond_3

    const-string v6, "pta sdk not init or init fail"

    const-string v7, "generate finishes pta sdk not init or init fail"

    invoke-static {v2, v10, v7}, LA6/a;->i(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v6, v14, LXd/c;->a:Ljava/lang/Comparable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v13, 0x0

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto/16 :goto_13

    :cond_3
    :try_start_1
    iget-object v15, v7, Lne/a;->a:LQd/b;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "filePathToByte start"

    const-string v3, "XADataBin"

    invoke-static {v13, v3, v15}, LA6/a;->i(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_4

    const-string v6, "filePathToByte finishes imagePath is empty"

    invoke-static {v2, v3, v6}, LA6/a;->i(ILjava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v6, 0x0

    goto :goto_3

    :cond_4
    invoke-static {v6}, Llc/e;->g(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    const/16 v15, 0x64

    invoke-static {v15, v6}, Llc/e;->f(ILandroid/graphics/Bitmap;)[B

    move-result-object v6

    const-string v15, "filePathToByte finishes"

    const/4 v13, 0x1

    invoke-static {v13, v3, v15}, LA6/a;->i(ILjava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-nez v6, :cond_6

    const-string v3, "image file is bad"

    const-string v6, "generate finishes image file is bad"

    invoke-static {v2, v10, v6}, LA6/a;->i(ILjava/lang/String;Ljava/lang/String;)V

    iput-object v3, v14, LXd/c;->a:Ljava/lang/Comparable;

    goto :goto_1

    :cond_6
    const-string v3, "PTAClientWrapper"

    const/4 v13, 0x0

    invoke-static {v13, v3, v9}, LA6/a;->i(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v9, -0x1

    const/4 v13, 0x0

    invoke-static {v6, v9, v13, v13, v13}, Lcom/faceunity/pta_server/fuPTAServer;->generate([BILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v6

    const/4 v9, 0x1

    invoke-static {v9, v3, v8}, LA6/a;->i(ILjava/lang/String;Ljava/lang/String;)V

    array-length v3, v6

    if-ne v3, v2, :cond_8

    array-length v3, v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_4
    if-ge v7, v3, :cond_7

    aget-byte v9, v6, v7

    mul-int/lit8 v11, v7, 0x8

    shl-int/2addr v9, v11

    or-int/2addr v8, v9

    const/16 v17, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "generate errorCode:"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x1

    invoke-static {v9, v10, v3}, LA6/a;->i(ILjava/lang/String;Ljava/lang/String;)V

    packed-switch v8, :pswitch_data_0

    packed-switch v8, :pswitch_data_1

    const-string v3, "error"

    goto :goto_5

    :pswitch_0
    const-string v3, "image decode error"

    goto :goto_5

    :pswitch_1
    const-string v3, "empty input image"

    goto :goto_5

    :pswitch_2
    const-string v3, "no face detected"

    goto :goto_5

    :pswitch_3
    const-string v3, "input image size error"

    goto :goto_5

    :pswitch_4
    const-string v3, "function not implement"

    goto :goto_5

    :pswitch_5
    const-string v3, "invalid task type"

    goto :goto_5

    :pswitch_6
    const-string v3, "no data match"

    goto :goto_5

    :pswitch_7
    const-string v3, "file error"

    goto :goto_5

    :pswitch_8
    const-string v3, "file missing"

    goto :goto_5

    :pswitch_9
    const-string v3, "runners in config.json error"

    goto :goto_5

    :pswitch_a
    const-string v3, "config.json error"

    goto :goto_5

    :pswitch_b
    const-string v3, "data package error"

    goto :goto_5

    :pswitch_c
    const-string v3, "data has loaded"

    goto :goto_5

    :pswitch_d
    const-string v3, "this certificate don\'t have access to this function"

    goto :goto_5

    :pswitch_e
    const-string v3, "invalid certificate"

    :goto_5
    iput-object v3, v14, LXd/c;->a:Ljava/lang/Comparable;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "generate finishes errorMsg:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v10, v3}, LA6/a;->i(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v6}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v11, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x1

    invoke-static {v9, v10, v6}, LA6/a;->i(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v6, v7, Lne/a;->a:LQd/b;

    invoke-virtual {v6, v3, v14}, LQd/b;->a(Ljava/lang/String;LXd/c;)V

    invoke-static {v9, v10, v8}, LA6/a;->i(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_7
    iget-object v3, v14, LXd/c;->a:Ljava/lang/Comparable;

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    :goto_8
    move-object v2, v13

    goto/16 :goto_10

    :cond_9
    new-instance v3, LC7/d;

    invoke-direct {v3}, LC7/d;-><init>()V

    iget-object v6, v0, Lge/a;->a:LWd/c;

    iget-object v7, v6, LWd/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_2
    iget-object v8, v6, LWd/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v9, "FUDataCenter"

    if-nez v8, :cond_a

    :try_start_3
    const-string v8, "buildGenerateAvatarModel Uninitialized"

    invoke-static {v2, v9, v8}, LA6/a;->i(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_9
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_a

    :catchall_1
    move-exception v0

    goto/16 :goto_12

    :cond_a
    :try_start_4
    iget-object v8, v6, LWd/c;->c:Lde/a;

    invoke-virtual {v8, v3}, Lde/a;->b(LC7/d;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_9

    :goto_a
    iget-object v7, v3, LC7/d;->c:Ljava/io/Serializable;

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-nez v7, :cond_b

    const-string v0, "PTAGenerateHelper"

    const-string v3, "generate avatarModel isEmpty"

    invoke-static {v2, v0, v3}, LA6/a;->i(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    iget-object v7, v14, LXd/c;->b:Ljava/lang/Object;

    check-cast v7, Lle/a;

    iget v8, v7, Lle/a;->a:I

    iput v8, v3, LC7/d;->a:I

    iget v8, v7, Lle/a;->b:I

    const-string v10, "face"

    invoke-virtual {v0, v3, v10, v8}, Lge/a;->a(LC7/d;Ljava/lang/String;I)V

    iget v8, v7, Lle/a;->c:I

    const-string v10, "eye"

    invoke-virtual {v0, v3, v10, v8}, Lge/a;->a(LC7/d;Ljava/lang/String;I)V

    iget v8, v7, Lle/a;->d:I

    const-string v10, "mouth"

    invoke-virtual {v0, v3, v10, v8}, Lge/a;->a(LC7/d;Ljava/lang/String;I)V

    iget v8, v7, Lle/a;->e:I

    const-string v10, "nose"

    invoke-virtual {v0, v3, v10, v8}, Lge/a;->a(LC7/d;Ljava/lang/String;I)V

    iget v8, v7, Lle/a;->f:I

    const-string v10, "brow"

    invoke-virtual {v0, v3, v10, v8}, Lge/a;->a(LC7/d;Ljava/lang/String;I)V

    iget v8, v7, Lle/a;->g:I

    const-string v10, "hair"

    invoke-virtual {v0, v3, v10, v8}, Lge/a;->a(LC7/d;Ljava/lang/String;I)V

    iget v8, v7, Lle/a;->h:I

    const-string v10, "glasses"

    invoke-virtual {v0, v3, v10, v8}, Lge/a;->a(LC7/d;Ljava/lang/String;I)V

    iget-object v7, v7, Lle/a;->k:[D

    iget-object v0, v0, Lge/a;->c:Ljava/util/HashMap;

    const-string v8, "hair_color"

    if-eqz v0, :cond_c

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    :cond_c
    move-object/from16 v19, v3

    goto/16 :goto_c

    :cond_d
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v10, 0x0

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lce/a;

    iget v11, v11, Lce/a;->b:I

    int-to-double v11, v11

    aget-wide v14, v7, v10

    sub-double/2addr v11, v14

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v13, v18

    check-cast v13, Lce/a;

    iget v13, v13, Lce/a;->c:I

    move-object/from16 v19, v3

    int-to-double v2, v13

    const/16 v17, 0x1

    aget-wide v20, v7, v17

    sub-double v2, v2, v20

    invoke-static {v2, v3, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v2, v11

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lce/a;

    iget v10, v11, Lce/a;->d:I

    int-to-double v10, v10

    aget-wide v12, v7, v16

    sub-double/2addr v10, v12

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    add-double/2addr v10, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    :goto_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    if-ge v2, v12, :cond_f

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lce/a;

    iget v12, v12, Lce/a;->b:I

    int-to-double v12, v12

    const/16 v18, 0x0

    aget-wide v20, v7, v18

    sub-double v12, v12, v20

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v14, v20

    check-cast v14, Lce/a;

    iget v14, v14, Lce/a;->c:I

    int-to-double v14, v14

    const/16 v17, 0x1

    aget-wide v22, v7, v17

    sub-double v14, v14, v22

    move-wide/from16 v22, v10

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    add-double/2addr v14, v12

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lce/a;

    iget v12, v12, Lce/a;->d:I

    int-to-double v12, v12

    aget-wide v20, v7, v16

    sub-double v12, v12, v20

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    add-double/2addr v12, v14

    cmpg-double v14, v12, v22

    if-gez v14, :cond_e

    move v3, v2

    move-wide/from16 v22, v12

    :cond_e
    const/16 v17, 0x1

    add-int/lit8 v2, v2, 0x1

    move-wide v14, v10

    move-wide/from16 v10, v22

    goto :goto_b

    :cond_f
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v3, v2, :cond_10

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lce/a;

    goto :goto_d

    :cond_10
    :goto_c
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_11

    move-object/from16 v2, v19

    iget-object v3, v2, LC7/d;->d:Ljava/io/Serializable;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_11
    move-object/from16 v2, v19

    :goto_e
    iget-object v3, v6, LWd/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_5
    iget-object v0, v6, LWd/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "buildGenerateAvatarItem Uninitialized"

    const/4 v2, 0x4

    invoke-static {v2, v9, v0}, LA6/a;->i(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v2, 0x0

    goto :goto_f

    :catchall_2
    move-exception v0

    goto/16 :goto_11

    :cond_12
    :try_start_6
    iget-object v0, v6, LWd/c;->c:Lde/a;

    invoke-virtual {v0, v2}, Lde/a;->a(LC7/d;)Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_f
    invoke-virtual {v6, v2}, LWd/c;->e(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)Lcom/faceunity/core/avatar/model/Avatar;

    move-result-object v0

    sget-object v3, LNd/a;->a:Ljava/lang/String;

    const-string v3, "config/editor_config.json"

    invoke-virtual {v6, v3}, LWd/c;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "config/color.json"

    invoke-virtual {v6, v7}, LWd/c;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LIg/H;->d()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, LWd/c;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v7, v8}, LNd/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "others/capture_config.json"

    invoke-virtual {v6, v3}, LWd/c;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "recordJson"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LIg/H;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "mappingToAbsolutePaths(...)"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v3, LNd/a;->d:Ljava/lang/String;

    sget-object v3, LYd/b;->a:Ljava/lang/String;

    invoke-virtual {v6, v3}, LWd/c;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, LWd/c;->f()Ljava/lang/String;

    move-result-object v6

    const-string v7, "controlBundle"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "configBundle"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v3, LNd/a;->e:Ljava/lang/String;

    sput-object v6, LNd/a;->f:Ljava/lang/String;

    sget-object v3, LNd/a;->h:LNd/a$b;

    sget-object v6, LYd/a;->e:[Ljava/lang/String;

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v13, v2

    move-object v2, v0

    :goto_10
    sget-object v0, LNd/a;->h:LNd/a$b;

    sget-object v3, LYd/a;->e:[Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-nez v2, :cond_13

    invoke-virtual {v1}, Lwd/d;->f0()V

    return-void

    :cond_13
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v9, 0x1

    invoke-direct {v0, v9}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v3, v1, Lwd/d;->l:Lq5/f;

    new-instance v6, LC3/W1;

    const/16 v7, 0x9

    invoke-direct {v6, v7, v1, v0}, LC3/W1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Lq5/f;->t(Ljava/lang/Runnable;)V

    :try_start_7
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x1

    invoke-virtual {v0, v6, v7, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v1}, Lwd/d;->f0()V

    const-string v0, "release fuData timeout "

    const/4 v10, 0x0

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "await interrupted exception"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_14
    invoke-virtual {v2}, Lcom/faceunity/core/avatar/model/Avatar;->clone()Lcom/faceunity/core/avatar/model/Avatar;

    move-result-object v0

    sput-object v0, Lse/n;->z:Lcom/faceunity/core/avatar/model/Avatar;

    invoke-virtual {v2}, Lcom/faceunity/core/avatar/model/Avatar;->clone()Lcom/faceunity/core/avatar/model/Avatar;

    move-result-object v0

    sput-object v0, Lse/n;->A:Lcom/faceunity/core/avatar/model/Avatar;

    sput-object v13, Lse/n;->B:Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    const/4 v10, 0x0

    iput-boolean v10, v13, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->e:Z

    iget-object v0, v1, Lwd/d;->s:Lid/s;

    const/16 v1, 0xcb

    iput v1, v0, Lid/s;->p:I

    new-instance v0, LN3/l;

    move/from16 v1, v16

    invoke-direct {v0, v1}, LN3/l;-><init>(I)V

    invoke-virtual {v5, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-static {}, LX3/d0;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Le1/h;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Le1/h;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v5}, Lcom/android/camera/ActivityBase;->oj()Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;->i:Lcom/android/camera/module/H;

    check-cast v0, Lcom/android/camera/module/BaseModule;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/android/camera/module/BaseModule;->getCameraManager()Lu3/k;

    move-result-object v0

    const/4 v9, 0x1

    invoke-interface {v0, v9}, Lu3/k;->e(I)V

    :cond_15
    new-instance v0, LWb/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "key_mimoji_click"

    iput-object v1, v0, LWb/h;->a:Ljava/lang/String;

    new-instance v1, LWb/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LWb/f;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LWb/f;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LWb/f;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LWb/h;->b:LWb/f;

    const-string v1, "attr_feature_name"

    const-string v2, "mimoji_click_create_capture"

    const-string v3, "attr_operate_state"

    const-string v4, "create"

    invoke-static {v0, v1, v2, v3, v4}, LA2/l;->o(LWb/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_11
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_12
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :goto_13
    invoke-virtual {v12}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x10081
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final P()Lcom/android/camera/ActivityBase;
    .locals 0

    iget-object p0, p0, Lwd/d;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/ActivityBase;

    return-object p0
.end method

.method public final R()V
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "initFuData: begin"

    const-string v3, "MIMOJI_MimojiFu2ControlImpl"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lwd/d;->d0:LCd/h;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lwd/d;->r:LCd/i;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lwd/d;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/faceunity/core/faceunity/FUSceneKit;->getInstance()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object v1

    iget-object v2, p0, Lwd/d;->d0:LCd/h;

    iget-object v2, v2, LCd/h;->b:Lcom/faceunity/core/avatar/model/Scene;

    invoke-virtual {v1, v2, v0}, Lcom/faceunity/core/faceunity/FUSceneKit;->setCurrentScene(Lcom/faceunity/core/avatar/model/Scene;Z)V

    iget-object v1, p0, Lwd/d;->q:Lcom/faceunity/core/faceunity/FUAIKit;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/faceunity/core/faceunity/FUAIKit;->setMaxFaces(I)V

    invoke-virtual {v1, v2}, Lcom/faceunity/core/faceunity/FUAIKit;->setMaxHumans(I)V

    iget-object v1, p0, Lwd/d;->r:LCd/i;

    iget v4, p0, Lwd/d;->k0:I

    mul-int/lit8 v4, v4, 0x2

    div-int/lit8 v4, v4, 0x3

    iget v5, p0, Lwd/d;->l0:I

    mul-int/lit8 v5, v5, 0x2

    div-int/lit8 v5, v5, 0x3

    iput v4, v1, LCd/i;->b:I

    iput v5, v1, LCd/i;->c:I

    invoke-static {}, Lcom/faceunity/core/faceunity/FURenderKit;->getInstance()Lcom/faceunity/core/faceunity/FURenderKit;

    move-result-object v1

    invoke-virtual {v1, v5, v4}, Lcom/faceunity/core/faceunity/FURenderKit;->setOutputResolution(II)V

    iget-object v1, p0, Lwd/d;->d0:LCd/h;

    iget-object v4, v1, LCd/h;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_0
    iget-object v4, v1, LCd/h;->f:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object v4, v1, LCd/h;->b:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v4, v4, Lcom/faceunity/core/avatar/model/Scene;->businessSupport:Lcom/faceunity/core/avatar/scene/BusinessSupport;

    invoke-virtual {v4, v2}, Lcom/faceunity/core/avatar/scene/BusinessSupport;->setEnableRender(Z)V

    iget v4, v1, LCd/h;->p:I

    invoke-virtual {v1, v4}, LCd/h;->n(I)V

    iget-object v4, v1, LCd/h;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v1, LCd/h;->a:Lid/s;

    iget-object v4, v4, Lid/s;->r:Ljava/lang/String;

    const-string v5, "head"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/faceunity/core/faceunity/FUSceneKit;->getInstance()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object v4

    new-instance v5, LCd/d;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v6}, LCd/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v0}, Lcom/faceunity/core/faceunity/FUSceneKit;->executeGLAction(LCf/a;Z)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/faceunity/core/faceunity/FUSceneKit;->getInstance()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object v4

    new-instance v5, LCd/e;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v6}, LCd/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5, v0}, Lcom/faceunity/core/faceunity/FUSceneKit;->executeGLAction(LCf/a;Z)V

    :goto_1
    iget-object p0, p0, Lwd/d;->s:Lid/s;

    iput-boolean v2, p0, Lid/s;->b:Z

    :cond_2
    const-string p0, "initFuData: end"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final S()V
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "releaseFuData:begin "

    const-string v3, "MIMOJI_MimojiFu2ControlImpl"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lwd/d;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lwd/d;->d0:LCd/h;

    if-eqz v1, :cond_2

    iget-object v1, v1, LCd/h;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lwd/d;->d0:LCd/h;

    const/4 v2, 0x0

    iput-object v2, v1, LCd/h;->r:LAd/a;

    iget-object v4, v1, LCd/h;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, v1, LCd/h;->b:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v4, v4, Lcom/faceunity/core/avatar/model/Scene;->businessSupport:Lcom/faceunity/core/avatar/scene/BusinessSupport;

    invoke-virtual {v4, v0}, Lcom/faceunity/core/avatar/scene/BusinessSupport;->setEnableTrigger(Z)V

    iget-object v4, v1, LCd/h;->b:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v4, v4, Lcom/faceunity/core/avatar/model/Scene;->processorConfig:Lcom/faceunity/core/avatar/scene/ProcessorConfig;

    invoke-virtual {v4, v0, v0}, Lcom/faceunity/core/avatar/scene/ProcessorConfig;->setEnableFaceProcessor(ZZ)V

    iget-object v4, v1, LCd/h;->b:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v4, v4, Lcom/faceunity/core/avatar/model/Scene;->processorConfig:Lcom/faceunity/core/avatar/scene/ProcessorConfig;

    invoke-virtual {v4, v0, v0}, Lcom/faceunity/core/avatar/scene/ProcessorConfig;->setEnableHumanProcessor(ZZ)V

    iget-object v4, v1, LCd/h;->e:LXd/c;

    iget-object v4, v4, LXd/c;->b:Ljava/lang/Object;

    check-cast v4, Lcom/faceunity/core/avatar/model/Avatar;

    if-eqz v4, :cond_0

    iget-object v4, v1, LCd/h;->e:LXd/c;

    iget-object v4, v4, LXd/c;->b:Ljava/lang/Object;

    check-cast v4, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v4, v4, Lcom/faceunity/core/avatar/model/Avatar;->animationGraph:Lcom/faceunity/core/avatar/avatar/AnimationGraph;

    const-string v5, "ItemAnimActive"

    invoke-virtual {v4, v5, v0, v0}, Lcom/faceunity/core/avatar/avatar/AnimationGraph;->setAnimationGraphParam(Ljava/lang/String;ZZ)V

    iget-object v4, v1, LCd/h;->e:LXd/c;

    iget-object v4, v4, LXd/c;->b:Ljava/lang/Object;

    check-cast v4, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v4, v4, Lcom/faceunity/core/avatar/model/Avatar;->processorConfig:Lcom/faceunity/core/avatar/avatar/ProcessorConfig;

    invoke-virtual {v4, v0, v0}, Lcom/faceunity/core/avatar/avatar/ProcessorConfig;->setEnableFaceProcessorRotateByHeadCenter(ZZ)V

    iget-object v4, v1, LCd/h;->e:LXd/c;

    iget-object v4, v4, LXd/c;->b:Ljava/lang/Object;

    check-cast v4, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v4, v4, Lcom/faceunity/core/avatar/model/Avatar;->processorConfig:Lcom/faceunity/core/avatar/avatar/ProcessorConfig;

    invoke-virtual {v4, v0, v0}, Lcom/faceunity/core/avatar/avatar/ProcessorConfig;->setInstanceEnableHumanAnimDriver(ZZ)V

    :cond_0
    iget-object v4, v1, LCd/h;->k:LHd/d;

    if-eqz v4, :cond_1

    sget-object v5, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/Scheduler;

    new-instance v6, LC3/L0;

    const/4 v7, 0x2

    invoke-direct {v6, v4, v7}, LC3/L0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LC3/Y1;->F(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_1
    iget-object v1, v1, LCd/h;->u:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, Lcom/faceunity/core/faceunity/FURenderKit;->getInstance()Lcom/faceunity/core/faceunity/FURenderKit;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/faceunity/core/faceunity/FURenderKit;->setInputCameraTextureCacheCount(I)V

    invoke-static {}, Lcom/faceunity/core/faceunity/FURenderKit;->getInstance()Lcom/faceunity/core/faceunity/FURenderKit;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Lcom/faceunity/core/faceunity/FURenderKit;->setOutputResolution(II)V

    invoke-static {}, Lcom/faceunity/core/faceunity/FURenderKit;->getInstance()Lcom/faceunity/core/faceunity/FURenderKit;

    move-result-object v1

    invoke-virtual {v1}, Lcom/faceunity/core/faceunity/FURenderKit;->release()V

    iget-object p0, p0, Lwd/d;->s:Lid/s;

    iput-boolean v0, p0, Lid/s;->b:Z

    const-string p0, "releaseFuData: end"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Vf()V
    .locals 0

    sget-object p0, Lne/a;->d:Lne/a;

    invoke-virtual {p0}, Lne/a;->c()Z

    return-void
.end method

.method public final Y()V
    .locals 4

    iget-object v0, p0, Lwd/d;->s:Lid/s;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lid/s;->a:Z

    iget-object v0, p0, Lwd/d;->l:Lq5/f;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, LYd/b;->b:Ljava/lang/String;

    sget-object v2, Lcom/faceunity/core/enumeration/FUAITypeEnum;->FUAITYPE_FACEPROCESSOR:Lcom/faceunity/core/enumeration/FUAITypeEnum;

    iget-object v3, p0, Lwd/d;->q:Lcom/faceunity/core/faceunity/FUAIKit;

    invoke-virtual {v3, v1, v2}, Lcom/faceunity/core/faceunity/FUAIKit;->loadAIProcessor(Ljava/lang/String;Lcom/faceunity/core/enumeration/FUAITypeEnum;)V

    new-instance v1, Lrc/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lrc/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lq5/f;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d9(Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;)V
    .locals 5

    iget-object v0, p0, Lwd/d;->d0:LCd/h;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_2

    iget v1, p1, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;->c:I

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget v2, p1, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;->a:I

    invoke-virtual {v0, v2}, LCd/h;->n(I)V

    iget-object v0, p0, Lwd/d;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ActivityBase;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LWb/h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "key_mimoji_click"

    iput-object v2, v1, LWb/h;->a:Ljava/lang/String;

    new-instance v2, LWb/f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, LWb/f;->a:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, LWb/f;->b:Ljava/util/LinkedHashMap;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, v2, LWb/f;->e:Ljava/util/LinkedHashMap;

    iput-object v2, v1, LWb/h;->b:LWb/f;

    const-string v2, "attr_mimoji_type"

    const-string v3, "attr_operate_state"

    const-string v4, "mimoji_change_filter"

    invoke-static {v1, v2, v0, v3, v4}, LA2/l;->o(LWb/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, -0x1

    invoke-virtual {v0, v1}, LCd/h;->n(I)V

    :cond_3
    :goto_1
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lwd/d;->s:Lid/s;

    invoke-virtual {p0, p1, v0}, Lid/s;->i(Lcom/xiaomi/mimoji/common/bean/MimojiItem;Ljava/lang/Integer;)V

    invoke-static {}, LX3/h1;->a()LX3/h1;

    move-result-object p0

    if-eqz p0, :cond_4

    const/16 p1, 0x204

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, LX3/h1;->updateConfigItem([I)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final f0()V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    sget-object v0, LU3/g$a;->a:LU3/g;

    const-class v1, LX3/i0;

    invoke-virtual {v0, v1}, LU3/g;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ll2/b;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ll2/b;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lwd/d;->s:Lid/s;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lid/s;->h(I)V

    invoke-virtual {p0}, Lwd/d;->P()Lcom/android/camera/ActivityBase;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lwd/d;->P()Lcom/android/camera/ActivityBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->oj()Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;->i:Lcom/android/camera/module/H;

    check-cast v0, Lcom/android/camera/module/BaseModule;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/module/BaseModule;->getCameraManager()Lu3/k;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lu3/k;->e(I)V

    :cond_0
    iget-object v0, p0, Lwd/d;->t:Landroid/os/Handler;

    iget-object p0, p0, Lwd/d;->s0:Lwd/d$b;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f2(I)V
    .locals 9

    const-string v0, "body"

    const/16 v1, 0x10e

    const/16 v2, 0xb4

    const/16 v3, 0x5a

    iget-object v4, p0, Lwd/d;->s:Lid/s;

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    if-eq p1, v3, :cond_0

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v6, p0, Lwd/d;->d0:LCd/h;

    if-eqz v6, :cond_2

    iput-boolean v5, v6, LCd/h;->q:Z

    iget-boolean v6, p0, Lwd/d;->f0:Z

    if-eqz v6, :cond_2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lid/s;->g()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v4, v4, Lid/s;->r:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v5, p0, Lwd/d;->f0:Z

    iget-object v0, p0, Lwd/d;->t:Landroid/os/Handler;

    new-instance v4, Lcom/xiaomi/mimoji/common/module/h;

    const/4 v6, 0x3

    invoke-direct {v4, v6}, Lcom/xiaomi/mimoji/common/module/h;-><init>(I)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lwd/d;->d0:LCd/h;

    invoke-virtual {v0, v5}, LCd/h;->f(Z)V

    iget-object v0, p0, Lwd/d;->d0:LCd/h;

    iget-object v0, v0, LCd/h;->b:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v0, v0, Lcom/faceunity/core/avatar/model/Scene;->processorConfig:Lcom/faceunity/core/avatar/scene/ProcessorConfig;

    invoke-virtual {v0, v5, v5}, Lcom/faceunity/core/avatar/scene/ProcessorConfig;->setEnableHumanProcessor(ZZ)V

    goto :goto_0

    :cond_1
    iget-object v6, p0, Lwd/d;->d0:LCd/h;

    if-eqz v6, :cond_2

    const/4 v7, 0x1

    iput-boolean v7, v6, LCd/h;->q:Z

    iget-boolean v8, p0, Lwd/d;->f0:Z

    if-nez v8, :cond_2

    iput-boolean v7, p0, Lwd/d;->f0:Z

    invoke-virtual {v6, v7}, LCd/h;->f(Z)V

    iget-object v4, v4, Lid/s;->r:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lwd/d;->d0:LCd/h;

    iget-object v0, v0, LCd/h;->b:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v0, v0, Lcom/faceunity/core/avatar/model/Scene;->processorConfig:Lcom/faceunity/core/avatar/scene/ProcessorConfig;

    invoke-virtual {v0, v7, v5}, Lcom/faceunity/core/avatar/scene/ProcessorConfig;->setEnableHumanProcessor(ZZ)V

    :cond_2
    :goto_0
    const/16 v0, 0x13b

    if-le p1, v0, :cond_3

    const/16 v4, 0x168

    if-le p1, v4, :cond_4

    :cond_3
    const/16 v4, 0x2d

    if-ltz p1, :cond_5

    if-gt p1, v4, :cond_5

    :cond_4
    iput v3, p0, Lwd/d;->g0:I

    return-void

    :cond_5
    const/16 v3, 0xe1

    if-le p1, v3, :cond_6

    if-gt p1, v0, :cond_6

    iput v5, p0, Lwd/d;->g0:I

    return-void

    :cond_6
    const/16 v0, 0x87

    if-le p1, v0, :cond_7

    if-gt p1, v3, :cond_7

    iput v1, p0, Lwd/d;->g0:I

    return-void

    :cond_7
    if-le p1, v4, :cond_8

    if-gt p1, v0, :cond_8

    iput v2, p0, Lwd/d;->g0:I

    :cond_8
    return-void
.end method

.method public final h9(Landroid/graphics/Rect;IIZ[IZZ)Z
    .locals 37

    move-object/from16 v0, p0

    move/from16 v6, p2

    move/from16 v7, p3

    const/4 v8, 0x2

    move/from16 v1, p6

    iput-boolean v1, v0, Lwd/d;->h0:Z

    const/4 v9, 0x0

    const/4 v1, -0x1

    aput v1, p5, v9

    const/4 v10, 0x1

    aput v1, p5, v10

    iget-object v2, v0, Lwd/d;->l:Lq5/f;

    iget-object v2, v2, Lq5/f;->p:LRe/h;

    iget-object v2, v2, LRe/h;->q:Lff/a;

    invoke-virtual {v2}, Lff/a;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v0, "MIMOJI_MimojiFu2ControlImpl"

    const-string v1, "drawPreview:screen.getSurfaceTexture() is null  "

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v9

    :cond_0
    invoke-virtual {v0}, Lwd/d;->P()Lcom/android/camera/ActivityBase;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, v0, Lwd/d;->l:Lq5/f;

    iget-object v5, v2, Lq5/f;->o:Lr6/k;

    invoke-virtual {v2}, Lq5/f;->h()Lr6/f;

    move-result-object v3

    invoke-virtual {v0}, Lwd/d;->P()Lcom/android/camera/ActivityBase;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/camera/ActivityBase;->S()LC/o2;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->width()I

    move-result v15

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Rect;->height()I

    move-result v4

    iget-object v11, v2, LC/o2;->e:Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v11

    iget-object v12, v2, LC/o2;->e:Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v12

    iget-object v13, v0, Lwd/d;->s:Lid/s;

    iget-boolean v14, v13, Lid/s;->q:Z

    move/from16 v17, v10

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v13, v10}, Lid/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v10

    check-cast v10, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;

    if-eqz v10, :cond_2

    iget v10, v10, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;->d:I

    if-lez v10, :cond_2

    move/from16 v10, v17

    goto :goto_0

    :cond_2
    move v10, v9

    :goto_0
    iget-boolean v13, v0, Lwd/d;->u:Z

    if-nez v13, :cond_3

    if-nez v14, :cond_3

    if-nez v10, :cond_3

    move/from16 v10, v17

    goto :goto_1

    :cond_3
    move v10, v9

    :goto_1
    iget-object v13, v0, Lwd/d;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v13

    if-nez v13, :cond_4

    if-eqz v10, :cond_5

    :cond_4
    move-object v9, v2

    move/from16 v16, v4

    goto/16 :goto_17

    :cond_5
    iget-boolean v10, v0, Lwd/d;->q0:Z

    if-nez v10, :cond_6

    :goto_2
    return v9

    :cond_6
    invoke-virtual {v3}, Lr6/f;->b()I

    move-result v10

    iput v10, v0, Lwd/d;->y:I

    invoke-static {}, Lcom/android/camera/effect/EffectController;->p()Lcom/android/camera/effect/EffectController;

    move-result-object v10

    sget v13, LR0/d;->t:I

    invoke-virtual {v10, v5, v13}, Lcom/android/camera/effect/EffectController;->l(Lr6/g;I)V

    iget-object v10, v5, Lr6/a;->b:Lcom/android/camera/effect/renders/o;

    invoke-virtual {v10, v13}, Lcom/android/camera/effect/renders/o;->f(I)Lcom/android/camera/effect/renders/n;

    move-result-object v10

    if-nez v10, :cond_7

    iget-object v10, v5, Lr6/a;->b:Lcom/android/camera/effect/renders/o;

    iget-object v8, v5, Lr6/a;->a:Lcom/android/camera/effect/renders/o;

    invoke-virtual {v8, v13}, Lcom/android/camera/effect/renders/o;->f(I)Lcom/android/camera/effect/renders/n;

    move-result-object v8

    invoke-virtual {v10, v8}, Lcom/android/camera/effect/renders/o;->a(Lcom/android/camera/effect/renders/n;)V

    :cond_7
    sget-boolean v8, LI7/c;->i:Z

    sget-object v8, LI7/c$b;->a:LI7/c;

    invoke-virtual {v8}, LI7/c;->k0()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-static {v9, v9, v15, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    goto :goto_3

    :cond_8
    sget v10, Lu0/d;->f:I

    iget-object v13, v2, LC/o2;->e:Landroid/graphics/Rect;

    iget v13, v13, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v10, v13

    invoke-static {v9, v10, v11, v12}, Landroid/opengl/GLES20;->glViewport(IIII)V

    :goto_3
    const/4 v10, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v10, v10, v10, v13}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v13, 0x4000

    invoke-static {v13}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v13, v0, Lwd/d;->b:Ljava/lang/Object;

    monitor-enter v13

    :try_start_0
    iget-object v10, v0, Lwd/d;->e:Lcom/faceunity/core/entity/FURenderInputData;

    const/4 v9, 0x0

    if-nez v10, :cond_9

    monitor-exit v13

    move-object v1, v9

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_16

    :cond_9
    iget v1, v0, Lwd/d;->p0:I

    if-lez v1, :cond_a

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lwd/d;->p0:I

    invoke-virtual {v10, v9}, Lcom/faceunity/core/entity/FURenderInputData;->setImageBuffer(Lcom/faceunity/core/entity/FURenderInputData$FUImageBuffer;)V

    :cond_a
    iget-object v1, v0, Lwd/d;->e:Lcom/faceunity/core/entity/FURenderInputData;

    invoke-virtual {v1}, Lcom/faceunity/core/entity/FURenderInputData;->clone()Lcom/faceunity/core/entity/FURenderInputData;

    move-result-object v1

    monitor-exit v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    if-eqz v1, :cond_b

    invoke-static {}, Lcom/faceunity/core/faceunity/FURenderKit;->getInstance()Lcom/faceunity/core/faceunity/FURenderKit;

    move-result-object v9

    invoke-virtual {v9, v1}, Lcom/faceunity/core/faceunity/FURenderKit;->renderWithInput(Lcom/faceunity/core/entity/FURenderInputData;)Lcom/faceunity/core/entity/FURenderOutputData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/faceunity/core/entity/FURenderOutputData;->getTexture()Lcom/faceunity/core/entity/FURenderOutputData$FUTexture;

    move-result-object v9

    :cond_b
    iget-object v1, v0, Lwd/d;->s:Lid/s;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v1, v10}, Lid/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v1

    iget-object v10, v0, Lwd/d;->s:Lid/s;

    const/4 v13, 0x4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v10, v13}, Lid/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v10

    if-eqz v1, :cond_c

    const-string v13, "close_state"

    check-cast v1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iget-object v1, v1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    move/from16 v1, v17

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    :goto_5
    if-eqz v10, :cond_d

    check-cast v10, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;

    iget v10, v10, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;->a:I

    const/4 v13, -0x1

    if-eq v10, v13, :cond_d

    move/from16 v10, v17

    goto :goto_6

    :cond_d
    const/4 v10, 0x0

    :goto_6
    if-eqz v9, :cond_10

    iget-object v13, v0, Lwd/d;->s:Lid/s;

    move/from16 v16, v1

    iget-boolean v1, v13, Lid/s;->b:Z

    if-eqz v1, :cond_10

    if-nez v16, :cond_e

    if-eqz v10, :cond_10

    :cond_e
    const/4 v1, 0x0

    invoke-virtual {v13, v1}, Lid/s;->b(I)I

    move-result v10

    const/4 v1, 0x2

    if-le v10, v1, :cond_f

    goto :goto_7

    :cond_f
    move/from16 v10, v17

    goto :goto_8

    :cond_10
    :goto_7
    const/4 v10, 0x0

    :goto_8
    if-eqz v10, :cond_18

    iget-object v13, v0, Lwd/d;->s:Lid/s;

    invoke-virtual {v13}, Lid/s;->f()Z

    move-result v13

    if-eqz v13, :cond_11

    iget v13, v2, LC/o2;->b:I

    :goto_9
    move/from16 v16, v14

    goto :goto_a

    :cond_11
    move v13, v12

    goto :goto_9

    :goto_a
    invoke-static {v15, v4, v11, v13}, Ltd/a;->a(IIII)[F

    move-result-object v14

    invoke-static {v15, v4, v11, v13}, Ltd/a;->b(IIII)[F

    move-result-object v13

    if-eqz v16, :cond_15

    iget-boolean v13, v0, Lwd/d;->x:Z

    if-eqz v13, :cond_12

    sget-object v13, Ltd/a;->a:[F

    goto :goto_b

    :cond_12
    sget-object v13, Ltd/a;->b:[F

    :goto_b
    invoke-virtual {v8}, LI7/c;->k0()Z

    move-result v19

    if-eqz v19, :cond_13

    iget-object v1, v0, Lwd/d;->a:LS0/e;

    move-object/from16 v20, v8

    new-instance v8, Landroid/graphics/Rect;

    move-object/from16 v21, v9

    const/4 v9, 0x0

    invoke-direct {v8, v9, v9, v15, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, v3, v13, v8}, LS0/e;->a(Lr6/f;[FLandroid/graphics/Rect;)V

    goto :goto_c

    :cond_13
    move-object/from16 v20, v8

    move-object/from16 v21, v9

    iget-object v1, v0, Lwd/d;->a:LS0/e;

    iget-object v8, v2, LC/o2;->e:Landroid/graphics/Rect;

    invoke-virtual {v1, v3, v13, v8}, LS0/e;->a(Lr6/f;[FLandroid/graphics/Rect;)V

    :goto_c
    iget-object v1, v0, Lwd/d;->a:LS0/e;

    invoke-virtual {v5, v1}, Lr6/k;->c(LS0/b;)V

    iget-object v1, v0, Lwd/d;->l:Lq5/f;

    invoke-virtual {v1}, Lq5/f;->h()Lr6/f;

    move-result-object v1

    invoke-virtual {v1}, Lr6/f;->b()I

    move-result v1

    const/4 v9, 0x0

    aput v1, p5, v9

    invoke-virtual/range {v20 .. v20}, LI7/c;->k0()Z

    move-result v1

    if-eqz v1, :cond_14

    const/16 v18, 0x2

    div-int/lit8 v11, v11, 0x2

    invoke-static {v11, v9, v15, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    goto :goto_d

    :cond_14
    const/16 v18, 0x2

    div-int/lit8 v1, v11, 0x2

    sget v3, Lu0/d;->f:I

    iget-object v2, v2, LC/o2;->e:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v2

    invoke-static {v1, v3, v11, v12}, Landroid/opengl/GLES20;->glViewport(IIII)V

    :goto_d
    iget-object v11, v0, Lwd/d;->f:LS0/j;

    invoke-virtual/range {v21 .. v21}, Lcom/faceunity/core/entity/FURenderOutputData$FUTexture;->getTexId()I

    move-result v12

    sget-object v13, Ltd/a;->c:[F

    move/from16 v8, v16

    move/from16 v16, v4

    invoke-virtual/range {v11 .. v16}, LS0/j;->a(I[F[FII)V

    iget-object v1, v0, Lwd/d;->f:LS0/j;

    invoke-virtual {v5, v1}, Lr6/k;->c(LS0/b;)V

    invoke-virtual/range {v21 .. v21}, Lcom/faceunity/core/entity/FURenderOutputData$FUTexture;->getTexId()I

    move-result v1

    aput v1, p5, v17

    goto :goto_e

    :cond_15
    move v2, v4

    move-object/from16 v21, v9

    move/from16 v8, v16

    if-ne v15, v2, :cond_16

    iget-object v1, v0, Lwd/d;->s:Lid/s;

    invoke-virtual {v1}, Lid/s;->f()Z

    move-result v1

    if-nez v1, :cond_16

    sget-object v13, Lke/a;->a:[F

    :cond_16
    iget-object v11, v0, Lwd/d;->f:LS0/j;

    invoke-virtual/range {v21 .. v21}, Lcom/faceunity/core/entity/FURenderOutputData$FUTexture;->getTexId()I

    move-result v12

    move/from16 v16, v2

    invoke-virtual/range {v11 .. v16}, LS0/j;->a(I[F[FII)V

    iget-object v1, v0, Lwd/d;->f:LS0/j;

    invoke-virtual {v5, v1}, Lr6/k;->c(LS0/b;)V

    invoke-virtual/range {v21 .. v21}, Lcom/faceunity/core/entity/FURenderOutputData$FUTexture;->getTexId()I

    move-result v1

    const/4 v9, 0x0

    aput v1, p5, v9

    :goto_e
    iget-object v1, v0, Lwd/d;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, v0, Lwd/d;->q:Lcom/faceunity/core/faceunity/FUAIKit;

    invoke-virtual {v2}, Lcom/faceunity/core/faceunity/FUAIKit;->isTracking()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-string v1, "body"

    iget-object v2, v0, Lwd/d;->s:Lid/s;

    iget-object v2, v2, Lid/s;->r:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, Lwd/d;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, Lcom/faceunity/core/faceunity/FUAIKit;->getInstance()Lcom/faceunity/core/faceunity/FUAIKit;

    move-result-object v2

    invoke-virtual {v2}, Lcom/faceunity/core/faceunity/FUAIKit;->getHumanProcessorNumResults()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v9, 0x0

    goto :goto_f

    :cond_17
    iget-object v1, v0, Lwd/d;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v9, 0x0

    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :goto_f
    move/from16 p1, v8

    const/16 v8, 0x9

    goto/16 :goto_12

    :cond_18
    move/from16 v16, v4

    move v8, v14

    const/4 v9, 0x0

    iget-object v1, v0, Lwd/d;->n0:[F

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ljava/util/Arrays;->fill([FF)V

    iget-object v1, v0, Lwd/d;->q:Lcom/faceunity/core/faceunity/FUAIKit;

    invoke-virtual {v1, v9}, Lcom/faceunity/core/faceunity/FUAIKit;->getFaceProcessorFaceOcclusionResult(I)I

    move-result v1

    iget-object v4, v0, Lwd/d;->q:Lcom/faceunity/core/faceunity/FUAIKit;

    const-string v11, "rotation"

    iget-object v12, v0, Lwd/d;->n0:[F

    invoke-virtual {v4, v9, v11, v12}, Lcom/faceunity/core/faceunity/FUAIKit;->getFaceProcessorFaceInfo(ILjava/lang/String;[F)V

    iget-object v4, v0, Lwd/d;->M:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v11, v0, Lwd/d;->n0:[F

    move/from16 v12, v17

    if-ne v1, v12, :cond_19

    const/4 v1, 0x6

    move-object/from16 v34, v2

    move/from16 p1, v8

    goto/16 :goto_11

    :cond_19
    aget v1, v11, v9

    float-to-double v13, v1

    aget v1, v11, v12

    move-object v9, v2

    float-to-double v1, v1

    const/16 v18, 0x2

    aget v12, v11, v18

    move-wide/from16 v20, v1

    float-to-double v1, v12

    const/4 v12, 0x3

    aget v11, v11, v12

    float-to-double v11, v11

    mul-double v22, v11, v1

    mul-double v24, v20, v1

    add-double v24, v24, v22

    const-wide/high16 v26, 0x4000000000000000L    # 2.0

    move-wide/from16 v28, v1

    mul-double v1, v24, v26

    mul-double v24, v13, v13

    mul-double v30, v20, v20

    add-double v24, v24, v30

    mul-double v24, v24, v26

    const-wide/high16 v32, 0x3ff0000000000000L    # 1.0

    move/from16 p1, v8

    move-object/from16 v34, v9

    sub-double v8, v32, v24

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v1, v8

    const-wide v24, 0x4066800000000000L    # 180.0

    mul-double v1, v1, v24

    mul-double v11, v11, v20

    mul-double v35, v28, v13

    sub-double v11, v11, v35

    mul-double v11, v11, v26

    invoke-static {v11, v12}, Ljava/lang/Math;->asin(D)D

    move-result-wide v11

    div-double/2addr v11, v8

    mul-double v11, v11, v24

    mul-double v13, v13, v20

    add-double v13, v13, v22

    mul-double v13, v13, v26

    mul-double v20, v28, v28

    add-double v20, v20, v30

    mul-double v20, v20, v26

    move-wide/from16 v22, v8

    sub-double v8, v32, v20

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v8

    div-double v8, v8, v22

    mul-double v8, v8, v24

    const-wide/high16 v13, 0x4034000000000000L    # 20.0

    cmpl-double v20, v1, v13

    if-gtz v20, :cond_1b

    const-wide/high16 v20, -0x3fcc000000000000L    # -20.0

    cmpg-double v1, v1, v20

    if-ltz v1, :cond_1b

    cmpl-double v1, v11, v13

    if-gtz v1, :cond_1b

    cmpg-double v1, v11, v20

    if-ltz v1, :cond_1b

    cmpl-double v1, v8, v13

    if-gtz v1, :cond_1b

    cmpg-double v1, v8, v20

    if-gez v1, :cond_1a

    goto :goto_10

    :cond_1a
    const/4 v1, 0x0

    goto :goto_11

    :cond_1b
    :goto_10
    const/16 v1, 0x9

    :goto_11
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v0, Lwd/d;->l:Lq5/f;

    iget-object v1, v1, Lq5/f;->p:LRe/h;

    iget-object v1, v1, LRe/h;->q:Lff/a;

    iget-object v2, v0, Lwd/d;->m:[F

    invoke-virtual {v1, v2}, Lff/a;->b([F)V

    move v4, v15

    move/from16 v2, v16

    move-object/from16 v1, v34

    const/16 v8, 0x9

    invoke-virtual/range {v0 .. v5}, Lwd/d;->o(LC/o2;ILr6/f;ILr6/k;)V

    :goto_12
    if-eqz p4, :cond_21

    const/4 v9, 0x0

    invoke-static {v9, v9, v6, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v1, v0, Lwd/d;->l:Lq5/f;

    invoke-virtual {v1}, Lq5/f;->h()Lr6/f;

    move-result-object v2

    if-eqz v10, :cond_20

    iget-object v1, v0, Lwd/d;->o:LS0/p;

    if-nez v1, :cond_1c

    new-instance v1, LS0/p;

    invoke-direct {v1}, LS0/p;-><init>()V

    iput-object v1, v0, Lwd/d;->o:LS0/p;

    :cond_1c
    if-eqz p1, :cond_1e

    iget-boolean v1, v0, Lwd/d;->x:Z

    if-eqz v1, :cond_1d

    sget-object v1, Ltd/a;->a:[F

    goto :goto_13

    :cond_1d
    sget-object v1, Ltd/a;->b:[F

    :goto_13
    iget v2, v0, Lwd/d;->y:I

    iget-object v3, v0, Lwd/d;->f:LS0/j;

    sget-object v4, Lwd/d;->v0:[F

    const/4 v12, 0x1

    iput-boolean v12, v3, LS0/j;->g:Z

    const/16 v8, 0xd

    iput v8, v3, LS0/b;->a:I

    iput v2, v3, LS0/j;->d:I

    iput-object v1, v3, LS0/j;->e:[F

    iput-object v4, v3, LS0/j;->f:[F

    iput v6, v3, LS0/j;->b:I

    iput v7, v3, LS0/j;->c:I

    invoke-virtual {v5, v3}, Lr6/k;->c(LS0/b;)V

    const/16 v18, 0x2

    div-int/lit8 v1, v6, 0x2

    const/4 v9, 0x0

    invoke-static {v1, v9, v6, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 v17, 0x1

    aget v1, p5, v17

    sget-object v2, Ltd/a;->c:[F

    iget-object v0, v0, Lwd/d;->f:LS0/j;

    iput-boolean v9, v0, LS0/j;->g:Z

    iput v8, v0, LS0/b;->a:I

    iput v1, v0, LS0/j;->d:I

    iput-object v2, v0, LS0/j;->e:[F

    iput-object v4, v0, LS0/j;->f:[F

    iput v6, v0, LS0/j;->b:I

    iput v7, v0, LS0/j;->c:I

    invoke-virtual {v5, v3}, Lr6/k;->c(LS0/b;)V

    :goto_14
    const/16 v17, 0x1

    return v17

    :cond_1e
    invoke-static {}, Lcom/android/camera/effect/EffectController;->p()Lcom/android/camera/effect/EffectController;

    move-result-object v1

    sget v2, LR0/d;->u:I

    invoke-virtual {v1, v5, v2}, Lcom/android/camera/effect/EffectController;->l(Lr6/g;I)V

    iget-object v1, v5, Lr6/a;->b:Lcom/android/camera/effect/renders/o;

    invoke-virtual {v1, v2}, Lcom/android/camera/effect/renders/o;->f(I)Lcom/android/camera/effect/renders/n;

    move-result-object v1

    if-nez v1, :cond_1f

    iget-object v1, v5, Lr6/a;->b:Lcom/android/camera/effect/renders/o;

    iget-object v3, v5, Lr6/a;->a:Lcom/android/camera/effect/renders/o;

    invoke-virtual {v3, v2}, Lcom/android/camera/effect/renders/o;->f(I)Lcom/android/camera/effect/renders/n;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/camera/effect/renders/o;->a(Lcom/android/camera/effect/renders/n;)V

    :cond_1f
    iget-object v0, v0, Lwd/d;->o:LS0/p;

    const/4 v9, 0x0

    aget v1, p5, v9

    sget-object v2, Lke/a;->a:[F

    iget-object v3, v0, LS0/p;->b:Landroid/graphics/Rect;

    invoke-virtual {v3, v9, v9, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    iput v1, v0, LS0/p;->c:I

    const/16 v1, 0xe

    iput v1, v0, LS0/b;->a:I

    iput-object v2, v0, LS0/p;->d:[F

    sget-object v1, Lwd/d;->v0:[F

    iput-object v1, v0, LS0/p;->e:[F

    invoke-virtual {v5, v0}, Lr6/k;->c(LS0/b;)V

    goto :goto_14

    :cond_20
    iget-object v1, v1, Lq5/f;->p:LRe/h;

    iget-object v1, v1, LRe/h;->q:Lff/a;

    iget-object v3, v0, Lwd/d;->m:[F

    invoke-virtual {v1, v3}, Lff/a;->b([F)V

    iget-object v0, v0, Lwd/d;->a:LS0/e;

    new-instance v1, Landroid/graphics/Rect;

    const/4 v9, 0x0

    invoke-direct {v1, v9, v9, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, v2, v3, v1}, LS0/e;->a(Lr6/f;[FLandroid/graphics/Rect;)V

    invoke-virtual {v5, v0}, Lr6/k;->c(LS0/b;)V

    return v9

    :cond_21
    iget-object v1, v5, Lr6/a;->c:LR0/g;

    invoke-virtual {v1}, LR0/g;->d()V

    iget-object v1, v0, Lwd/d;->d0:LCd/h;

    if-nez v1, :cond_22

    const/4 v12, 0x1

    goto :goto_15

    :cond_22
    if-eqz p7, :cond_24

    iget v2, v1, LCd/h;->p:I

    if-nez v2, :cond_23

    invoke-virtual {v1, v8}, LCd/h;->n(I)V

    :cond_23
    const/4 v12, 0x1

    iput-boolean v12, v0, Lwd/d;->m0:Z

    return v12

    :cond_24
    const/4 v12, 0x1

    iget-boolean v2, v0, Lwd/d;->m0:Z

    if-eqz v2, :cond_25

    const/4 v9, 0x0

    iput-boolean v9, v0, Lwd/d;->m0:Z

    iget v0, v1, LCd/h;->p:I

    if-ne v0, v8, :cond_25

    invoke-virtual {v1, v9}, LCd/h;->n(I)V

    :cond_25
    :goto_15
    return v12

    :goto_16
    :try_start_1
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_17
    iget-object v1, v0, Lwd/d;->l:Lq5/f;

    iget-object v1, v1, Lq5/f;->p:LRe/h;

    iget-object v1, v1, LRe/h;->q:Lff/a;

    iget-object v2, v0, Lwd/d;->m:[F

    invoke-virtual {v1, v2}, Lff/a;->b([F)V

    move-object/from16 p1, v0

    move-object/from16 p4, v3

    move-object/from16 p6, v5

    move-object/from16 p2, v9

    move/from16 p5, v15

    move/from16 p3, v16

    invoke-virtual/range {p1 .. p6}, Lwd/d;->o(LC/o2;ILr6/f;ILr6/k;)V

    goto/16 :goto_14
.end method

.method public final i0(Landroid/media/Image;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Landroid/media/Image;->getCropRect()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    iget-object v5, v0, Lwd/d;->c:[B

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    array-length v5, v5

    aget-object v7, v3, v6

    invoke-virtual {v7}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v7

    if-ge v5, v7, :cond_1

    :cond_0
    aget-object v5, v3, v6

    invoke-virtual {v5}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v5

    new-array v5, v5, [B

    iput-object v5, v0, Lwd/d;->c:[B

    :cond_1
    const/4 v5, 0x1

    move v9, v5

    move v7, v6

    move v8, v7

    :goto_0
    array-length v10, v3

    if-ge v7, v10, :cond_a

    if-eqz v7, :cond_4

    const/4 v10, 0x2

    if-eq v7, v5, :cond_3

    if-eq v7, v10, :cond_2

    goto :goto_2

    :cond_2
    mul-int v8, v2, v4

    :goto_1
    move v9, v10

    goto :goto_2

    :cond_3
    mul-int v8, v2, v4

    add-int/2addr v8, v5

    goto :goto_1

    :cond_4
    move v9, v5

    move v8, v6

    :goto_2
    aget-object v10, v3, v7

    invoke-virtual {v10}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v10

    aget-object v11, v3, v7

    invoke-virtual {v11}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v11

    aget-object v12, v3, v7

    invoke-virtual {v12}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v12

    if-nez v7, :cond_5

    move v13, v6

    goto :goto_3

    :cond_5
    move v13, v5

    :goto_3
    shr-int v14, v2, v13

    shr-int v15, v4, v13

    iget v6, v1, Landroid/graphics/Rect;->top:I

    shr-int/2addr v6, v13

    mul-int/2addr v6, v11

    iget v5, v1, Landroid/graphics/Rect;->left:I

    shr-int/2addr v5, v13

    mul-int/2addr v5, v12

    add-int/2addr v5, v6

    invoke-virtual {v10, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v15, :cond_9

    const/4 v6, 0x1

    if-ne v12, v6, :cond_6

    if-ne v9, v6, :cond_6

    iget-object v13, v0, Lwd/d;->d:[B

    invoke-virtual {v10, v13, v8, v14}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/2addr v8, v14

    move-object/from16 v16, v1

    move v13, v14

    goto :goto_6

    :cond_6
    const/4 v13, 0x1

    invoke-static {v14, v13, v12, v6}, LA2/l;->f(IIII)I

    move-result v13

    iget-object v6, v0, Lwd/d;->c:[B

    move-object/from16 v16, v1

    const/4 v1, 0x0

    invoke-virtual {v10, v6, v1, v13}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    move v6, v1

    :goto_5
    if-ge v6, v14, :cond_7

    iget-object v1, v0, Lwd/d;->d:[B

    move-object/from16 v17, v1

    iget-object v1, v0, Lwd/d;->c:[B

    mul-int v18, v6, v12

    aget-byte v1, v1, v18

    aput-byte v1, v17, v8

    add-int/2addr v8, v9

    add-int/lit8 v6, v6, 0x1

    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    :goto_6
    add-int/lit8 v1, v15, -0x1

    if-ge v5, v1, :cond_8

    invoke-virtual {v10}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, v11

    sub-int/2addr v1, v13

    invoke-virtual {v10, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_8
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v16

    goto :goto_4

    :cond_9
    move-object/from16 v16, v1

    add-int/lit8 v7, v7, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public final i8()V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "MIMOJI_MimojiFu2ControlImpl"

    const-string v1, "refeshMaterialConfig: "

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final ja(Landroid/view/MotionEvent;)Z
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lwd/d;->d0:LCd/h;

    const/4 v3, 0x0

    if-eqz v2, :cond_17

    iget-object v2, v0, Lwd/d;->r:LCd/i;

    if-nez v2, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v2, v0, Lwd/d;->s:Lid/s;

    iget-object v2, v2, Lid/s;->r:Ljava/lang/String;

    const-string v4, "body"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v0, Lwd/d;->d0:LCd/h;

    iget-object v2, v2, LCd/h;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_c

    const-wide/16 v7, 0x0

    if-eq v4, v6, :cond_b

    const/4 v9, 0x6

    if-eq v4, v5, :cond_3

    if-eq v4, v9, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    if-nez v1, :cond_16

    iput-boolean v3, v0, Lwd/d;->o0:Z

    return v3

    :cond_3
    if-ne v2, v6, :cond_6

    iget-boolean v4, v0, Lwd/d;->o0:Z

    if-eqz v4, :cond_6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v4, v0, Lwd/d;->d0:LCd/h;

    iget-object v7, v0, Lwd/d;->r:LCd/i;

    iget v8, v7, LCd/i;->c:I

    iget v7, v7, LCd/i;->b:I

    iget v9, v0, Lwd/d;->Y:F

    sub-float v9, v2, v9

    iget v10, v0, Lwd/d;->Z:F

    sub-float v10, v1, v10

    iget-object v11, v4, LCd/h;->e:LXd/c;

    iget-object v11, v11, LXd/c;->b:Ljava/lang/Object;

    check-cast v11, Lcom/faceunity/core/avatar/model/Avatar;

    if-nez v11, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v11, v4, LCd/h;->e:LXd/c;

    iget-object v11, v11, LXd/c;->b:Ljava/lang/Object;

    new-array v11, v5, [F

    aput v9, v11, v3

    aput v10, v11, v6

    int-to-float v9, v8

    invoke-static {}, Lqe/a;->a()Landroid/app/Application;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v12, v10, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v10, v10, Landroid/util/DisplayMetrics;->heightPixels:I

    filled-new-array {v12, v10}, [I

    move-result-object v10

    aget v10, v10, v3

    int-to-float v10, v10

    div-float/2addr v9, v10

    iput v9, v4, LCd/h;->n:F

    int-to-float v7, v7

    invoke-static {}, Lqe/a;->a()Landroid/app/Application;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v10, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v9, v9, Landroid/util/DisplayMetrics;->heightPixels:I

    filled-new-array {v10, v9}, [I

    move-result-object v9

    aget v9, v9, v6

    int-to-float v9, v9

    div-float/2addr v7, v9

    aget v9, v11, v3

    iget v10, v4, LCd/h;->n:F

    mul-float/2addr v9, v10

    aput v9, v11, v3

    aget v9, v11, v6

    mul-float/2addr v9, v7

    aput v9, v11, v6

    iget v7, v4, LCd/h;->v:I

    if-ne v7, v5, :cond_5

    iget-object v4, v4, LCd/h;->e:LXd/c;

    iget-object v4, v4, LXd/c;->b:Ljava/lang/Object;

    check-cast v4, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v12, v4, Lcom/faceunity/core/avatar/model/Avatar;->transForm:Lcom/faceunity/core/avatar/avatar/TransForm;

    aget v13, v11, v3

    aget v4, v11, v6

    neg-float v14, v4

    div-int/lit8 v4, v8, 0x4

    int-to-float v15, v4

    neg-int v4, v8

    div-int/lit8 v4, v4, 0x4

    int-to-float v4, v4

    const/16 v18, 0x0

    const/high16 v16, 0x41a00000    # 20.0f

    move/from16 v17, v4

    invoke-virtual/range {v12 .. v18}, Lcom/faceunity/core/avatar/avatar/TransForm;->setDelatTranslationFromDeltaScreenCoordWithLimit(FFFFFF)V

    goto :goto_0

    :cond_5
    iget-object v4, v4, LCd/h;->e:LXd/c;

    iget-object v4, v4, LXd/c;->b:Ljava/lang/Object;

    check-cast v4, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v12, v4, Lcom/faceunity/core/avatar/model/Avatar;->transForm:Lcom/faceunity/core/avatar/avatar/TransForm;

    aget v13, v11, v3

    aget v4, v11, v6

    neg-float v14, v4

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/high16 v16, 0x41a00000    # 20.0f

    invoke-virtual/range {v12 .. v18}, Lcom/faceunity/core/avatar/avatar/TransForm;->setDelatTranslationFromDeltaScreenCoordWithLimit(FFFFFF)V

    :goto_0
    iput v2, v0, Lwd/d;->Y:F

    iput v1, v0, Lwd/d;->Z:F

    return v3

    :cond_6
    if-ne v2, v5, :cond_16

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    iput v2, v0, Lwd/d;->Y:F

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    iput v2, v0, Lwd/d;->Z:F

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    iget v4, v0, Lwd/d;->Y:F

    sub-float/2addr v4, v2

    mul-float/2addr v4, v4

    iget v2, v0, Lwd/d;->Z:F

    sub-float/2addr v2, v1

    mul-float/2addr v2, v2

    add-float/2addr v2, v4

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    iget-wide v10, v0, Lwd/d;->c0:D

    cmpl-double v2, v10, v7

    if-eqz v2, :cond_a

    iget-object v2, v0, Lwd/d;->d0:LCd/h;

    float-to-double v6, v1

    div-double/2addr v6, v10

    double-to-float v4, v6

    iget-object v6, v0, Lwd/d;->r:LCd/i;

    iget v6, v6, LCd/i;->c:I

    iget-object v7, v2, LCd/h;->e:LXd/c;

    iget-object v7, v7, LXd/c;->b:Ljava/lang/Object;

    check-cast v7, Lcom/faceunity/core/avatar/model/Avatar;

    if-nez v7, :cond_7

    goto :goto_1

    :cond_7
    iget-object v7, v2, LCd/h;->e:LXd/c;

    iget-object v7, v7, LXd/c;->b:Ljava/lang/Object;

    check-cast v7, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v7, v7, Lcom/faceunity/core/avatar/model/Avatar;->transForm:Lcom/faceunity/core/avatar/avatar/TransForm;

    invoke-virtual {v7}, Lcom/faceunity/core/avatar/avatar/TransForm;->getPosition()Lcom/faceunity/core/entity/FUCoordinate3DData;

    move-result-object v7

    if-nez v7, :cond_8

    invoke-virtual {v2}, LCd/h;->g()Lcom/faceunity/core/entity/FUCoordinate3DData;

    move-result-object v7

    :cond_8
    invoke-virtual {v7}, Lcom/faceunity/core/entity/FUCoordinate3DData;->getZ()F

    move-result v7

    div-float v11, v7, v4

    iget v4, v2, LCd/h;->v:I

    if-ne v4, v5, :cond_9

    iget-object v2, v2, LCd/h;->e:LXd/c;

    iget-object v2, v2, LXd/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v10, v2, Lcom/faceunity/core/avatar/model/Avatar;->transForm:Lcom/faceunity/core/avatar/avatar/TransForm;

    div-int/lit8 v2, v6, 0x6

    int-to-float v12, v2

    neg-int v2, v6

    div-int/2addr v2, v9

    int-to-float v14, v2

    const/4 v15, 0x0

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-virtual/range {v10 .. v15}, Lcom/faceunity/core/avatar/avatar/TransForm;->setInstanceTranslationZWithLimit(FFFFF)V

    goto :goto_1

    :cond_9
    iget-object v2, v2, LCd/h;->e:LXd/c;

    iget-object v2, v2, LXd/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v10, v2, Lcom/faceunity/core/avatar/model/Avatar;->transForm:Lcom/faceunity/core/avatar/avatar/TransForm;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-virtual/range {v10 .. v15}, Lcom/faceunity/core/avatar/avatar/TransForm;->setInstanceTranslationZWithLimit(FFFFF)V

    :cond_a
    :goto_1
    float-to-double v1, v1

    iput-wide v1, v0, Lwd/d;->c0:D

    return v3

    :cond_b
    iput-wide v7, v0, Lwd/d;->c0:D

    iget-object v0, v0, Lwd/d;->d0:LCd/h;

    invoke-virtual {v0}, LCd/h;->k()V

    return v3

    :cond_c
    invoke-static {}, LX3/B;->a()LX3/B;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v2, v0, Lwd/d;->s:Lid/s;

    iget v2, v2, Lid/s;->f:I

    if-eqz v2, :cond_d

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, v0, Lwd/d;->Y:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v0, Lwd/d;->Z:F

    iget-object v2, v0, Lwd/d;->d0:LCd/h;

    iget-object v4, v0, Lwd/d;->l:Lq5/f;

    iget-object v4, v4, Lq5/f;->j:LC/o2;

    iget v7, v4, LC/o2;->s:I

    iget v4, v4, LC/o2;->t:I

    iget-object v8, v0, Lwd/d;->r:LCd/i;

    iget v9, v8, LCd/i;->c:I

    iget v8, v8, LCd/i;->b:I

    iget v10, v0, Lwd/d;->Y:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lb0/a;->i()Lh0/w0;

    move-result-object v11

    const-class v12, Lh0/y0;

    invoke-virtual {v11, v12}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lh0/y0;

    invoke-virtual {v11}, Lh0/y0;->b()I

    move-result v11

    invoke-static {v11}, Lu0/b;->p(I)Landroid/graphics/Rect;

    move-result-object v11

    float-to-int v12, v10

    float-to-int v13, v1

    invoke-virtual {v11, v12, v13}, Landroid/graphics/Rect;->contains(II)Z

    move-result v12

    if-nez v12, :cond_e

    goto/16 :goto_6

    :cond_e
    iget-object v12, v2, LCd/h;->e:LXd/c;

    iget-object v12, v12, LXd/c;->b:Ljava/lang/Object;

    check-cast v12, Lcom/faceunity/core/avatar/model/Avatar;

    if-nez v12, :cond_f

    new-array v12, v3, [F

    goto :goto_3

    :cond_f
    const-string v13, "age"

    invoke-virtual {v12, v13}, Lcom/faceunity/core/avatar/model/Avatar;->getComponent(Ljava/lang/String;)Lcom/faceunity/core/entity/FUBundleData;

    move-result-object v13

    if-nez v13, :cond_10

    new-array v12, v3, [F

    goto :goto_3

    :cond_10
    sget-object v14, LWd/c;->h:LWd/c;

    invoke-virtual {v13}, Lcom/faceunity/core/entity/FUBundleData;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, LWd/c;->c(Ljava/lang/String;)I

    move-result v13

    const/4 v14, -0x1

    if-ne v13, v14, :cond_11

    new-array v12, v3, [F

    goto :goto_3

    :cond_11
    if-nez v13, :cond_12

    iget-object v13, v12, Lcom/faceunity/core/avatar/model/Avatar;->processorConfig:Lcom/faceunity/core/avatar/avatar/ProcessorConfig;

    const/16 v16, 0x0

    const/high16 v17, -0x3d380000    # -100.0f

    const/high16 v14, 0x42c80000    # 100.0f

    const/high16 v15, -0x3f400000    # -6.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-virtual/range {v13 .. v19}, Lcom/faceunity/core/avatar/avatar/ProcessorConfig;->getInstanceBoundingBoxScreenCoordinateWithOffset(FFFFFF)[F

    move-result-object v12

    goto :goto_2

    :cond_12
    iget-object v13, v12, Lcom/faceunity/core/avatar/model/Avatar;->processorConfig:Lcom/faceunity/core/avatar/avatar/ProcessorConfig;

    const/16 v16, 0x0

    const/high16 v17, -0x3e700000    # -18.0f

    const/high16 v14, 0x41900000    # 18.0f

    const/4 v15, 0x0

    const/high16 v18, 0x42500000    # 52.0f

    const/16 v19, 0x0

    invoke-virtual/range {v13 .. v19}, Lcom/faceunity/core/avatar/avatar/ProcessorConfig;->getInstanceBoundingBoxScreenCoordinateWithOffset(FFFFFF)[F

    move-result-object v12

    :goto_2
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "getAvatarRect: "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v13, v12}, LL8/f;->c(Ljava/lang/StringBuilder;[F)Ljava/lang/String;

    move-result-object v13

    new-array v14, v3, [Ljava/lang/Object;

    const-string v15, "makeAvatarInScreen"

    invoke-static {v15, v13, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    if-eqz v12, :cond_16

    array-length v13, v12

    if-eqz v13, :cond_16

    iget v2, v2, LCd/h;->v:I

    if-ne v2, v5, :cond_13

    int-to-float v2, v7

    const/high16 v7, 0x40800000    # 4.0f

    div-float v7, v2, v7

    sub-float/2addr v10, v7

    :goto_4
    div-float/2addr v10, v2

    goto :goto_5

    :cond_13
    int-to-float v2, v7

    goto :goto_4

    :goto_5
    int-to-float v2, v8

    iget v7, v11, Landroid/graphics/Rect;->bottom:I

    sub-int v4, v7, v4

    int-to-float v4, v4

    sub-float/2addr v1, v4

    mul-float/2addr v1, v2

    iget v4, v11, Landroid/graphics/Rect;->top:I

    sub-int/2addr v7, v4

    int-to-float v4, v7

    div-float/2addr v1, v4

    sub-float/2addr v2, v1

    aget v1, v12, v3

    int-to-float v4, v9

    div-float/2addr v1, v4

    cmpl-float v1, v10, v1

    if-ltz v1, :cond_16

    aget v1, v12, v5

    div-float/2addr v1, v4

    cmpg-float v1, v10, v1

    if-gtz v1, :cond_16

    aget v1, v12, v6

    cmpl-float v1, v2, v1

    if-lez v1, :cond_16

    const/4 v1, 0x3

    aget v1, v12, v1

    cmpg-float v1, v2, v1

    if-gez v1, :cond_16

    iput-boolean v6, v0, Lwd/d;->o0:Z

    iget-object v0, v0, Lwd/d;->d0:LCd/h;

    iget-object v1, v0, LCd/h;->k:LHd/d;

    if-eqz v1, :cond_15

    iget-object v2, v0, LCd/h;->j:Ljava/util/HashMap;

    const-string v4, "move"

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/faceunity/core/entity/FUAnimationBundleData;

    iput-object v4, v1, LHd/d;->b:Lcom/faceunity/core/entity/FUAnimationBundleData;

    iget-object v1, v1, LHd/d;->a:Lcom/faceunity/core/avatar/model/Avatar;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/faceunity/core/avatar/model/Avatar;->animation:Lcom/faceunity/core/avatar/avatar/Animation;

    invoke-virtual {v1, v4, v3}, Lcom/faceunity/core/avatar/avatar/Animation;->addAnimation(Lcom/faceunity/core/entity/FUAnimationBundleData;Z)V

    :cond_14
    iget-object v1, v0, LCd/h;->k:LHd/d;

    const-string v3, "long_click"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/faceunity/core/entity/FUAnimationBundleData;

    invoke-virtual {v1, v2}, LHd/d;->a(Lcom/faceunity/core/entity/FUAnimationBundleData;)V

    iput-boolean v6, v0, LCd/h;->m:Z

    :cond_15
    return v6

    :cond_16
    :goto_6
    return v3

    :cond_17
    :goto_7
    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "MIMOJI_MimojiFu2ControlImpl"

    const-string v2, "glSource is not initialize"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public final l3(Lcom/xiaomi/mimoji/common/bean/AvatarItem;I)V
    .locals 2

    iget-boolean p1, p1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->e:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lwd/d;->d0:LCd/h;

    if-eqz p1, :cond_1

    sget-object p1, LWd/c;->h:LWd/c;

    iget-object v0, p1, LWd/c;->e:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p1, LWd/c;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "FUDataCenter"

    const-string p2, "removeAvatar Uninitialized"

    const/4 v1, 0x4

    invoke-static {v1, p1, p2}, LA6/a;->i(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object p1, p1, LWd/c;->c:Lde/a;

    invoke-virtual {p1, p2}, Lde/a;->n(I)Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_1
    iget-object p1, p0, Lwd/d;->d0:LCd/h;

    const/4 p2, 0x0

    iput p2, p1, LCd/h;->o:I

    iget-object v0, p1, LCd/h;->e:LXd/c;

    const/4 v1, 0x0

    iput-object v1, v0, LXd/c;->b:Ljava/lang/Object;

    iget-object p1, p1, LCd/h;->b:Lcom/faceunity/core/avatar/model/Scene;

    invoke-virtual {p1, v1, p2}, Lcom/faceunity/core/avatar/model/Scene;->removeAllAvatar(Lcom/faceunity/core/listener/OnExecuteListener;Z)V

    iget-object p0, p0, Lwd/d;->s:Lid/s;

    iget-object p0, p0, Lid/s;->c:Lid/r;

    const/4 p1, 0x1

    iput-boolean p1, p0, Le4/e;->c:Z

    return-void

    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_1
    return-void
.end method

.method public final m3(Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onBgSelect: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MIMOJI_MimojiFu2ControlImpl"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lwd/d;->l:Lq5/f;

    if-eqz v0, :cond_0

    new-instance v1, LM2/g;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0, p1}, LM2/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lq5/f;->t(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final o(LC/o2;ILr6/f;ILr6/k;)V
    .locals 4

    sget-boolean v0, LI7/c;->i:Z

    sget-object v0, LI7/c$b;->a:LI7/c;

    invoke-virtual {v0}, LI7/c;->k0()Z

    move-result v0

    iget-object v1, p0, Lwd/d;->a:LS0/e;

    iget-object v2, p0, Lwd/d;->m:[F

    if-eqz v0, :cond_2

    iget-object p0, p0, Lwd/d;->s:Lid/s;

    iget p0, p0, Lid/s;->k:I

    const/4 v0, 0x0

    const/4 v3, 0x2

    if-ne p0, v3, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-eqz p0, :cond_1

    iget p0, p1, LC/o2;->b:I

    sub-int/2addr p0, p2

    neg-int p0, p0

    div-int/2addr p0, v3

    goto :goto_1

    :cond_1
    move p0, v0

    :goto_1
    new-instance p1, Landroid/graphics/Rect;

    sub-int/2addr p2, p0

    invoke-direct {p1, v0, p0, p4, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v1, p3, v2, p1}, LS0/e;->a(Lr6/f;[FLandroid/graphics/Rect;)V

    goto :goto_2

    :cond_2
    iget-object p0, p1, LC/o2;->e:Landroid/graphics/Rect;

    invoke-virtual {v1, p3, v2, p0}, LS0/e;->a(Lr6/f;[FLandroid/graphics/Rect;)V

    :goto_2
    invoke-virtual {p5, v1}, Lr6/k;->c(LS0/b;)V

    return-void
.end method

.method public final registerProtocol()V
    .locals 2

    sget-object v0, LU3/g$a;->a:LU3/g;

    const-class v1, Lnd/b;

    invoke-virtual {v0, v1, p0}, LU3/g;->a(Ljava/lang/Class;LU3/a;)V

    invoke-static {}, Lb0/a;->d()Lj0/a;

    move-result-object p0

    const-class v0, Lid/s;

    invoke-virtual {p0, v0}, Lj0/a;->a(Ljava/lang/Class;)Lj0/c;

    move-result-object p0

    check-cast p0, Lid/s;

    invoke-virtual {p0}, Lid/s;->reset()V

    return-void
.end method

.method public final releaseRender()V
    .locals 3

    iget-object v0, p0, Lwd/d;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lwd/d;->l:Lq5/f;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lwd/d;->s:Lid/s;

    iget v2, v1, Lid/s;->p:I

    invoke-virtual {v1}, Lid/s;->g()Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0xcb

    if-ne v2, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0xc9

    if-ne v2, v1, :cond_2

    invoke-virtual {p0}, Lwd/d;->s()V

    :cond_2
    new-instance v1, Lwd/c;

    invoke-direct {v1, p0, v2}, Lwd/c;-><init>(Lwd/d;I)V

    invoke-virtual {v0, v1}, Lq5/f;->t(Ljava/lang/Runnable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final rh()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwd/d;->f0:Z

    iget-object v0, p0, Lwd/d;->s:Lid/s;

    invoke-virtual {v0}, Lid/s;->d()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lid/s;->e()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lwd/d;->l:Lq5/f;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lve/j;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lve/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lq5/f;->t(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lwd/d;->g:Ljava/util/concurrent/ExecutorService;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final s()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lwd/d;->g:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lgd/d;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lgd/d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "executeDownVersionJson fail "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MIMOJI_MimojiFu2ControlImpl"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 2

    sget-object v0, LU3/g$a;->a:LU3/g;

    const-class v1, Lnd/b;

    invoke-virtual {v0, v1, p0}, LU3/g;->b(Ljava/lang/Class;LU3/a;)V

    iget-object p0, p0, Lwd/d;->s:Lid/s;

    invoke-virtual {p0}, Lid/s;->reset()V

    sget-object p0, LWd/c;->h:LWd/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LWd/c;->i:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {p0}, Lio/reactivex/disposables/CompositeDisposable;->clear()V

    return-void
.end method

.method public final v2(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)Z
    .locals 11

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Lwd/d;->s:Lid/s;

    iget v1, v1, Lid/s;->e:I

    const/4 v2, 0x0

    const/16 v3, 0x64

    const-string v4, "attr_mimoji_type"

    const-string v5, "key_mimoji_click"

    const/4 v6, 0x2

    const-string v7, "close_state"

    const/4 v8, 0x1

    const-string v9, "MIMOJI_MimojiFu2ControlImpl"

    if-ne v1, v3, :cond_7

    iget-object v1, p1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    const-string v3, " avatarItemSelect human_item : "

    invoke-static {v3, v1}, LC/H;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v10, v0, [Ljava/lang/Object;

    invoke-static {v9, v3, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_6

    const-string v3, "add_state"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v3, p0, Lwd/d;->d0:LCd/h;

    if-nez v3, :cond_2

    const-string p0, "changeHumanAvatar glBusiness is not initialize"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v9, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_2
    iget-object v3, p0, Lwd/d;->s:Lid/s;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v3, v9}, Lid/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iget-object v9, p0, Lwd/d;->d0:LCd/h;

    iget-object v9, v9, LCd/h;->e:LXd/c;

    iget-object v9, v9, LXd/c;->a:Ljava/lang/Comparable;

    check-cast v9, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v1, p0, Lwd/d;->d0:LCd/h;

    iput v0, v1, LCd/h;->o:I

    iget-object v3, v1, LCd/h;->e:LXd/c;

    iput-object v2, v3, LXd/c;->b:Ljava/lang/Object;

    iget-object v1, v1, LCd/h;->b:Lcom/faceunity/core/avatar/model/Scene;

    invoke-virtual {v1, v2, v0}, Lcom/faceunity/core/avatar/model/Scene;->removeAllAvatar(Lcom/faceunity/core/listener/OnExecuteListener;Z)V

    iget-object v1, p0, Lwd/d;->d0:LCd/h;

    invoke-virtual {v1}, LCd/h;->c()V

    iget-object v1, p0, Lwd/d;->s:Lid/s;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lid/s;->i(Lcom/xiaomi/mimoji/common/bean/MimojiItem;Ljava/lang/Integer;)V

    iget-object v1, p0, Lwd/d;->s:Lid/s;

    iput-boolean v0, v1, Lid/s;->q:Z

    invoke-static {}, LX3/f1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/mimoji/common/module/i;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lcom/xiaomi/mimoji/common/module/i;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    if-eqz v9, :cond_4

    iget-object v2, v3, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v9, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static {}, Lcom/faceunity/core/faceunity/FUSceneKit;->getInstance()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object v1

    new-instance v2, Lse/k;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0, p1}, Lse/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, Lcom/faceunity/core/faceunity/FUSceneKit;->executeGLAction(LCf/a;Z)V

    invoke-static {}, LX3/f1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/camera/fragment/top/n;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lcom/android/camera/fragment/top/n;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v0, LWb/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LWb/h;->a:Ljava/lang/String;

    new-instance v1, LWb/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LWb/f;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LWb/f;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LWb/f;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LWb/h;->b:LWb/f;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "person - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, LWb/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LWb/h;->d()V

    :cond_5
    :goto_0
    iget-object p0, p0, Lwd/d;->s:Lid/s;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lid/s;->i(Lcom/xiaomi/mimoji/common/bean/MimojiItem;Ljava/lang/Integer;)V

    return v8

    :cond_6
    :goto_1
    return v0

    :cond_7
    iget-object v1, p0, Lwd/d;->d0:LCd/h;

    if-nez v1, :cond_8

    const-string p0, "changeCartoonAvatar glBusiness is not initialize"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v9, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_8
    iget-object v1, p1, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    const-string v3, " avatarItemSelect cartoon_item : "

    invoke-static {v3, v1}, LC/H;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v10, v0, [Ljava/lang/Object;

    invoke-static {v9, v3, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX3/f1;->impl()Ljava/util/Optional;

    move-result-object v3

    new-instance v9, Lcom/xiaomi/milive/mode/e;

    const/16 v10, 0xa

    invoke-direct {v9, v10}, Lcom/xiaomi/milive/mode/e;-><init>(I)V

    invoke-virtual {v3, v9}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v3, p0, Lwd/d;->s:Lid/s;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v3, v9}, Lid/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v3

    check-cast v3, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    iget-object v1, p0, Lwd/d;->d0:LCd/h;

    iput v0, v1, LCd/h;->o:I

    iget-object v3, v1, LCd/h;->e:LXd/c;

    iput-object v2, v3, LXd/c;->b:Ljava/lang/Object;

    iget-object v1, v1, LCd/h;->b:Lcom/faceunity/core/avatar/model/Scene;

    invoke-virtual {v1, v2, v0}, Lcom/faceunity/core/avatar/model/Scene;->removeAllAvatar(Lcom/faceunity/core/listener/OnExecuteListener;Z)V

    iget-object v0, p0, Lwd/d;->d0:LCd/h;

    invoke-virtual {v0}, LCd/h;->c()V

    iget-object v0, p0, Lwd/d;->s:Lid/s;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lid/s;->i(Lcom/xiaomi/mimoji/common/bean/MimojiItem;Ljava/lang/Integer;)V

    goto :goto_2

    :cond_9
    if-eqz v3, :cond_a

    iget-object v0, v3, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lwd/d;->d0:LCd/h;

    iget-object v0, v0, LCd/h;->e:LXd/c;

    iget-object v0, v0, LXd/c;->a:Ljava/lang/Comparable;

    check-cast v0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iget-object v0, v0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    iget-object v0, p0, Lwd/d;->d0:LCd/h;

    invoke-virtual {v0, p1}, LCd/h;->b(Lcom/xiaomi/mimoji/common/bean/AvatarItem;)V

    new-instance v0, LWb/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LWb/h;->a:Ljava/lang/String;

    new-instance v1, LWb/f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LWb/f;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LWb/f;->b:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, LWb/f;->e:Ljava/util/LinkedHashMap;

    iput-object v1, v0, LWb/h;->b:LWb/f;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cartoon - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/android/camera/resource/BaseResourceItem;->id:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, LWb/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LWb/h;->d()V

    :cond_b
    :goto_2
    iget-object p0, p0, Lwd/d;->s:Lid/s;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lid/s;->i(Lcom/xiaomi/mimoji/common/bean/MimojiItem;Ljava/lang/Integer;)V

    return v8
.end method
