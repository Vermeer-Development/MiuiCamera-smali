.class public final synthetic LC3/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LU3/a;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LU3/a;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LC3/z;->a:I

    iput-object p1, p0, LC3/z;->b:LU3/a;

    iput-object p2, p0, LC3/z;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, LC3/z;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lh0/o0;

    iget-object v0, p0, LC3/z;->b:LU3/a;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;

    iget-object p0, p0, LC3/z;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->n0(Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;Ljava/lang/String;Lh0/o0;)V

    return-void

    :pswitch_0
    check-cast p1, Lcom/android/camera/module/H;

    iget-object v0, p0, LC3/z;->b:LU3/a;

    check-cast v0, LC3/J0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/android/camera/module/H;->getCameraManager()Lu3/k;

    move-result-object v1

    invoke-interface {v1}, Lu3/k;->getCapabilities()Lb6/c;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/H;->getCameraManager()Lu3/k;

    move-result-object v1

    invoke-interface {v1}, Lu3/k;->getCapabilities()Lb6/c;

    move-result-object v1

    invoke-static {v1}, Lb6/d;->V0(Lb6/c;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Lcom/android/camera/module/H;->getModuleIndex()I

    move-result p1

    const-string v1, "off"

    iget-object p0, p0, LC3/z;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p1}, Lcom/android/camera/data/data/j;->C0(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/z;->j0()V

    const-string p0, "OFF"

    invoke-virtual {v0, p0}, LC3/J0;->I9(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, LX3/f1;

    iget-object v0, p0, LC3/z;->b:LU3/a;

    check-cast v0, LC3/J0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LC3/z;->c:Ljava/lang/Object;

    check-cast p0, LX3/h1;

    if-eqz p0, :cond_2

    const-string v0, "200m_pixel_mode_capture_desc"

    invoke-interface {p0, v0}, LX3/h1;->getTipsState(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    invoke-static {v0, p0}, LC3/J0;->B9(Ljava/lang/String;Z)V

    invoke-static {}, Lcom/android/camera/data/data/k;->A()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x7f140bd9

    invoke-interface {p1, v0, p0, v1}, LX3/f1;->alertRecommendDescTip(Ljava/lang/String;II)V

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
