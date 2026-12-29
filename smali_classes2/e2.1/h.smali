.class public final synthetic Le2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Le2/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, -0x1

    const/4 v1, 0x0

    iget p0, p0, Le2/h;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/X;

    invoke-interface {p1}, LX3/X;->q5()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1, v1}, LX3/X;->Pa(Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, LX3/d;

    invoke-interface {p1, v1}, LX3/d;->Z4(Z)V

    return-void

    :pswitch_1
    check-cast p1, LX3/B;

    const-string p0, "d"

    invoke-interface {p1, p0}, LX3/B;->Yg(Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, Lyb/a;

    invoke-interface {p1}, Lyb/a;->Z9()V

    return-void

    :pswitch_3
    check-cast p1, LX3/U;

    invoke-interface {p1}, LX3/U;->callRemoteOnStopTimer()V

    return-void

    :pswitch_4
    check-cast p1, LX3/f1;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LX3/f1;->reInitAlert(Z)V

    return-void

    :pswitch_5
    check-cast p1, Lcom/android/camera/litegallery/a$a;

    sget-object p0, Lcom/android/camera/litegallery/GalleryContainerManager;->s:Ljava/lang/String;

    invoke-interface {p1}, Lcom/android/camera/litegallery/a$a;->a()V

    return-void

    :pswitch_6
    check-cast p1, LX3/f1;

    const/4 p0, 0x0

    invoke-interface {p1, v1, v1, p0}, LX3/f1;->alertUpdateValue(IILjava/lang/String;)V

    return-void

    :pswitch_7
    check-cast p1, LX3/f1;

    invoke-interface {p1, v1, v0}, LX3/f1;->alertFaceDetect(ZI)V

    return-void

    :pswitch_8
    check-cast p1, LX3/p;

    invoke-interface {p1}, LX3/p;->onReviewDoneClicked()V

    return-void

    :pswitch_9
    check-cast p1, Lgd/a;

    invoke-interface {p1}, Lgd/a;->k()V

    return-void

    :pswitch_a
    check-cast p1, LX3/d0;

    const/4 p0, 0x7

    const/4 v0, 0x4

    invoke-interface {p1, p0, v1, v0}, LX3/d0;->mb(III)V

    return-void

    :pswitch_b
    check-cast p1, LX3/B;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/friend/FragmentFriendHost;->ve(LX3/B;)V

    return-void

    :pswitch_c
    check-cast p1, LX3/u;

    invoke-interface {p1}, LX3/u;->onWiFiLost()V

    return-void

    :pswitch_d
    check-cast p1, Lgd/a;

    const-string p0, ""

    const-wide/16 v2, 0x0

    invoke-interface {p1, v2, v3, p0, v1}, Lgd/g;->M0(JLjava/lang/String;Z)V

    return-void

    :pswitch_e
    check-cast p1, Lc4/d;

    invoke-interface {p1, v1}, Lc4/d;->Xg(Z)V

    invoke-interface {p1}, Lc4/d;->Oc()V

    return-void

    :pswitch_f
    check-cast p1, LX3/d0;

    new-instance p0, Lq3/t;

    invoke-direct {p0}, Lq3/t;-><init>()V

    const/16 v1, 0x18

    invoke-virtual {p0, v0, v0, v1}, Lq3/t;->b(III)Lq3/r;

    new-instance v0, Lq3/B;

    invoke-direct {v0}, Lq3/B;-><init>()V

    iput-object v0, p0, Lq3/t;->c:Lq3/h;

    invoke-interface {p1, p0}, LX3/d0;->Qa(Lq3/t;)V

    return-void

    :pswitch_10
    check-cast p1, LX3/p;

    const/16 p0, 0xa

    invoke-interface {p1, p0}, LX3/p;->onShutterButtonClick(I)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
