.class public final synthetic LA2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA2/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, -0x1

    const/4 v1, 0x3

    const/16 v2, 0x8

    const/4 v3, 0x7

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    iget p0, p0, LA2/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/d0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    const/16 p0, 0x9

    const/16 v0, 0xc6

    invoke-interface {p1, p0, v0, v5}, LX3/d0;->mb(III)V

    return-void

    :pswitch_0
    check-cast p1, LX3/m1;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    const/16 p0, 0xa

    invoke-interface {p1, p0}, LX3/m1;->B0(I)V

    return-void

    :pswitch_1
    check-cast p1, LX3/B;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    const/16 p0, 0xbf

    invoke-interface {p1, p0}, LX3/B;->Z3(I)V

    return-void

    :pswitch_2
    check-cast p1, LX3/s0;

    const-string p0, "0"

    invoke-interface {p1, p0, v6}, Lk2/m;->refreshFragment(Ljava/lang/String;I)V

    return-void

    :pswitch_3
    check-cast p1, LX3/B;

    invoke-interface {p1}, LX3/B;->Kf()V

    invoke-interface {p1}, LX3/B;->A3()V

    invoke-interface {p1, v6}, LX3/B;->wi(Z)V

    return-void

    :pswitch_4
    check-cast p1, LX3/Z0;

    invoke-interface {p1, v4}, LX3/Z0;->K8(Z)V

    return-void

    :pswitch_5
    check-cast p1, LX3/a;

    invoke-interface {p1, v6}, LX3/a;->a5(Z)V

    return-void

    :pswitch_6
    check-cast p1, LX3/d0;

    const/16 p0, 0xffb

    invoke-interface {p1, v3, p0}, LX3/d0;->r6(II)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, v3, p0, v5}, LX3/d0;->mb(III)V

    :cond_0
    return-void

    :pswitch_7
    check-cast p1, LX3/a;

    const-string p0, "LOCATIONGET"

    invoke-interface {p1, p0}, LX3/a;->n8(Ljava/lang/String;)V

    const-string p0, "LOCATIONLOST"

    invoke-interface {p1, p0}, LX3/a;->n8(Ljava/lang/String;)V

    return-void

    :pswitch_8
    check-cast p1, LX3/o0;

    invoke-interface {p1}, LX3/o0;->Ci()V

    invoke-interface {p1, v6}, LX3/o0;->x2(Z)V

    invoke-interface {p1, v6}, LX3/o0;->Sa(Z)V

    return-void

    :pswitch_9
    check-cast p1, LY3/a;

    invoke-interface {p1}, LY3/a;->S0()Z

    return-void

    :pswitch_a
    check-cast p1, LX3/a;

    invoke-interface {p1, v6}, LX3/a;->F3(I)V

    return-void

    :pswitch_b
    check-cast p1, Lc4/d;

    invoke-interface {p1, v6}, Lc4/d;->Hf(Z)V

    return-void

    :pswitch_c
    check-cast p1, LU3/b;

    invoke-interface {p1, v4}, LU3/b;->bf(Z)V

    return-void

    :pswitch_d
    check-cast p1, LX3/h1;

    invoke-interface {p1}, LX3/h1;->isExtraMenuShowing()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, LX3/h1;->hideExtraMenu()V

    :cond_1
    return-void

    :pswitch_e
    check-cast p1, LX3/h1;

    const/16 p0, 0xed

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_f
    check-cast p1, LX3/B;

    const/16 p0, 0xda

    invoke-interface {p1, p0}, LX3/B;->Z3(I)V

    return-void

    :pswitch_10
    check-cast p1, LX3/o;

    invoke-interface {p1}, LX3/o;->Rf()Z

    return-void

    :pswitch_11
    check-cast p1, LX3/B;

    invoke-interface {p1}, LX3/B;->Q2()V

    return-void

    :pswitch_12
    check-cast p1, LX3/m1;

    const/4 p0, 0x6

    invoke-interface {p1, v5, p0}, LZ3/a;->dismiss(II)Z

    return-void

    :pswitch_13
    check-cast p1, LX3/d0;

    const p0, 0xffff5

    invoke-interface {p1, v2, p0, v5}, LX3/d0;->mb(III)V

    return-void

    :pswitch_14
    check-cast p1, LX3/d0;

    const/16 p0, 0xd

    const/16 v0, 0xff

    invoke-interface {p1, p0, v0}, LX3/d0;->r6(II)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p0, v0, v1}, LAc/N;->i(III)Lq3/t;

    move-result-object p0

    new-instance v0, Lq3/B;

    invoke-direct {v0}, Lq3/B;-><init>()V

    iput-object v0, p0, Lq3/t;->c:Lq3/h;

    invoke-interface {p1, p0}, LX3/d0;->Qa(Lq3/t;)V

    :cond_2
    return-void

    :pswitch_15
    check-cast p1, LX3/r0;

    invoke-interface {p1, v5}, LX3/r0;->va(I)V

    return-void

    :pswitch_16
    check-cast p1, LX3/d0;

    const/16 p0, 0xfb

    invoke-interface {p1, v3, p0}, LX3/d0;->r6(II)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1, v3, p0, v5}, LX3/d0;->mb(III)V

    :cond_3
    return-void

    :pswitch_17
    check-cast p1, LX3/L;

    invoke-interface {p1, v4}, LX3/L;->b9(Z)Z

    return-void

    :pswitch_18
    check-cast p1, LX3/B;

    const/16 p0, 0x95

    const-string v0, "OFF"

    invoke-interface {p1, p0, v0}, LX3/B;->e1(ILjava/lang/String;)V

    return-void

    :pswitch_19
    check-cast p1, Lcom/android/camera/module/H;

    invoke-static {}, Lb0/a;->a()Ld0/X0;

    move-result-object p0

    const-class v2, Ld0/G;

    invoke-virtual {p0, v2}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld0/G;

    invoke-interface {p1}, Lcom/android/camera/module/H;->getModuleIndex()I

    move-result p1

    invoke-virtual {p0, p1}, Ld0/G;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    :goto_0
    move v1, v0

    goto :goto_1

    :sswitch_0
    const-string p1, "auto"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :sswitch_1
    const-string p1, "off"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    move v1, v5

    goto :goto_1

    :sswitch_2
    const-string p1, "on"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    move v1, v4

    goto :goto_1

    :sswitch_3
    const-string p1, "normal"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    move v1, v6

    :cond_7
    :goto_1
    packed-switch v1, :pswitch_data_1

    goto :goto_2

    :pswitch_1a
    sget v0, Lba/f;->tip_hdr_auto:I

    goto :goto_2

    :pswitch_1b
    sget v0, Lba/f;->tip_hdr_off:I

    goto :goto_2

    :pswitch_1c
    sget v0, Lba/f;->tip_hdr_auto:I

    :goto_2
    invoke-static {}, LX3/f1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC3/q0;

    invoke-direct {p1, v0, v6}, LC3/q0;-><init>(II)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_1d
    check-cast p1, Lcom/android/camera/module/H;

    instance-of p0, p1, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    if-eqz p0, :cond_8

    check-cast p1, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    invoke-virtual {p1}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->startCinemaster()V

    :cond_8
    return-void

    :pswitch_1e
    check-cast p1, LX3/f1;

    sget p0, LBa/d;->pref_video_subtitle:I

    invoke-interface {p1, v6, p0}, LX3/f1;->alertSubtitleHint(II)V

    invoke-interface {p1}, LX3/f1;->updateTopAlertLayout()V

    return-void

    :pswitch_1f
    check-cast p1, LX3/f1;

    const p0, 0x7f14115d

    invoke-interface {p1, v2, p0}, LX3/f1;->alertSmartCompositionTip(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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

    :sswitch_data_0
    .sparse-switch
        -0x3df94319 -> :sswitch_3
        0xddf -> :sswitch_2
        0x1ad6f -> :sswitch_1
        0x2dddaf -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method
