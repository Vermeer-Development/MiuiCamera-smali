.class public final synthetic LB2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LB2/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v0, "ConfigChangeImpl"

    const/16 v1, 0xc1

    const/4 v2, 0x3

    const/4 v3, 0x7

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget p0, p0, LB2/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/d1;

    invoke-interface {p1}, LX3/d1;->n6()V

    return-void

    :pswitch_0
    check-cast p1, LX3/d;

    invoke-interface {p1, v5}, LX3/d;->v5(I)V

    return-void

    :pswitch_1
    check-cast p1, LX3/d0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    new-instance p0, Lq3/t;

    invoke-direct {p0}, Lq3/t;-><init>()V

    invoke-interface {p1, v6}, LX3/d0;->ec(I)I

    move-result v0

    invoke-interface {p1, v4}, LX3/d0;->ec(I)I

    move-result v1

    add-int/2addr v1, v0

    const/16 v0, 0x18

    invoke-virtual {p0, v6, v1, v0}, Lq3/t;->b(III)Lq3/r;

    new-instance v0, Lq3/B;

    invoke-direct {v0}, Lq3/B;-><init>()V

    iput-object v0, p0, Lq3/t;->c:Lq3/h;

    iput-boolean v6, p0, Lq3/t;->e:Z

    invoke-interface {p1, p0}, LX3/d0;->Qa(Lq3/t;)V

    return-void

    :pswitch_2
    check-cast p1, LX3/d0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    const/16 p0, 0xd2

    invoke-interface {p1, v3, p0, v2}, LX3/d0;->mb(III)V

    return-void

    :pswitch_3
    check-cast p1, LX3/B;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    const/16 p0, 0x200

    invoke-interface {p1, p0}, LX3/B;->Z3(I)V

    return-void

    :pswitch_4
    check-cast p1, LX3/h1;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    filled-new-array {v1}, [I

    move-result-object p0

    invoke-interface {p1, v6, p0}, LX3/h1;->disableTopBarItem(Z[I)V

    return-void

    :pswitch_5
    check-cast p1, LX3/H0;

    invoke-interface {p1, v5, v5}, LX3/H0;->R6(IZ)V

    return-void

    :pswitch_6
    check-cast p1, LX3/d0;

    const/16 p0, 0xfb

    invoke-interface {p1, v3, p0, v2}, LX3/d0;->mb(III)V

    return-void

    :pswitch_7
    check-cast p1, LN0/g;

    invoke-interface {p1}, LN0/g;->c()V

    return-void

    :pswitch_8
    check-cast p1, LX3/a;

    const-string p0, "LOCATIONGET"

    invoke-interface {p1, p0}, LX3/a;->n8(Ljava/lang/String;)V

    return-void

    :pswitch_9
    check-cast p1, LX3/h1;

    const/16 p0, 0xd3

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_a
    check-cast p1, LY3/a;

    invoke-interface {p1}, LY3/a;->pa()V

    return-void

    :pswitch_b
    check-cast p1, LU3/d;

    invoke-interface {p1}, LU3/d;->onTimerFinish()V

    return-void

    :pswitch_c
    check-cast p1, LX3/L;

    invoke-interface {p1, v6}, LX3/L;->b9(Z)Z

    return-void

    :pswitch_d
    check-cast p1, LX3/f1;

    const p0, 0x7f14037a

    const-wide/16 v0, 0xbb8

    invoke-interface {p1, v5, p0, v0, v1}, LX3/f1;->alertRecommendTipHint(IIJ)V

    return-void

    :pswitch_e
    check-cast p1, LX3/m1;

    invoke-interface {p1}, LX3/m1;->refreshTopMenu()V

    return-void

    :pswitch_f
    check-cast p1, LX3/h1;

    const/16 p0, 0x94

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_10
    check-cast p1, LX3/B;

    const/16 p0, 0x108

    const-string v0, "OFF"

    invoke-interface {p1, p0, v0}, LX3/B;->e1(ILjava/lang/String;)V

    return-void

    :pswitch_11
    check-cast p1, LX3/d0;

    const/16 p0, 0x8

    const v0, 0xfffffa

    invoke-interface {p1, p0, v0, v4}, LX3/d0;->mb(III)V

    return-void

    :pswitch_12
    check-cast p1, LX3/h1;

    filled-new-array {v1}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_13
    check-cast p1, Lcom/android/camera/module/H;

    invoke-interface {p1}, Lcom/android/camera/module/H;->getModuleIndex()I

    move-result p0

    invoke-static {}, Lb0/a;->a()Ld0/X0;

    move-result-object v1

    const-class v2, Ld0/c0;

    invoke-virtual {v1, v2}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/c;

    invoke-virtual {v1}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX3/f1;->impl()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LB2/n;

    const/16 v4, 0xb

    invoke-direct {v3, v4}, LB2/n;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-interface {p1}, Lcom/android/camera/module/H;->getCameraManager()Lu3/k;

    move-result-object v2

    invoke-interface {v2}, Lu3/k;->v0()Lb6/a;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lb6/a;->E0(Ljava/lang/Integer;)V

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "applySoftlight value : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/android/camera/module/H;->getUserEventMgr()Lu3/j;

    move-result-object p0

    const/16 p1, 0xa

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lu3/j;->updatePreferenceInWorkThread([I)V

    :cond_2
    :goto_0
    return-void

    :pswitch_14
    check-cast p1, Lcom/android/camera/module/H;

    instance-of p0, p1, Lcom/android/camera/module/Camera2Module;

    if-eqz p0, :cond_5

    check-cast p1, Lcom/android/camera/module/Camera2Module;

    const-string p0, "onNightTipClicked"

    invoke-static {v0, p0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/camera/module/Camera2Module;->getNightManager()Lx3/x;

    move-result-object p0

    iget-object p0, p0, Lx3/x;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltb/a;

    if-nez p0, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-interface {p0}, Ltb/a;->getCameraManager()Lu3/k;

    move-result-object p1

    invoke-interface {p0}, Ltb/a;->getModuleIndex()I

    move-result v0

    invoke-static {v0}, Lx3/x;->j(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lu3/k;->getCapabilities()Lb6/c;

    move-result-object p1

    invoke-static {p1}, Lb6/d;->b1(Lb6/c;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/android/camera/data/data/s;->f0()Z

    move-result p1

    xor-int/lit8 v0, p1, 0x1

    invoke-static {}, LX3/f1;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LC3/a1;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, LC3/a1;-><init>(ZI)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object v1

    invoke-virtual {v1}, Lga/a;->f()Lga/a;

    const-string v2, "pref_super_night_force_disabled"

    invoke-virtual {v1, v2, v0}, Lga/a;->m(Ljava/lang/String;Z)Lga/a;

    invoke-virtual {v1}, Lga/a;->b()V

    const/16 v0, 0x5e

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-interface {p0, v0}, Ltb/a;->updatePreferenceInWorkThread([I)V

    new-instance p0, LWb/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "key_common_tips"

    iput-object v0, p0, LWb/h;->a:Ljava/lang/String;

    new-instance v0, LWb/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LWb/f;->a:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LWb/f;->b:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v0, LWb/f;->e:Ljava/util/LinkedHashMap;

    iput-object v0, p0, LWb/h;->b:LWb/f;

    new-instance v0, LZb/a;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v1, "attr_auto_night"

    invoke-direct {v0, v1, p1}, LZb/a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LWb/h;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, LWb/h;->d()V

    :cond_5
    :goto_1
    return-void

    :pswitch_15
    check-cast p1, LX3/B;

    const/16 p0, 0xf6

    filled-new-array {p0}, [I

    move-result-object p0

    const-string v0, "g"

    invoke-interface {p1, v0, p0}, LX3/B;->w6(Ljava/lang/String;[I)V

    return-void

    :pswitch_16
    check-cast p1, LX3/h1;

    const/16 p0, 0xd7

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_17
    check-cast p1, Lcom/android/camera/module/H;

    invoke-interface {p1}, Lcom/android/camera/module/H;->getCameraManager()Lu3/k;

    move-result-object p0

    invoke-interface {p0}, Lu3/k;->getCapabilities()Lb6/c;

    move-result-object p0

    invoke-static {p0}, Lb6/d;->q1(Lb6/c;)Z

    return-void

    :pswitch_18
    check-cast p1, LX3/h1;

    const/16 p0, 0xd0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_19
    check-cast p1, LX3/f1;

    const/16 p0, 0xe4

    invoke-interface {p1, v6, p0}, LX3/f1;->alertSlideSwitchLayout(ZI)V

    return-void

    :pswitch_1a
    check-cast p1, LX3/L;

    invoke-interface {p1, v6}, LX3/L;->b9(Z)Z

    return-void

    :pswitch_1b
    check-cast p1, LX3/B;

    sget p0, Lcom/android/camera/ActivityBase;->U0:I

    const/16 p0, 0xa0

    invoke-interface {p1, p0, v5}, LX3/B;->ig(IZ)V

    return-void

    :pswitch_1c
    check-cast p1, LU3/j;

    invoke-interface {p1, v4}, LU3/j;->x0(I)V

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
