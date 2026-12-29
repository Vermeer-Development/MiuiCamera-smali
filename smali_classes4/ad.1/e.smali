.class public final synthetic Lad/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lad/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget p0, p0, Lad/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/m1;

    invoke-static {p1}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->j8(LX3/m1;)V

    return-void

    :pswitch_0
    check-cast p1, LN0/W;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    new-array v0, p0, [Ljava/lang/Object;

    const-string v1, "RenderManager"

    const-string v2, "switchToGridWindow: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, LN0/W;->b:LN0/v;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LN0/W;->n()V

    iget-object v0, p1, LN0/W;->b:LN0/v;

    invoke-virtual {v0}, LN0/v;->f()Z

    move-result v1

    const-string v2, "CameraItemManager"

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-array v1, p0, [Ljava/lang/Object;

    const-string v3, "switchRecordToGridWindow: "

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LN0/a0;->f(I)Landroid/graphics/Rect;

    move-result-object v1

    iget-object v3, v0, LN0/v;->b:LN0/J;

    invoke-virtual {v3, v1}, LN0/J;->c(Landroid/graphics/Rect;)V

    iget-object v1, v0, LN0/v;->a:Ljava/util/ArrayList;

    new-instance v3, LC/I1;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, LC/I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    new-instance v3, LC3/l1;

    const/4 v4, 0x4

    invoke-direct {v3, v0, v4}, LC3/l1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :goto_0
    iget-object p1, p1, LN0/W;->b:LN0/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "printRenderList: start"

    invoke-static {v2, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p1, LN0/v;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, LB2/e;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, LB2/e;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, LL0/b;

    iget-object p0, p1, LL0/b;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :pswitch_2
    check-cast p1, LN0/W;

    invoke-static {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;->Ij(LN0/W;)V

    return-void

    :pswitch_3
    check-cast p1, LX3/B;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->s1(LX3/B;)V

    return-void

    :pswitch_4
    check-cast p1, LX3/h1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarCompat;->M0(LX3/h1;)V

    return-void

    :pswitch_5
    check-cast p1, LX3/d0;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterProcess;->Oi(LX3/d0;)V

    return-void

    :pswitch_6
    check-cast p1, LX3/O0;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManually;->wf(LX3/O0;)V

    return-void

    :pswitch_7
    check-cast p1, Lcom/android/camera/module/H;

    invoke-interface {p1}, Lcom/android/camera/module/H;->isRecording()Z

    move-result p0

    invoke-interface {p1}, Lcom/android/camera/module/H;->getModuleIndex()I

    move-result p1

    const-string v0, "gesture"

    invoke-static {p1, v0, p0}, LR4/c;->a(ILjava/lang/String;Z)V

    return-void

    :pswitch_8
    check-cast p1, LX3/f1;

    invoke-static {p1}, Lcom/android/camera/module/video/SlowMotionModule;->Vj(LX3/f1;)V

    return-void

    :pswitch_9
    check-cast p1, LX3/o0;

    invoke-interface {p1}, LX3/o0;->c()V

    return-void

    :pswitch_a
    check-cast p1, Lb6/a;

    invoke-virtual {p1}, Lb6/a;->p0()I

    return-void

    :pswitch_b
    check-cast p1, LU3/d;

    invoke-interface {p1}, LU3/d;->onHostPictureSaveFinished()V

    return-void

    :pswitch_c
    check-cast p1, LX3/U;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->j8(LX3/U;)V

    return-void

    :pswitch_d
    check-cast p1, LX3/o0;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->k8(LX3/o0;)V

    return-void

    :pswitch_e
    check-cast p1, LU3/j;

    invoke-static {p1}, Lcom/android/camera/fragment/top/FragmentTopAlert;->cj(LU3/j;)V

    return-void

    :pswitch_f
    check-cast p1, LU3/j;

    invoke-static {p1}, Lcom/android/camera/fragment/top/FragmentTopAlert;->Oi(LU3/j;)V

    return-void

    :pswitch_10
    check-cast p1, LX3/n1;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LX3/n1;->setDefaultItemActive(Z)V

    return-void

    :pswitch_11
    check-cast p1, LX3/r0;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, LX3/r0;->va(I)V

    return-void

    :pswitch_12
    check-cast p1, LX3/H0;

    const/4 p0, 0x0

    new-array v0, p0, [Ljava/util/function/IntSupplier;

    invoke-interface {p1, p0, v0}, LX3/H0;->R5(Z[Ljava/util/function/IntSupplier;)V

    return-void

    :pswitch_13
    check-cast p1, LX3/X;

    sget-object p0, La0/a;->f:La0/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, La0/a;->g()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1}, LX3/X;->K1()V

    :cond_2
    return-void

    :pswitch_14
    check-cast p1, Lcom/android/camera/module/BaseModule;

    invoke-virtual {p1}, Lcom/android/camera/module/BaseModule;->getCameraManager()Lu3/k;

    move-result-object p0

    invoke-interface {p0}, Lu3/k;->Z()LH3/r;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, LH3/r;->cancelFocus(Z)V

    return-void

    :pswitch_15
    check-cast p1, Lc4/d;

    invoke-static {p1}, Lcom/android/camera/fragment/BasePanelFragment;->id(Lc4/d;)V

    return-void

    :pswitch_16
    check-cast p1, LX3/B;

    invoke-interface {p1}, LX3/B;->Wa()V

    return-void

    :pswitch_17
    check-cast p1, LX3/r0;

    invoke-interface {p1}, LX3/r0;->K()V

    return-void

    :pswitch_18
    check-cast p1, LX3/o;

    invoke-interface {p1}, LX3/o;->Rf()Z

    return-void

    :pswitch_19
    check-cast p1, LX3/o;

    invoke-interface {p1}, LX3/o;->Rf()Z

    return-void

    :pswitch_1a
    check-cast p1, LX3/w0;

    invoke-interface {p1}, LX3/w0;->J7()V

    return-void

    :pswitch_1b
    check-cast p1, Lc4/c;

    const/4 p0, 0x4

    invoke-interface {p1, p0}, Lc4/c;->F(I)V

    return-void

    :pswitch_1c
    check-cast p1, LX3/d0;

    new-instance p0, Lq3/t;

    invoke-direct {p0}, Lq3/t;-><init>()V

    const/4 v0, 0x6

    const/16 v1, 0x10

    invoke-interface {p1, v0, v1}, LX3/d0;->Wd(II)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0xfff9

    const/16 v2, 0x14

    invoke-interface {p1, v0, v1, v2}, LX3/d0;->La(III)V

    :cond_3
    new-instance v0, Lq3/B;

    invoke-direct {v0}, Lq3/B;-><init>()V

    iput-object v0, p0, Lq3/t;->c:Lq3/h;

    invoke-interface {p1, p0}, LX3/d0;->Qa(Lq3/t;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
