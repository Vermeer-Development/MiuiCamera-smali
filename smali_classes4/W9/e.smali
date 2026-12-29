.class public final LW9/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP7/e;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:LVg/j;


# direct methods
.method public constructor <init>(Ljava/lang/String;LVg/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW9/e;->a:Ljava/lang/String;

    iput-object p2, p0, LW9/e;->b:LVg/j;

    return-void
.end method


# virtual methods
.method public final onRequestResult(LP7/j;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP7/j<",
            "LS7/i;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, LP7/j;->a()Z

    move-result p1

    iget-object v0, p0, LW9/e;->b:LVg/j;

    const/4 v1, 0x0

    const-string v2, "WMDataSource"

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p0, p0, LW9/e;->a:Ljava/lang/String;

    const-string p1, "model_config"

    const-class v3, Lcom/xiaomi/camera/cloudwatermark/entity/CloudWatermarkData;

    invoke-static {v3, p0, p1}, LP7/b;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/camera/cloudwatermark/entity/CloudWatermarkData;

    const-string p1, "loadwatermarkModule success"

    invoke-static {v2, p1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, LVg/j;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "loadwatermarkModule exception "

    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, LVg/j;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "loadwatermarkModule fail "

    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LVg/j;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
