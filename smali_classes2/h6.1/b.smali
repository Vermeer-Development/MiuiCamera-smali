.class public final synthetic Lh6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lh6/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget p0, p0, Lh6/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/o0;

    invoke-interface {p1, v1}, LX3/o0;->x2(Z)V

    return-void

    :pswitch_0
    check-cast p1, LX3/f1;

    const-string p0, "mimoji_body_desc"

    const v1, 0x7f14098a

    invoke-interface {p1, p0, v0, v1}, LX3/f1;->alertRecommendDescTip(Ljava/lang/String;II)V

    return-void

    :pswitch_1
    check-cast p1, LX3/Z;

    sget p0, Lcom/android/camera/fragment/settings/ValueListPreferenceFragment;->c0:I

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LX3/Z;->Xh(Li3/e;)V

    return-void

    :pswitch_2
    check-cast p1, LX3/g;

    invoke-interface {p1}, LX3/g;->wh()V

    return-void

    :pswitch_3
    check-cast p1, LX3/f1;

    const/16 p0, 0x202

    invoke-interface {p1, v0, p0}, LX3/f1;->alertSlideSwitchLayout(ZI)V

    return-void

    :pswitch_4
    check-cast p1, LX3/B0;

    invoke-interface {p1, v0, v1}, LX3/B0;->Bi(IZ)V

    invoke-interface {p1}, LX3/B0;->S8()V

    return-void

    :pswitch_5
    check-cast p1, Lcom/android/camera/module/I;

    invoke-static {p1}, Lcom/android/camera/features/mode/doc/DocModule;->cj(Lcom/android/camera/module/I;)V

    return-void

    :pswitch_6
    check-cast p1, Lnd/g;

    invoke-interface {p1, v0}, Lnd/g;->Hh(Z)V

    return-void

    :pswitch_7
    check-cast p1, LX3/B;

    invoke-interface {p1}, LX3/B;->A3()V

    return-void

    :pswitch_8
    check-cast p1, LX3/K;

    const/16 p0, 0xb5

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/K;->updateExtraConfigItem([I)V

    return-void

    :pswitch_9
    check-cast p1, Lcom/android/camera/module/BaseModule;

    invoke-interface {p1, v1}, Lcom/android/camera/module/H;->updateSATZooming(I)V

    return-void

    :pswitch_a
    check-cast p1, Lcom/android/camera/module/BaseModule;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    const-string p0, "done"

    const-string v0, "preview_page"

    invoke-virtual {p1, p0, v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->trackLiveVideoParams(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_b
    check-cast p1, Lgd/a;

    invoke-interface {p1, v1}, Lgd/a;->b4(Z)V

    return-void

    :pswitch_c
    check-cast p1, LX3/B;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/friend/FragmentFriendHost;->Lg(LX3/B;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
