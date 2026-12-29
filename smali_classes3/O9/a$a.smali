.class public final LO9/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lda/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LO9/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LO9/a;


# direct methods
.method public constructor <init>(LO9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO9/a$a;->a:LO9/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    invoke-static {p0}, Lcom/xiaomi/camera/cta/requester/b;->e(Lda/b;)V

    new-instance v0, LM4/t;

    iget-object p0, p0, LO9/a$a;->a:LO9/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LM4/t;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Llc/L;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/android/camera/CameraWorkExecutor;->NORMAL_WORK_EXECUTOR:Lcom/android/camera/CameraWorkExecutor;

    new-instance v1, LC/d0;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, LC/d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lcom/android/camera/CameraWorkExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LM4/t;->invoke()Ljava/lang/Object;

    return-void
.end method
