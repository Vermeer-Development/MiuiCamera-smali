.class public final synthetic LC3/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LC3/G0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC3/G0;->c:Ljava/lang/Object;

    iput-boolean p2, p0, LC3/G0;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLh0/o0;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LC3/G0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LC3/G0;->b:Z

    iput-object p2, p0, LC3/G0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LC3/G0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb6/a;

    iget-object v0, p0, LC3/G0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    iget-boolean p0, p0, LC3/G0;->b:Z

    invoke-static {v0, p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Qi(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;ZLb6/a;)V

    return-void

    :pswitch_0
    check-cast p1, LX3/d0;

    new-instance v0, Lq3/t;

    invoke-direct {v0}, Lq3/t;-><init>()V

    iget-boolean v1, p0, LC3/G0;->b:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    const/16 v2, 0x14

    const v3, 0xffffff9

    invoke-virtual {v0, v2, v3, v1}, Lq3/t;->c(III)Lq3/r;

    iget-object p0, p0, LC3/G0;->c:Ljava/lang/Object;

    check-cast p0, Lh0/o0;

    invoke-static {p0}, Lj2/f;->d(Lcom/android/camera/data/data/c;)Lj2/f;

    move-result-object p0

    iput-object p0, v0, Lq3/t;->c:Lq3/h;

    invoke-interface {p1, v0}, LX3/d0;->Qa(Lq3/t;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
