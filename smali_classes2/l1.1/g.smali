.class public final synthetic Ll1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ll1/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget p0, p0, Ll1/g;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/d;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LX3/d;->Z4(Z)V

    return-void

    :pswitch_0
    check-cast p1, LX3/R0;

    invoke-interface {p1}, LX3/R0;->j4()V

    return-void

    :pswitch_1
    check-cast p1, LX3/g;

    invoke-interface {p1}, LX3/g;->S2()V

    return-void

    :pswitch_2
    check-cast p1, LX3/d0;

    const/16 p0, 0x16

    const/16 v0, 0xff8

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LX3/d0;->mb(III)V

    return-void

    :pswitch_3
    check-cast p1, LX3/U;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LX3/U;->showOrHideFriendHostSign(Z)V

    return-void

    :pswitch_4
    check-cast p1, Lpb/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/doc/DocModule;->nj(Lpb/a;)V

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
