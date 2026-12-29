.class public final synthetic LP0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroid/graphics/Rect;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LP0/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LP0/h;->b:I

    iput-object p2, p0, LP0/h;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, LP0/h;->a:I

    iput-object p1, p0, LP0/h;->c:Ljava/lang/Object;

    iput p2, p0, LP0/h;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LP0/h;->b:I

    iget-object v1, p0, LP0/h;->c:Ljava/lang/Object;

    iget p0, p0, LP0/h;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lt2/e;

    check-cast v1, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/StartExtraTopBarSecondPartLayout;

    invoke-static {v1, v0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/StartExtraTopBarSecondPartLayout;->c(Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/StartExtraTopBarSecondPartLayout;ILt2/e;)V

    return-void

    :pswitch_0
    check-cast p1, Lb6/a;

    check-cast v1, Lb6/F;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lb6/a;->Q()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lb6/a;->p()Lb6/c;

    move-result-object p0

    invoke-static {p0}, Lb6/d;->u1(Lb6/c;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, v1, Lb6/F;->a:Lb6/G;

    iget p1, p0, Lb6/G;->M1:I

    if-eq p1, v0, :cond_3

    iput v0, p0, Lb6/G;->M1:I

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lb6/F;->a:Lb6/G;

    iget v2, p0, Lb6/G;->L1:I

    if-eq v2, v0, :cond_1

    iput v0, p0, Lb6/G;->L1:I

    :cond_1
    invoke-virtual {p1}, Lb6/a;->B()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    invoke-virtual {p1}, Lb6/a;->p()Lb6/c;

    move-result-object p1

    iget-object v0, v1, Lb6/F;->a:Lb6/G;

    sget-object v1, Lb6/J;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lb6/c;->l()B

    move-result p1

    if-lez p1, :cond_3

    invoke-static {}, Lcom/android/camera2/compat/MiCameraCompat;->instance()Lcom/android/camera2/compat/MiCameraCompatBaseImpl;

    move-result-object p1

    iget v0, v0, Lb6/G;->L1:I

    int-to-byte v0, v0

    invoke-virtual {p1, p0, v0}, Lcom/android/camera2/compat/MiCameraCompatBaseImpl;->applyBeautyLens(Landroid/hardware/camera2/CaptureRequest$Builder;B)V

    :cond_3
    :goto_0
    return-void

    :pswitch_1
    check-cast p1, LX3/G;

    invoke-interface {p1}, LX3/G;->A6()LN0/W;

    move-result-object p0

    iget-object p0, p0, LN0/W;->b:LN0/v;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LN0/v;->d()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, LP0/e;

    invoke-direct {p1, v0}, LP0/e;-><init>(I)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findAny()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LP0/f;

    check-cast v1, Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0}, LP0/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
