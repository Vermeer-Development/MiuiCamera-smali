.class public final synthetic LC3/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, LC3/d1;->a:I

    iput-object p1, p0, LC3/d1;->c:Ljava/lang/Object;

    iput-boolean p2, p0, LC3/d1;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Z[I)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, LC3/d1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LC3/d1;->b:Z

    iput-object p2, p0, LC3/d1;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, LC3/d1;->b:Z

    iget-object v1, p0, LC3/d1;->c:Ljava/lang/Object;

    iget p0, p0, LC3/d1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/d;

    check-cast v1, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    invoke-static {v1, v0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->wj(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;ZLX3/d;)V

    return-void

    :pswitch_0
    check-cast p1, LX3/h1;

    check-cast v1, [I

    invoke-static {v0, v1, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarCompat;->L1(Z[ILX3/h1;)V

    return-void

    :pswitch_1
    check-cast p1, LX3/P0;

    check-cast v1, Lcom/android/camera/module/pano/PanoramaModule;

    invoke-static {v1, v0, p1}, Lcom/android/camera/module/pano/PanoramaModule;->ab(Lcom/android/camera/module/pano/PanoramaModule;ZLX3/P0;)V

    return-void

    :pswitch_2
    check-cast p1, Lb6/a;

    check-cast v1, Lb6/F;

    iget-object p0, v1, Lb6/F;->a:Lb6/G;

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lb6/G;->E2:Z

    invoke-virtual {p1}, Lb6/a;->B()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lb6/a;->p()Lb6/c;

    move-result-object p1

    iget-object v0, v1, Lb6/F;->a:Lb6/G;

    sget-object v1, Lb6/J;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    sget-object v1, Lp6/l;->O3:Lp6/K;

    invoke-virtual {v1}, Lp6/K;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lb6/c;->B0(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/android/camera2/compat/MiCameraCompat;->instance()Lcom/android/camera2/compat/MiCameraCompatBaseImpl;

    move-result-object p1

    iget-boolean v0, v0, Lb6/G;->E2:Z

    invoke-virtual {p1, p0, v0}, Lcom/android/camera2/compat/MiCameraCompatBaseImpl;->applyTeleFallbackDisable(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    :cond_1
    :goto_0
    return-void

    :pswitch_3
    check-cast p1, LX3/O0;

    check-cast v1, Ld0/C0;

    invoke-interface {p1, v1, v0}, LX3/O0;->onCustomWheelScroll(Lcom/android/camera/data/data/c;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
