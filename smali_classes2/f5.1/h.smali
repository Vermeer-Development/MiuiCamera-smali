.class public final Lf5/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp6/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp6/K<",
            "Landroid/hardware/camera2/CaptureResult$Key<",
            "Landroid/graphics/Rect;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final b:Lp6/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp6/K<",
            "Landroid/hardware/camera2/CaptureResult$Key<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final c:Lp6/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp6/K<",
            "Landroid/hardware/camera2/CaptureResult$Key<",
            "Landroid/graphics/Rect;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Lp6/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp6/K<",
            "Landroid/hardware/camera2/CaptureResult$Key<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final e:Lp6/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp6/K<",
            "Landroid/hardware/camera2/CaptureResult$Key<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final f:Lp6/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp6/K<",
            "Landroid/hardware/camera2/CaptureResult$Key<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final g:Lp6/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp6/K<",
            "Landroid/hardware/camera2/CaptureResult$Key<",
            "[",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final h:Lp6/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp6/K<",
            "Landroid/hardware/camera2/CaptureResult$Key<",
            "[",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final i:Lp6/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp6/K<",
            "Landroid/hardware/camera2/CaptureResult$Key<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final j:Lp6/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp6/K<",
            "Landroid/hardware/camera2/CaptureResult$Key<",
            "Ljava/lang/Byte;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final k:Lp6/K;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lp6/K<",
            "Landroid/hardware/camera2/CaptureResult$Key<",
            "[I>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lf5/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf5/d;-><init>(I)V

    const-class v1, Landroid/graphics/Rect;

    invoke-static {v0, v1}, Lp6/J;->a(Ljava/util/function/Supplier;Ljava/lang/Class;)Lp6/K;

    move-result-object v0

    sput-object v0, Lf5/h;->a:Lp6/K;

    new-instance v0, Lcom/android/camera/module/p;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lcom/android/camera/module/p;-><init>(I)V

    const-class v2, Ljava/lang/Integer;

    invoke-static {v0, v2}, Lp6/J;->a(Ljava/util/function/Supplier;Ljava/lang/Class;)Lp6/K;

    move-result-object v0

    sput-object v0, Lf5/h;->b:Lp6/K;

    new-instance v0, Lf5/f;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lf5/f;-><init>(I)V

    invoke-static {v0, v1}, Lp6/J;->a(Ljava/util/function/Supplier;Ljava/lang/Class;)Lp6/K;

    move-result-object v0

    sput-object v0, Lf5/h;->c:Lp6/K;

    new-instance v0, Lf5/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf5/g;-><init>(I)V

    invoke-static {v0, v2}, Lp6/J;->a(Ljava/util/function/Supplier;Ljava/lang/Class;)Lp6/K;

    move-result-object v0

    sput-object v0, Lf5/h;->d:Lp6/K;

    new-instance v0, Landroidx/emoji2/text/flatbuffer/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/emoji2/text/flatbuffer/a;-><init>(I)V

    invoke-static {v0, v2}, Lp6/J;->a(Ljava/util/function/Supplier;Ljava/lang/Class;)Lp6/K;

    move-result-object v0

    sput-object v0, Lf5/h;->e:Lp6/K;

    new-instance v0, Lcom/xiaomi/camera/imagecodec/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/xiaomi/camera/imagecodec/a;-><init>(I)V

    invoke-static {v0, v2}, Lp6/J;->a(Ljava/util/function/Supplier;Ljava/lang/Class;)Lp6/K;

    move-result-object v0

    sput-object v0, Lf5/h;->f:Lp6/K;

    new-instance v0, Lcom/xiaomi/camera/imagecodec/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/xiaomi/camera/imagecodec/b;-><init>(I)V

    const-class v1, [Ljava/lang/Float;

    invoke-static {v0, v1}, Lp6/J;->a(Ljava/util/function/Supplier;Ljava/lang/Class;)Lp6/K;

    move-result-object v0

    sput-object v0, Lf5/h;->g:Lp6/K;

    new-instance v0, Lcom/xiaomi/camera/imagecodec/c;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Lcom/xiaomi/camera/imagecodec/c;-><init>(I)V

    invoke-static {v0, v1}, Lp6/J;->a(Ljava/util/function/Supplier;Ljava/lang/Class;)Lp6/K;

    move-result-object v0

    sput-object v0, Lf5/h;->h:Lp6/K;

    new-instance v0, LJ8/c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LJ8/c;-><init>(I)V

    invoke-static {v0, v2}, Lp6/J;->a(Ljava/util/function/Supplier;Ljava/lang/Class;)Lp6/K;

    move-result-object v0

    sput-object v0, Lf5/h;->i:Lp6/K;

    new-instance v0, LC/q0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LC/q0;-><init>(I)V

    const-class v1, Ljava/lang/Byte;

    invoke-static {v0, v1}, Lp6/J;->a(Ljava/util/function/Supplier;Ljava/lang/Class;)Lp6/K;

    move-result-object v0

    sput-object v0, Lf5/h;->j:Lp6/K;

    new-instance v0, Lf5/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf5/e;-><init>(I)V

    const-class v1, [I

    invoke-static {v0, v1}, Lp6/J;->a(Ljava/util/function/Supplier;Ljava/lang/Class;)Lp6/K;

    move-result-object v0

    sput-object v0, Lf5/h;->k:Lp6/K;

    return-void
.end method
