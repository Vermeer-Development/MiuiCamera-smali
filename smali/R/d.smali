.class public final synthetic LR/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LR/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x7

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget p0, p0, LR/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LO0/i;

    iget-object p0, p1, LO0/i;->c:LO0/h;

    sget-object v0, LO0/h;->c:LO0/h;

    if-ne p0, v0, :cond_0

    sget-object p0, LN0/B;->g:LN0/B;

    iput-object p0, p1, LO0/i;->b:LN0/B;

    goto :goto_0

    :cond_0
    sget-object v0, LO0/h;->d:LO0/h;

    if-ne p0, v0, :cond_1

    sget-object p0, LN0/B;->h:LN0/B;

    iput-object p0, p1, LO0/i;->b:LN0/B;

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, LX3/L;

    invoke-interface {p1}, LX3/L;->Ce()V

    return-void

    :pswitch_1
    check-cast p1, LX3/d;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->W7(LX3/d;)V

    return-void

    :pswitch_2
    check-cast p1, LX3/h1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->q9(LX3/h1;)V

    return-void

    :pswitch_3
    check-cast p1, LX3/f1;

    invoke-static {p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->hb(LX3/f1;)V

    return-void

    :pswitch_4
    check-cast p1, LN0/W;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "RenderManager"

    const-string/jumbo v3, "switchToRecordWindow: "

    invoke-static {v0, v3, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p1, LN0/W;->b:LN0/v;

    if-eqz p0, :cond_4

    iget-boolean p0, p1, LN0/W;->p:Z

    if-nez p0, :cond_4

    invoke-virtual {p1}, LN0/W;->n()V

    iget-object p0, p1, LN0/W;->b:LN0/v;

    invoke-virtual {p0}, LN0/v;->f()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "CameraItemManager"

    const-string/jumbo v3, "printRenderList: start"

    invoke-static {v0, v3, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, LN0/v;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LB2/e;

    const/16 v3, 0x1b

    invoke-direct {v0, v3}, LB2/e;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :cond_3
    invoke-static {v2}, LN0/a0;->f(I)Landroid/graphics/Rect;

    move-result-object v0

    iget-object v2, p0, LN0/v;->b:LN0/J;

    invoke-virtual {v2, v0}, LN0/J;->c(Landroid/graphics/Rect;)V

    invoke-static {}, Lcom/android/camera/data/data/z;->g()Lh0/C;

    move-result-object v0

    iget-object v0, v0, Lh0/C;->c:Lh0/C$a;

    invoke-virtual {v0}, Lh0/C$a;->a()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, LC3/i;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, LC3/i;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    new-instance v0, LC/l;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v2}, LC/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    new-instance v0, LA2/g;

    invoke-direct {v0, p0, v1}, LA2/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :cond_4
    :goto_1
    return-void

    :pswitch_5
    check-cast p1, LX3/h1;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterProcess;->wf(LX3/h1;)V

    return-void

    :pswitch_6
    check-cast p1, LX3/d;

    invoke-interface {p1}, LX3/d;->Xc()V

    return-void

    :pswitch_7
    check-cast p1, LX3/B;

    invoke-static {p1}, Lcom/android/camera/module/video/ProVideoModule;->Yj(LX3/B;)V

    return-void

    :pswitch_8
    check-cast p1, LX3/I0;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModule;->k8(LX3/I0;)V

    return-void

    :pswitch_9
    check-cast p1, LX3/B;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->Lg(LX3/B;)V

    return-void

    :pswitch_a
    check-cast p1, Lb6/a;

    invoke-virtual {p1}, Lb6/a;->i0()V

    return-void

    :pswitch_b
    check-cast p1, LX3/o0;

    invoke-static {p1}, Lcom/android/camera/module/SuperMoonModule;->e8(LX3/o0;)V

    return-void

    :pswitch_c
    check-cast p1, Lb6/a;

    invoke-static {p1}, Lcom/android/camera/module/LongExposureModule;->gj(Lb6/a;)V

    return-void

    :pswitch_d
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/FriendModule;->e8(Landroid/view/Window;)V

    return-void

    :pswitch_e
    check-cast p1, LX3/h1;

    invoke-static {p1}, Lcom/android/camera/module/DollyZoomModule;->e8(LX3/h1;)V

    return-void

    :pswitch_f
    check-cast p1, LX3/A;

    invoke-static {p1}, Lcom/android/camera/module/CloneModule;->H7(LX3/A;)V

    return-void

    :pswitch_10
    check-cast p1, LX3/o0;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Xb(LX3/o0;)V

    return-void

    :pswitch_11
    check-cast p1, LX3/B;

    new-array p0, v2, [Z

    invoke-interface {p1, p0}, LX3/B;->Ag([Z)V

    return-void

    :pswitch_12
    check-cast p1, LX3/f1;

    const/16 p0, 0x8

    invoke-interface {p1, p0}, LX3/f1;->checkLutTopAlert(I)V

    return-void

    :pswitch_13
    check-cast p1, LX3/j0;

    invoke-static {p1}, Lcom/android/camera/fragment/top/FragmentTopAlert;->Df(LX3/j0;)V

    return-void

    :pswitch_14
    check-cast p1, LX3/B;

    invoke-interface {p1}, LX3/B;->hh()V

    return-void

    :pswitch_15
    check-cast p1, LX3/o;

    invoke-interface {p1}, LX3/o;->Rf()Z

    return-void

    :pswitch_16
    check-cast p1, LX3/h1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p1, v0, p0}, LX3/h1;->enableTopBarItem(Z[I)V

    const/16 p0, 0xd9

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, v0, p0}, LX3/h1;->enableTopBarItem(Z[I)V

    return-void

    :pswitch_17
    check-cast p1, LX3/d;

    invoke-interface {p1, v0}, LX3/d;->v5(I)V

    return-void

    :pswitch_18
    check-cast p1, LX3/f1;

    sget p0, LF9/c;->camera_handle_disable_zoom_continuous_tip:I

    const-wide/16 v0, 0xbb8

    invoke-interface {p1, v2, p0, v0, v1}, LX3/f1;->alertRecommendTipHint(IIJ)V

    return-void

    :pswitch_19
    check-cast p1, LX3/o;

    invoke-interface {p1}, LX3/o;->hidePopUpTip()V

    return-void

    :pswitch_1a
    check-cast p1, LX3/d;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    invoke-interface {p1, v2}, LX3/d;->s2(Z)V

    return-void

    :pswitch_1b
    check-cast p1, LX3/d0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    new-instance p0, Lq3/t;

    invoke-direct {p0}, Lq3/t;-><init>()V

    invoke-static {}, Lcom/android/camera/data/data/k;->Y()Z

    move-result v2

    if-nez v2, :cond_5

    const/16 v2, 0xf6

    invoke-interface {p1, v0, v2}, LX3/d0;->r6(II)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0, v0, v2, v1}, Lq3/t;->c(III)Lq3/r;

    :cond_5
    new-instance v0, Lq3/B;

    invoke-direct {v0}, Lq3/B;-><init>()V

    iput-object v0, p0, Lq3/t;->c:Lq3/h;

    invoke-interface {p1, p0}, LX3/d0;->Qa(Lq3/t;)V

    return-void

    :pswitch_1c
    check-cast p1, LX3/d0;

    const/16 p0, 0xfe

    invoke-interface {p1, v0, p0}, LX3/d0;->r6(II)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1, v0, p0, v1}, LX3/d0;->mb(III)V

    :cond_6
    return-void

    nop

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
