.class public final synthetic LC3/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILandroid/os/Parcelable;)V
    .locals 0

    .line 1
    iput p2, p0, LC3/u1;->a:I

    iput p1, p0, LC3/u1;->b:I

    iput-object p3, p0, LC3/u1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;I)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LC3/u1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC3/u1;->c:Ljava/lang/Object;

    iput p2, p0, LC3/u1;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LC3/u1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lb6/a;

    iget-object v0, p0, LC3/u1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    iget p0, p0, LC3/u1;->b:I

    invoke-static {v0, p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Aj(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;ILb6/a;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LC3/u1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    iget p0, p0, LC3/u1;->b:I

    invoke-static {p0, v0, p1}, Lcom/android/camera/module/VideoBase;->e9(ILandroid/content/Intent;Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_1
    check-cast p1, Lc4/a;

    iget v0, p0, LC3/u1;->b:I

    iget-object p0, p0, LC3/u1;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/KeyEvent;

    invoke-interface {p1, v0, p0}, Lc4/a;->Fg(ILandroid/view/KeyEvent;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
