.class public final synthetic Lcom/xiaomi/milive/mode/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/milive/mode/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x7

    const/4 v2, 0x0

    iget p0, p0, Lcom/xiaomi/milive/mode/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LU3/b;

    invoke-interface {p1, v2}, LU3/b;->bf(Z)V

    return-void

    :pswitch_0
    check-cast p1, LX3/m1;

    invoke-interface {p1}, LX3/m1;->l4()V

    return-void

    :pswitch_1
    check-cast p1, LX3/f1;

    sget-object p0, Lcom/android/camera/fragment/modeselector/FragmentModeSelector;->q:Ljava/util/LinkedList;

    invoke-interface {p1, v2}, LX3/f1;->reInitAlert(Z)V

    invoke-static {}, LX3/h1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/xiaomi/milive/mode/e;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lcom/xiaomi/milive/mode/e;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    check-cast p1, LX3/d0;

    const p0, 0xfffff6

    invoke-static {v1, p0, v0}, LAc/N;->i(III)Lq3/t;

    move-result-object p0

    new-instance v0, Lq3/B;

    invoke-direct {v0}, Lq3/B;-><init>()V

    iput-object v0, p0, Lq3/t;->c:Lq3/h;

    invoke-interface {p1, p0}, LX3/d0;->Qa(Lq3/t;)V

    return-void

    :pswitch_3
    check-cast p1, LX3/e;

    invoke-interface {p1, v2}, LX3/e;->updateTips(I)V

    return-void

    :pswitch_4
    check-cast p1, LX3/f1;

    const/16 p0, 0x8

    invoke-interface {p1, p0, v2}, LX3/f1;->alertTopMasterMusicHint(IZ)V

    return-void

    :pswitch_5
    check-cast p1, LX3/d0;

    const/16 p0, 0xc3

    invoke-interface {p1, v1, p0}, LX3/d0;->r6(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-interface {p1, v1, p0, v0}, LX3/d0;->mb(III)V

    :cond_0
    return-void

    :pswitch_6
    check-cast p1, LX3/h1;

    const/16 p0, 0xf5

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_7
    check-cast p1, Lcom/android/camera/module/BaseModule;

    invoke-interface {p1, v2}, Lcom/android/camera/module/H;->onDrawBlackFrameChanged(Z)V

    return-void

    :pswitch_8
    check-cast p1, LX3/h1;

    invoke-interface {p1}, LX3/h1;->hideExtraMenu()V

    return-void

    :pswitch_9
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->W7(Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_a
    check-cast p1, LX3/d0;

    const/16 p0, 0xffd

    invoke-interface {p1, v1, p0, v0}, LX3/d0;->mb(III)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
