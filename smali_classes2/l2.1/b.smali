.class public final synthetic Ll2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ll2/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, Ll2/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/d;

    invoke-interface {p1, v1}, LX3/d;->Z4(Z)V

    return-void

    :pswitch_0
    check-cast p1, LX3/i0;

    invoke-interface {p1}, LX3/i0;->Ha()V

    return-void

    :pswitch_1
    check-cast p1, LX3/d0;

    const/16 p0, 0x16

    const v1, 0xfff2

    invoke-interface {p1, p0, v1, v0}, LX3/d0;->mb(III)V

    return-void

    :pswitch_2
    check-cast p1, LX3/Z0;

    invoke-interface {p1, v1}, LX3/Z0;->K8(Z)V

    return-void

    :pswitch_3
    check-cast p1, LX3/h1;

    sget-object p0, Lcom/android/camera/fragment/modeselector/FragmentModeSelector;->q:Ljava/util/LinkedList;

    new-array p0, v1, [I

    invoke-interface {p1, v1, p0}, LX3/h1;->hideTopBar(Z[I)V

    return-void

    :pswitch_4
    check-cast p1, LX3/h1;

    new-array p0, v1, [I

    invoke-interface {p1, v0, p0}, LX3/h1;->showTopBar(Z[I)V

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
