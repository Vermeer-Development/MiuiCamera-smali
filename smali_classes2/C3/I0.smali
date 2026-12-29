.class public final synthetic LC3/I0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, LC3/I0;->a:I

    iput-boolean p1, p0, LC3/I0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, LC3/I0;->b:Z

    iget p0, p0, LC3/I0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/B;

    if-eqz v0, :cond_0

    const-string p0, "OFF"

    goto :goto_0

    :cond_0
    const-string p0, "ON"

    :goto_0
    invoke-interface {p1, p0}, LX3/B;->I9(Ljava/lang/String;)V

    return-void

    :pswitch_0
    check-cast p1, LX3/d0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    if-nez v0, :cond_1

    const/4 p0, 0x2

    const/16 v0, 0x10

    invoke-interface {p1, p0, v0}, LX3/d0;->Wd(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    const/16 v1, 0x14

    invoke-interface {p1, p0, v0, v1}, LX3/d0;->La(III)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p1, LX3/L;

    invoke-interface {p1, v0}, LX3/L;->onCustomWheelScroll(Z)V

    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera/module/H;

    invoke-interface {p1}, Lcom/android/camera/module/H;->getCameraManager()Lu3/k;

    move-result-object p0

    invoke-interface {p0}, Lu3/k;->v0()Lb6/a;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Lb6/a;->S0(Z)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
