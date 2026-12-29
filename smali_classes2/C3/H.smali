.class public final synthetic LC3/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, LC3/H;->a:I

    iput-object p1, p0, LC3/H;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LC3/H;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LC3/H;->b:Ljava/lang/String;

    check-cast p1, LX3/f1;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/aid/FragmentFriendDisplay;->ve(Ljava/lang/String;LX3/f1;)V

    return-void

    :pswitch_0
    check-cast p1, LX3/f1;

    const-string v0, "107"

    iget-object p0, p0, LC3/H;->b:Ljava/lang/String;

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, LX3/f1;->alertFlashFrontAdjustSwitchLayout(ZZ)V

    return-void

    :pswitch_1
    check-cast p1, LX3/B;

    const/16 v0, 0xe2

    iget-object p0, p0, LC3/H;->b:Ljava/lang/String;

    invoke-interface {p1, v0, p0}, LX3/B;->e1(ILjava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, LX3/v0;

    iget-object p0, p0, LC3/H;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LX3/v0;->mg(Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, LX3/U;

    iget-object p0, p0, LC3/H;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, LX3/U;->callRemoteOnCenterMarkChanged(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
