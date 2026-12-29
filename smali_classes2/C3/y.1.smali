.class public final synthetic LC3/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LC3/y;->a:I

    iput p1, p0, LC3/y;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x0

    iget v1, p0, LC3/y;->b:I

    iget p0, p0, LC3/y;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/ui/ColorImageView;

    invoke-static {v1, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/VideoQualityImageView;->d(ILcom/android/camera/ui/ColorImageView;)V

    return-void

    :pswitch_0
    check-cast p1, Lh0/p0;

    invoke-static {v1, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->L1(ILh0/p0;)V

    return-void

    :pswitch_1
    check-cast p1, Lb6/a;

    invoke-virtual {p1}, Lb6/a;->B()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lb6/a;->p()Lb6/c;

    move-result-object p1

    sget-object v2, Lb6/J;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    sget-object v2, Lp6/l;->x3:Lp6/K;

    invoke-virtual {v2}, Lp6/K;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lb6/c;->B0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "applyFoldState "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "CaptureRequestBuilder"

    invoke-static {v2, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/camera2/compat/MiCameraCompat;->instance()Lcom/android/camera2/compat/MiCameraCompatBaseImpl;

    move-result-object p1

    invoke-virtual {p1, p0, v1}, Lcom/android/camera2/compat/MiCameraCompatBaseImpl;->applyFoldState(Landroid/hardware/camera2/CaptureRequest$Builder;I)V

    :cond_1
    :goto_0
    return-void

    :pswitch_2
    check-cast p1, LX3/B1;

    const/16 p0, 0xa8

    if-eq v1, p0, :cond_3

    const/16 p0, 0xa9

    if-eq v1, p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1, v0}, LX3/B1;->Ii(Z)V

    goto :goto_1

    :cond_3
    const/4 p0, 0x1

    invoke-interface {p1, p0}, LX3/B1;->Ii(Z)V

    :goto_1
    return-void

    :pswitch_3
    check-cast p1, Ld0/f0;

    const/16 p0, 0xaf

    if-ne v1, p0, :cond_4

    invoke-virtual {p1}, Ld0/f0;->u()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p1}, Ld0/f0;->F()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, LX3/B;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA2/q;

    const/16 v0, 0xe

    invoke-direct {p1, v0}, LA2/q;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_4
    const/16 p0, 0xd1

    invoke-static {v1, p0}, Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorHelperKt;->supportedConfigItem(II)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p1, v1}, Ld0/f0;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1}, Ld0/f0;->q(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "REARx7"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, Lb0/a;->i()Lh0/w0;

    move-result-object v4

    invoke-virtual {v4, v3}, Lh0/w0;->G(Z)V

    invoke-static {}, LX3/B;->impl()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LB2/l;

    invoke-direct {v4, p0, v2}, LB2/l;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LX3/f1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LC3/E1;

    invoke-direct {v2, p1, v1, v0}, LC3/E1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    :goto_2
    return-void

    :pswitch_4
    check-cast p1, Lcom/android/camera/module/H;

    invoke-interface {p1}, Lcom/android/camera/module/H;->getModuleIndex()I

    move-result p0

    const/16 v0, 0xcd

    if-ne p0, v0, :cond_6

    invoke-interface {p1}, Lcom/android/camera/module/H;->getUserEventMgr()Lu3/j;

    move-result-object p0

    filled-new-array {v1}, [I

    move-result-object v0

    invoke-interface {p0, v0}, Lu3/j;->updatePreferenceInWorkThread([I)V

    :cond_6
    invoke-interface {p1}, Lcom/android/camera/module/H;->getModuleIndex()I

    move-result p0

    const/16 v0, 0xa3

    if-ne p0, v0, :cond_7

    invoke-interface {p1}, Lcom/android/camera/module/H;->getUserEventMgr()Lu3/j;

    move-result-object p0

    filled-new-array {v1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lu3/j;->updatePreferenceInWorkThread([I)V

    :cond_7
    return-void

    :pswitch_5
    check-cast p1, LX3/f1;

    const-string p0, "cvtype"

    invoke-interface {p1, p0, v0, v1}, LX3/f1;->alertSwitchTip(Ljava/lang/String;II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
