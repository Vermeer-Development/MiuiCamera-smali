.class public final synthetic LC3/z0;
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

    .line 1
    iput p2, p0, LC3/z0;->a:I

    iput-object p1, p0, LC3/z0;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    const/4 p1, 0x2

    iput p1, p0, LC3/z0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LC3/z0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LC3/z0;->b:Ljava/lang/String;

    iget p0, p0, LC3/z0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/f1;

    sget p0, Lcom/android/camera/ui/SlideSwitchButton;->C:I

    const-string p0, "frame_line_desc"

    const/4 v1, 0x0

    invoke-interface {p1, p0, v1, v0}, LX3/f1;->alertTopBarOperationTip(Ljava/lang/String;ILjava/lang/CharSequence;)V

    return-void

    :pswitch_0
    check-cast p1, LX3/B;

    const/16 p0, 0xad

    invoke-interface {p1, p0, v0}, LX3/B;->e1(ILjava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LX3/B;

    const/16 p0, 0x8

    invoke-interface {p1, p0, v0}, LX3/B;->ei(ILjava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, LX3/B;

    invoke-interface {p1, v0}, LX3/B;->Z7(Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast p1, LC/k3;

    invoke-virtual {p1, v0}, LC/k3;->D2(Ljava/lang/String;)V

    return-void

    :pswitch_4
    check-cast p1, LX3/U;

    invoke-interface {p1, v0}, LX3/U;->callRemoteOnGradienterChanged(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
