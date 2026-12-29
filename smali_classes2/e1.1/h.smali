.class public final synthetic Le1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Le1/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/16 v0, 0x18

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/16 v3, 0x16

    const/16 v4, 0x8

    const/4 v5, 0x0

    iget p0, p0, Le1/h;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/P0;

    invoke-interface {p1}, LX3/P0;->He()V

    invoke-interface {p1}, LX3/P0;->x8()V

    return-void

    :pswitch_0
    check-cast p1, LX3/f1;

    invoke-interface {p1, v4}, LX3/f1;->alertSuperNightSeTip(I)V

    return-void

    :pswitch_1
    check-cast p1, LX3/d0;

    const p0, 0xfff1

    invoke-interface {p1, v3, p0, v2}, LX3/d0;->mb(III)V

    return-void

    :pswitch_2
    check-cast p1, LX3/d0;

    const/4 p0, 0x3

    invoke-static {v3, v5, p0}, LAc/N;->i(III)Lq3/t;

    move-result-object p0

    new-instance v0, Lq3/B;

    invoke-direct {v0}, Lq3/B;-><init>()V

    iput-object v0, p0, Lq3/t;->c:Lq3/h;

    invoke-interface {p1, p0}, LX3/d0;->Qa(Lq3/t;)V

    return-void

    :pswitch_3
    check-cast p1, Loa/d;

    const-class p0, Lna/c;

    invoke-virtual {p1, p0}, Loa/d;->d(Ljava/lang/Class;)V

    return-void

    :pswitch_4
    check-cast p1, LX3/Z0;

    invoke-interface {p1, v1}, LX3/Z0;->K8(Z)V

    return-void

    :pswitch_5
    check-cast p1, Lf3/k;

    sget-object p0, Lcom/android/camera/fragment/modeselector/FragmentModeSelector;->q:Ljava/util/LinkedList;

    invoke-interface {p1, v1}, Lf3/k;->F2(Z)V

    return-void

    :pswitch_6
    check-cast p1, LX3/U;

    invoke-interface {p1, v5}, LX3/U;->showOrHideFriendHostSign(Z)V

    return-void

    :pswitch_7
    check-cast p1, LX3/d0;

    const/4 p0, 0x7

    const v1, 0xfff0

    invoke-interface {p1, p0, v1}, LX3/d0;->r6(II)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {p0, v1, v2}, LAc/N;->i(III)Lq3/t;

    move-result-object v1

    invoke-interface {p1, p0}, LX3/d0;->ec(I)I

    move-result v2

    invoke-interface {p1, v4}, LX3/d0;->ec(I)I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1, p0, v3, v0}, Lq3/t;->b(III)Lq3/r;

    new-instance p0, Lq3/B;

    invoke-direct {p0}, Lq3/B;-><init>()V

    iput-object p0, v1, Lq3/t;->c:Lq3/h;

    invoke-interface {p1, v1}, LX3/d0;->Qa(Lq3/t;)V

    :cond_0
    return-void

    :pswitch_8
    check-cast p1, LX3/B;

    invoke-interface {p1, v5}, LX3/B;->wi(Z)V

    return-void

    :pswitch_9
    check-cast p1, LX3/f1;

    invoke-interface {p1, v5, v5}, LX3/f1;->alertTopMasterMusicHint(IZ)V

    return-void

    :pswitch_a
    check-cast p1, LX3/B0;

    invoke-interface {p1, v4, v5}, LX3/B0;->Bi(IZ)V

    return-void

    :pswitch_b
    check-cast p1, LX3/B;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/friend/FragmentFriendHost;->vi(LX3/B;)V

    return-void

    :pswitch_c
    check-cast p1, LX3/d0;

    new-instance p0, Lq3/t;

    invoke-direct {p0}, Lq3/t;-><init>()V

    invoke-interface {p1, v4}, LX3/d0;->ec(I)I

    move-result v1

    const/16 v2, 0xc

    invoke-interface {p1, v2}, LX3/d0;->ec(I)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0, v4, v2, v0}, Lq3/t;->b(III)Lq3/r;

    new-instance v0, Lq3/B;

    invoke-direct {v0}, Lq3/B;-><init>()V

    iput-object v0, p0, Lq3/t;->c:Lq3/h;

    invoke-interface {p1, p0}, LX3/d0;->Qa(Lq3/t;)V

    return-void

    :pswitch_d
    check-cast p1, LX3/B;

    const/16 p0, 0xa8

    invoke-interface {p1, p0}, LX3/B;->Z3(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
