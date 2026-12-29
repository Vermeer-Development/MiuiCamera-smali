.class public final LQ9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lda/b;


# instance fields
.field public final synthetic a:LQ9/c;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:LA/b;


# direct methods
.method public constructor <init>(LQ9/c;Landroid/content/Context;LA/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ9/b;->a:LQ9/c;

    iput-object p2, p0, LQ9/b;->b:Landroid/content/Context;

    iput-object p3, p0, LQ9/b;->c:LA/b;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, LQ9/b;->a:LQ9/c;

    sget-object v1, Lcom/android/camera/CameraWorkExecutor;->NORMAL_WORK_EXECUTOR:Lcom/android/camera/CameraWorkExecutor;

    new-instance v2, LC3/v2;

    iget-object v3, p0, LQ9/b;->b:Landroid/content/Context;

    iget-object v4, p0, LQ9/b;->c:LA/b;

    const/4 v5, 0x1

    invoke-direct {v2, v5, v3, v4, v0}, LC3/v2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/android/camera/CameraWorkExecutor;->execute(Ljava/lang/Runnable;)V

    invoke-static {p0}, Lcom/xiaomi/camera/cta/requester/b;->e(Lda/b;)V

    return-void
.end method
