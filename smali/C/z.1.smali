.class public final synthetic LC/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LC/z;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/16 v0, 0x8

    const-string v1, "ConfigChangeImpl"

    const/4 v2, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    iget p0, p0, LC/z;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/M0;

    invoke-interface {p1}, LX3/M0;->C1()V

    return-void

    :pswitch_0
    check-cast p1, Ldf/t;

    invoke-virtual {p1}, Ldf/t;->d()V

    return-void

    :pswitch_1
    check-cast p1, LX3/d0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    invoke-interface {p1, v5}, LX3/d0;->C9(I)Ljava/util/List;

    move-result-object p0

    const/16 v0, 0xf2

    invoke-static {v0, p0}, LX3/d0;->ni(ILjava/util/List;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1, v5, v0, v4}, LX3/d0;->mb(III)V

    :cond_0
    return-void

    :pswitch_2
    check-cast p1, LX3/h1;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    const/16 p0, 0xbb

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_3
    check-cast p1, Lc4/c;

    invoke-interface {p1}, Lc4/c;->d0()V

    return-void

    :pswitch_4
    check-cast p1, LN0/X;

    invoke-interface {p1}, LN0/X;->f()V

    return-void

    :pswitch_5
    check-cast p1, LN0/g;

    invoke-interface {p1}, LN0/g;->getSelectedIndex()LO0/h;

    move-result-object p0

    sget-object v0, LO0/h;->c:LO0/h;

    if-ne p0, v0, :cond_1

    invoke-interface {p1}, LN0/g;->t()LN0/B;

    move-result-object p0

    invoke-interface {p1, p0}, LN0/g;->o(LN0/B;)V

    sget-object p0, LO0/h;->b:LO0/h;

    invoke-interface {p1, p0, v4}, LN0/g;->u(LO0/h;Z)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LN0/g;->getSelectedIndex()LO0/h;

    move-result-object p0

    sget-object v1, LO0/h;->d:LO0/h;

    if-ne p0, v1, :cond_2

    invoke-interface {p1, v0, v4}, LN0/g;->u(LO0/h;Z)V

    :cond_2
    :goto_0
    return-void

    :pswitch_6
    check-cast p1, LX3/a;

    invoke-interface {p1, v3}, LX3/a;->a5(Z)V

    return-void

    :pswitch_7
    check-cast p1, LX3/a;

    const-string p0, "LOCATIONLOST"

    invoke-interface {p1, p0}, LX3/a;->n8(Ljava/lang/String;)V

    return-void

    :pswitch_8
    check-cast p1, LU3/d;

    invoke-interface {p1}, LU3/d;->onSocketClose()V

    return-void

    :pswitch_9
    check-cast p1, LX3/w;

    invoke-interface {p1}, LX3/w;->h7()V

    return-void

    :pswitch_a
    check-cast p1, LX3/U;

    invoke-interface {p1, v3}, LX3/U;->showOrHideFriendHostSign(Z)V

    return-void

    :pswitch_b
    check-cast p1, LX3/d0;

    const/16 p0, 0xb9

    invoke-interface {p1, v2, p0}, LX3/d0;->r6(II)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    invoke-interface {p1, v2, p0, v0}, LX3/d0;->mb(III)V

    :cond_3
    return-void

    :pswitch_c
    check-cast p1, LX3/h1;

    const/16 p0, 0xd1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_d
    check-cast p1, LX3/h1;

    const/16 p0, 0xb20

    const/16 v0, 0xb6

    const/16 v1, 0x210

    const/16 v2, 0x213

    const/16 v3, 0xb2

    filled-new-array {v1, v2, v3, p0, v0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_e
    check-cast p1, LX3/h1;

    const/16 p0, 0x95

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_f
    check-cast p1, LX3/d0;

    const/16 p0, 0xffb

    invoke-interface {p1, v2, p0}, LX3/d0;->r6(II)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1, v2, p0, v5}, LX3/d0;->mb(III)V

    :cond_4
    return-void

    :pswitch_10
    check-cast p1, Lcom/android/camera/module/H;

    invoke-static {}, Lb0/a;->i()Lh0/w0;

    move-result-object p0

    const-class v0, Lh0/i0;

    invoke-virtual {p0, v0}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh0/i0;

    invoke-virtual {p0}, Lh0/i0;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LU3/g$a;->a:LU3/g;

    const-class v2, LZ3/f;

    invoke-virtual {v0, v2}, LU3/g;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LC3/C;

    invoke-direct {v2, p0, v4}, LC3/C;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    invoke-virtual {p0}, Lh0/i0;->j()Z

    move-result v0

    if-nez v0, :cond_6

    iget p0, p0, Lh0/i0;->g:I

    goto :goto_1

    :cond_6
    const/4 p0, -0x1

    :goto_1
    invoke-interface {p1}, Lcom/android/camera/module/H;->getCameraManager()Lu3/k;

    move-result-object v0

    invoke-interface {v0}, Lu3/k;->v0()Lb6/a;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lb6/a;->D0(Ljava/lang/Integer;)V

    :cond_7
    const-string v0, "applySoftlightBrightness value : "

    invoke-static {v0, p0}, LC/S1;->e(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/android/camera/module/H;->getUserEventMgr()Lu3/j;

    move-result-object p0

    const/16 p1, 0xa

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lu3/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_11
    check-cast p1, LX3/d0;

    const p0, 0xfffffd

    invoke-interface {p1, v0, p0, v5}, LX3/d0;->mb(III)V

    return-void

    :pswitch_12
    check-cast p1, LX3/h1;

    const/16 p0, 0xcf

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_13
    check-cast p1, Lcom/android/camera/module/H;

    instance-of p0, p1, Lcom/android/camera/module/Camera2Module;

    if-eqz p0, :cond_8

    invoke-interface {p1}, Lcom/android/camera/module/H;->getModuleState()Lu3/g;

    move-result-object p0

    invoke-interface {p0}, Lu3/g;->N()Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "configNearRangeMode: isNearRangeEnable = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    xor-int/lit8 v2, p0, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX3/f1;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/h0;

    invoke-direct {v1, p0, v5}, LC3/h0;-><init>(ZI)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object v0

    const-string/jumbo v1, "pref_camera_near_range_key"

    invoke-virtual {v0, v1, v2}, Lga/a;->m(Ljava/lang/String;Z)Lga/a;

    invoke-interface {p1}, Lcom/android/camera/module/H;->getCameraManager()Lu3/k;

    move-result-object v0

    invoke-interface {v0}, Lu3/k;->v0()Lb6/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lb6/a;->r0(Z)V

    invoke-interface {p1}, Lcom/android/camera/module/H;->getUserEventMgr()Lu3/j;

    move-result-object p0

    const/16 p1, 0x4d

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lu3/j;->updatePreferenceInWorkThread([I)V

    new-instance p0, LWb/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "key_common_tips"

    iput-object p1, p0, LWb/h;->a:Ljava/lang/String;

    new-instance p1, LWb/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LWb/f;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LWb/f;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p1, LWb/f;->e:Ljava/util/LinkedHashMap;

    iput-object p1, p0, LWb/h;->b:LWb/f;

    new-instance p1, LZb/a;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "attr_near_range_mode"

    invoke-direct {p1, v1, v0}, LZb/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LWb/h;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, LWb/h;->d()V

    :cond_8
    return-void

    :pswitch_14
    check-cast p1, LX3/o0;

    invoke-interface {p1, v2}, LX3/o0;->M7(I)V

    return-void

    :pswitch_15
    check-cast p1, LX3/w1;

    invoke-interface {p1}, LX3/w1;->y()V

    return-void

    :pswitch_16
    check-cast p1, LX3/f1;

    const p0, 0x7f141236    # 1.968203E38f

    invoke-interface {p1, v0, p0}, LX3/f1;->alertTimerBurstHint(II)V

    return-void

    :pswitch_17
    check-cast p1, LX3/m1;

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-interface {p1, p0}, LX3/m1;->Tg(F)V

    return-void

    :pswitch_18
    check-cast p1, LX3/h1;

    const/16 p0, 0x108

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_19
    check-cast p1, LX3/Z;

    sget-object p0, Lcom/android/camera/Camera;->a2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v3}, LX3/Z;->c2(Z)V

    return-void

    :pswitch_1a
    check-cast p1, Lb6/a;

    invoke-virtual {p1}, Lb6/a;->d0()V

    return-void

    :pswitch_1b
    check-cast p1, Lcom/android/camera/ui/h0;

    invoke-interface {p1}, Lcom/android/camera/ui/h0;->f()V

    return-void

    :pswitch_1c
    check-cast p1, LX3/h1;

    sget p0, Lcom/android/camera/ActivityBase;->U0:I

    const/16 p0, 0x109

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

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
