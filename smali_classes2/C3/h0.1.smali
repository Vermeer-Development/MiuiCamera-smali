.class public final synthetic LC3/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, LC3/h0;->a:I

    iput-boolean p1, p0, LC3/h0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, LC3/h0;->b:Z

    iget p0, p0, LC3/h0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/P0;

    if-eqz v0, :cond_0

    const/4 p0, 0x5

    invoke-interface {p1, p0}, LX3/P0;->Ja(I)V

    :cond_0
    invoke-interface {p1}, LX3/P0;->onFinish()V

    return-void

    :pswitch_0
    check-cast p1, LX3/d;

    invoke-static {p1, v0}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->Na(LX3/d;Z)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/android/camera/data/data/A;

    iput-boolean v0, p1, Lcom/android/camera/data/data/A;->g:Z

    return-void

    :pswitch_2
    check-cast p1, Lb6/a;

    invoke-virtual {p1}, Lb6/a;->B()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    sget-object p1, Lb6/J;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/camera2/compat/MiCameraCompat;->instance()Lcom/android/camera2/compat/MiCameraCompatBaseImpl;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Lcom/android/camera2/compat/MiCameraCompatBaseImpl;->applyLiveShot(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    :goto_0
    return-void

    :pswitch_3
    check-cast p1, LX3/h1;

    const/4 p0, 0x1

    if-eqz v0, :cond_2

    const-string v0, "audio_track_desc"

    invoke-interface {p1, v0, p0}, LX3/h1;->setTipsState(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "track_focus_desc"

    invoke-interface {p1, v0, p0}, LX3/h1;->setTipsState(Ljava/lang/String;Z)V

    :goto_1
    return-void

    :pswitch_4
    check-cast p1, LU3/d;

    invoke-interface {p1, v0}, LU3/d;->onClientStreamStream(Z)V

    return-void

    :pswitch_5
    check-cast p1, LX3/f1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f141127

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1412d2

    invoke-virtual {p0, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f1412d1

    invoke-virtual {p0, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_3

    move-object v2, p0

    :cond_3
    const-wide/16 v0, 0xbb8

    const/4 p0, 0x0

    invoke-interface {p1, p0, v2, v0, v1}, LX3/f1;->alertRecommendTipHint(ILjava/lang/String;J)V

    return-void

    :pswitch_6
    check-cast p1, Lcom/android/camera/module/H;

    instance-of p0, p1, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    if-eqz p0, :cond_4

    check-cast p1, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    invoke-virtual {p1, v0}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->updateGifConfig(Z)V

    goto :goto_2

    :cond_4
    instance-of p0, p1, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    if-eqz p0, :cond_5

    check-cast p1, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    invoke-virtual {p1, v0}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->updateGifConfig(Z)V

    :cond_5
    :goto_2
    return-void

    :pswitch_7
    check-cast p1, LZ3/e;

    if-eqz v0, :cond_6

    invoke-interface {p1}, LZ3/e;->Fc()V

    :cond_6
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
