.class public final synthetic Lo3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lo3/i;->a:I

    iput-object p1, p0, Lo3/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lo3/i;->b:Ljava/lang/Object;

    iget p0, p0, Lo3/i;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/f1;

    const-wide/16 v1, -0x1

    const/16 p0, 0x8

    const/4 v3, 0x0

    invoke-interface {p1, p0, v3, v1, v2}, LX3/f1;->alertAiDetectTipHint(IIJ)V

    const/4 p0, -0x1

    invoke-interface {p1, v3, p0}, LX3/f1;->alertFaceDetect(ZI)V

    sget-boolean p0, LI7/c;->i:Z

    sget-object p0, LI7/c$b;->a:LI7/c;

    invoke-virtual {p0}, LI7/c;->A0()Z

    move-result p0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    check-cast v0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x202

    invoke-interface {p1, v1, p0}, LX3/f1;->alertSlideSwitchLayout(ZI)V

    :cond_0
    invoke-interface {p1, v1}, LX3/f1;->reInitAlert(Z)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/litegallery/GalleryContainerManager$a;

    sget-object p0, Lcom/android/camera/litegallery/GalleryContainerManager;->s:Ljava/lang/String;

    check-cast v0, Landroid/net/Uri;

    invoke-interface {p1, v0}, Lcom/android/camera/litegallery/GalleryContainerManager$a;->B9(Landroid/net/Uri;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
