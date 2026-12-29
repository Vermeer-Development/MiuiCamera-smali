.class public final LW9/j;
.super Ltf/c;
.source "SourceFile"


# annotations
.annotation runtime Ltf/e;
    c = "com.xiaomi.camera.cloudwatermark.WatermarkRepository"
    f = "WatermarkRepository.kt"
    l = {
        0x58,
        0x59
    }
    m = "loadSupportedCloudWatermark"
.end annotation


# instance fields
.field public a:F

.field public b:Lcom/xiaomi/camera/cloudwatermark/entity/CloudWatermarkData;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LW9/l;

.field public e:I


# direct methods
.method public constructor <init>(LW9/l;Ltf/c;)V
    .locals 0

    iput-object p1, p0, LW9/j;->d:LW9/l;

    invoke-direct {p0, p2}, Ltf/c;-><init>(Lrf/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LW9/j;->c:Ljava/lang/Object;

    iget p1, p0, LW9/j;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LW9/j;->e:I

    iget-object p1, p0, LW9/j;->d:LW9/l;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LW9/l;->a(LW9/l;FLtf/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
