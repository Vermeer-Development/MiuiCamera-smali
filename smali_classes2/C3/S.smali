.class public final synthetic LC3/S;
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

    iput p2, p0, LC3/S;->a:I

    iput-boolean p1, p0, LC3/S;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LC3/S;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX3/p;

    iget-boolean p0, p0, LC3/S;->b:Z

    if-eqz p0, :cond_0

    invoke-interface {p1}, LX3/p;->onReviewDoneClicked()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LX3/p;->onReviewCancelClicked()V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean p0, p0, LC3/S;->b:Z

    check-cast p1, LX3/d0;

    invoke-static {p0, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Ri(ZLX3/d0;)V

    return-void

    :pswitch_1
    iget-boolean p0, p0, LC3/S;->b:Z

    check-cast p1, LX3/o0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterClient;->Ge(ZLX3/o0;)V

    return-void

    :pswitch_2
    check-cast p1, LX3/f1;

    iget-boolean p0, p0, LC3/S;->b:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    move p0, v0

    goto :goto_1

    :cond_1
    const/16 p0, 0x8

    :goto_1
    const v1, 0x7f141103

    invoke-interface {p1, v0, p0, v1}, LX3/f1;->alertParameterResetTip(ZII)V

    return-void

    :pswitch_3
    check-cast p1, LX3/o;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x28

    const/4 v2, 0x1

    iget-boolean p0, p0, LC3/S;->b:Z

    invoke-interface {p1, v1, v2, p0, v0}, LX3/o;->Y5(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast p1, Lyb/b;

    iget-boolean p0, p0, LC3/S;->b:Z

    invoke-interface {p1, p0}, Lyb/b;->Q4(Z)V

    return-void

    :pswitch_5
    check-cast p1, Lcom/android/camera/module/H;

    instance-of v0, p1, Lcom/android/camera/module/Camera2Module;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/android/camera/module/Camera2Module;

    iget-boolean p0, p0, LC3/S;->b:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Lcom/android/camera/module/Camera2Module;->onHandGestureSwitched(Z)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
