.class public final synthetic Lp5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lp5/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0xc1

    iget p0, p0, Lp5/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/h1;

    filled-new-array {v0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_0
    check-cast p1, LX3/B;

    const/4 p0, 0x6

    new-array p0, p0, [I

    fill-array-data p0, :array_0

    const-string v0, "d"

    invoke-interface {p1, v0, p0}, LX3/B;->w6(Ljava/lang/String;[I)V

    return-void

    :pswitch_1
    check-cast p1, Lnd/b;

    invoke-interface {p1}, Lnd/b;->Fd()V

    return-void

    :pswitch_2
    check-cast p1, LX3/p;

    const/16 p0, 0x78

    invoke-interface {p1, p0}, LX3/p;->onShutterButtonClick(I)Z

    return-void

    :pswitch_3
    check-cast p1, LX3/g;

    invoke-interface {p1}, LX3/g;->kg()V

    return-void

    :pswitch_4
    check-cast p1, Lcom/android/camera/ui/g0;

    const/4 p0, 0x2

    invoke-interface {p1, p0}, Lcom/android/camera/ui/g0;->j7(I)V

    return-void

    :pswitch_5
    check-cast p1, LX3/B;

    invoke-interface {p1}, LX3/B;->y1()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0xc1
        0xc4
        0xef
        0xc9
        0xce
        0x10b
    .end array-data
.end method
