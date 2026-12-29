.class public final synthetic LA2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA2/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const/16 v0, 0xa

    const-string v1, "ConfigChangeImpl"

    const/4 v2, 0x3

    const/16 v3, 0xfe

    const/4 v4, 0x7

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget p0, p0, LA2/q;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/p;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    invoke-interface {p1, v6}, LX3/p;->updateSnapCondition(I)V

    return-void

    :pswitch_0
    check-cast p1, LX3/A0;

    invoke-interface {p1}, LX3/A0;->yi()V

    return-void

    :pswitch_1
    check-cast p1, LX3/e;

    invoke-interface {p1}, LX3/e;->cancelCapture()Z

    return-void

    :pswitch_2
    check-cast p1, LX3/d0;

    invoke-interface {p1, v4, v3}, LX3/d0;->r6(II)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1, v4, v3, v2}, LX3/d0;->mb(III)V

    :cond_0
    return-void

    :pswitch_3
    check-cast p1, LX3/h1;

    const/16 p0, 0xbe

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_4
    check-cast p1, LX3/m1;

    const/4 p0, 0x6

    invoke-interface {p1, p0}, LX3/m1;->B0(I)V

    return-void

    :pswitch_5
    check-cast p1, LX3/z1;

    invoke-interface {p1}, LX3/z1;->T5()V

    return-void

    :pswitch_6
    check-cast p1, LX3/d;

    invoke-static {p1}, Lcom/android/camera/features/mode/portrait/PortraitModule;->dj(LX3/d;)V

    return-void

    :pswitch_7
    check-cast p1, Lcom/android/camera/module/BaseModule;

    invoke-virtual {p1}, Lcom/android/camera/module/BaseModule;->onCoverViewShown()V

    return-void

    :pswitch_8
    check-cast p1, LX3/o;

    sget p0, Lcom/xiaomi/camera/features/ocr/ui/fragments/FragmentOCR;->h:F

    new-array p0, v6, [Ljava/lang/Object;

    const/16 v0, 0x23

    invoke-interface {p1, v0, v5, v6, p0}, LX3/o;->Y5(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast p1, LX3/o;

    invoke-interface {p1}, LX3/o;->k5()V

    return-void

    :pswitch_a
    check-cast p1, LX3/U;

    invoke-interface {p1}, LX3/U;->onRemoteServerClose()V

    return-void

    :pswitch_b
    check-cast p1, LX3/o0;

    invoke-interface {p1, v5}, LX3/o0;->a4(I)V

    return-void

    :pswitch_c
    check-cast p1, LX3/h1;

    new-array p0, v6, [I

    invoke-interface {p1, v5, p0}, LX3/h1;->hideTopBar(Z[I)V

    return-void

    :pswitch_d
    check-cast p1, LX3/Z0;

    invoke-static {}, Lb0/a;->a()Ld0/X0;

    move-result-object p0

    const-class v0, Ld0/d0;

    invoke-virtual {p0, v0}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld0/d0;

    const/16 v0, 0xe1

    invoke-virtual {p0, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0, v6}, LX3/Z0;->g8(Ljava/lang/String;Z)V

    return-void

    :pswitch_e
    check-cast p1, LX3/B;

    invoke-interface {p1, v3}, LX3/B;->Z3(I)V

    return-void

    :pswitch_f
    check-cast p1, LX3/d0;

    const/16 p0, 0xc8

    invoke-interface {p1, v4, p0}, LX3/d0;->r6(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v4, p0, v2}, LX3/d0;->mb(III)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX3/B;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LA3/b;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, LA3/b;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    :pswitch_10
    check-cast p1, LX3/d0;

    invoke-interface {p1, v4, v3}, LX3/d0;->r6(II)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1, v4, v3, v2}, LX3/d0;->mb(III)V

    :cond_2
    return-void

    :pswitch_11
    check-cast p1, LX3/B;

    const/4 p0, 0x0

    invoke-interface {p1, p0, v6, v6}, LX3/B;->s1(Lcom/xiaomi/microfilm/vlogpro/vp/VPItem;ZZ)V

    return-void

    :pswitch_12
    check-cast p1, Lcom/android/camera/module/H;

    invoke-interface {p1}, Lcom/android/camera/module/H;->onSharedPreferenceChanged()V

    return-void

    :pswitch_13
    check-cast p1, Lcom/android/camera/module/H;

    invoke-static {}, Lb0/a;->i()Lh0/w0;

    move-result-object p0

    const-class v2, Lh0/i0;

    invoke-virtual {p0, v2}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh0/i0;

    invoke-interface {p1}, Lcom/android/camera/module/H;->getCameraManager()Lu3/k;

    move-result-object v2

    invoke-interface {v2}, Lu3/k;->v0()Lb6/a;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v3, p0, Lh0/i0;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lb6/a;->F0(Ljava/lang/Integer;)V

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "applySoftlightLightMode value : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lh0/i0;->f:I

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v1, p0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/android/camera/module/H;->getUserEventMgr()Lu3/j;

    move-result-object p0

    filled-new-array {v0}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lu3/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_14
    check-cast p1, Lcom/android/camera/module/H;

    invoke-interface {p1}, Lcom/android/camera/module/H;->getUserEventMgr()Lu3/j;

    move-result-object p0

    invoke-interface {p0}, Lu3/j;->onBackPressed()Z

    return-void

    :pswitch_15
    check-cast p1, Lcom/android/camera/module/H;

    instance-of p0, p1, Lcom/android/camera/module/LongExposureModule;

    if-eqz p0, :cond_4

    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object p0

    const-string v0, "pref_camera_tripod_key"

    invoke-virtual {p0, v0, v5}, Lga/a;->g(Ljava/lang/String;Z)Z

    move-result p0

    xor-int/2addr p0, v5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "configTripodMode: isTripodUiEnable = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object v1

    invoke-virtual {v1, v0, p0}, Lga/a;->m(Ljava/lang/String;Z)Lga/a;

    invoke-static {}, LX3/e;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LC/w;

    invoke-direct {v1, p1, v5}, LC/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object p0

    invoke-virtual {p0, v0, v5}, Lga/a;->g(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {}, LX3/o;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LC3/S;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LC3/S;-><init>(ZI)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_4
    return-void

    :pswitch_16
    check-cast p1, LX3/r1;

    invoke-static {}, Lcom/android/camera/data/data/k;->x()Z

    move-result p0

    invoke-interface {p1, p0, v5}, LX3/r1;->qb(ZZ)V

    return-void

    :pswitch_17
    check-cast p1, LA2/A;

    invoke-interface {p1}, LA2/A;->U8()Z

    return-void

    :pswitch_18
    check-cast p1, LX3/f1;

    const p0, 0x7f140e51

    invoke-interface {p1, v6, p0}, LX3/f1;->alertAiEnhancedVideoHint(II)V

    return-void

    :pswitch_19
    check-cast p1, Lcom/android/camera/module/H;

    invoke-interface {p1}, Lcom/android/camera/module/H;->getUserEventMgr()Lu3/j;

    move-result-object p0

    const/16 p1, 0x78

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lu3/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_1a
    check-cast p1, Lcom/android/camera/module/H;

    sget-boolean p0, LI7/d;->i:Z

    const/16 v1, 0x95

    const/16 v2, 0x25

    const/16 v3, 0xb

    if-eqz p0, :cond_5

    invoke-interface {p1}, Lcom/android/camera/module/H;->getUserEventMgr()Lu3/j;

    move-result-object p0

    const/16 p1, 0x52

    filled-new-array {v3, v0, v2, p1, v1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lu3/j;->updatePreferenceInWorkThread([I)V

    goto :goto_1

    :cond_5
    invoke-interface {p1}, Lcom/android/camera/module/H;->getUserEventMgr()Lu3/j;

    move-result-object p0

    filled-new-array {v3, v0, v2, v1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lu3/j;->updatePreferenceInWorkThread([I)V

    :goto_1
    return-void

    :pswitch_1b
    check-cast p1, LX3/H0;

    invoke-interface {p1, v6, v6}, LX3/H0;->R6(IZ)V

    return-void

    :pswitch_1c
    check-cast p1, LA2/A;

    invoke-interface {p1}, LA2/A;->lh()V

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
