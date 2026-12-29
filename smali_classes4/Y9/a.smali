.class public final synthetic LY9/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LY9/a;->a:I

    iput-object p2, p0, LY9/a;->b:Ljava/lang/Object;

    iput-object p3, p0, LY9/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, LY9/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX3/m1;

    iget-object v0, p0, LY9/a;->b:Ljava/lang/Object;

    check-cast v0, Ld0/L;

    iget-object p0, p0, LY9/a;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/16 v1, 0xd6

    invoke-interface {p1, v0, p0, v1}, LX3/m1;->G5(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, LY9/a;->c:Ljava/lang/Object;

    check-cast v0, [I

    check-cast p1, Lb6/a;

    iget-object p0, p0, LY9/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    invoke-static {p0, v0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Th(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;[ILb6/a;)V

    return-void

    :pswitch_1
    check-cast p1, LX9/a;

    new-instance v0, LY9/i;

    iget-object v1, p0, LY9/a;->c:Ljava/lang/Object;

    check-cast v1, LY9/h$a;

    invoke-direct {v0, v1}, LY9/i;-><init>(LY9/h$a;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CloudWmUtils"

    const-string v3, "downloadWatermarkItem: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, p1, LX9/a;->a:Ljava/lang/String;

    iget-object p0, p0, LY9/a;->b:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Landroid/content/Context;

    const-string p0, "watermarks/"

    invoke-static {v4, p0, v6}, LY9/h;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object v8, LY9/h;->h:Ljava/lang/Boolean;

    new-instance v9, LY9/l;

    invoke-direct {v9, v0}, LY9/l;-><init>(LY9/i;)V

    const-string v5, "watermark"

    iget-object v7, p1, LX9/a;->b:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, LW9/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;LW9/a$b;)V

    :cond_0
    new-instance p0, LY9/b;

    invoke-direct {p0, v4, v6, v0}, LY9/b;-><init>(Landroid/content/Context;Ljava/lang/String;LY9/i;)V

    iget-object p1, p1, LX9/a;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
