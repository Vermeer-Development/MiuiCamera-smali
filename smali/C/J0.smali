.class public final synthetic LC/J0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, LC/J0;->a:I

    iput p1, p0, LC/J0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    const-string v1, "0"

    const/4 v2, 0x1

    iget v3, p0, LC/J0;->b:I

    iget p0, p0, LC/J0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/o;

    new-instance p0, Ltb/d;

    invoke-direct {p0}, Ltb/d;-><init>()V

    iput v3, p0, Ltb/d;->b:I

    invoke-static {}, Lcom/android/camera/data/data/s;->f0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    iput v0, p0, Ltb/d;->a:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    iput v0, p0, Ltb/d;->a:I

    :goto_0
    invoke-static {}, Lcom/android/camera/data/data/s;->f0()Z

    move-result v0

    xor-int/2addr v0, v2

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x4

    invoke-interface {p1, v1, v2, v0, p0}, LX3/o;->Y5(IZZ[Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, LX3/t;

    invoke-static {v3, p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManually;->th(ILX3/t;)V

    return-void

    :pswitch_1
    check-cast p1, LX3/h0;

    sget p0, Lcom/android/camera/ui/FocusView;->L0:I

    add-int/lit8 v3, v3, -0x28

    invoke-interface {p1, v3, v2}, LX3/h0;->onFocusPositionChange(II)V

    return-void

    :pswitch_2
    check-cast p1, LX3/h1;

    filled-new-array {v3}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_3
    check-cast p1, LX3/s0;

    invoke-interface {p1, v1, v3}, Lk2/m;->refreshFragment(Ljava/lang/String;I)V

    return-void

    :pswitch_4
    check-cast p1, LX3/s0;

    invoke-interface {p1, v1, v3}, Lk2/m;->refreshFragment(Ljava/lang/String;I)V

    return-void

    :pswitch_5
    check-cast p1, Lc4/d;

    invoke-interface {p1}, Lc4/d;->n9()Z

    move-result p0

    if-nez p0, :cond_1

    if-ne v3, v2, :cond_2

    :cond_1
    invoke-interface {p1, v3, v0}, Lc4/d;->T3(IZ)Z

    :cond_2
    return-void

    :pswitch_6
    check-cast p1, Lu3/g;

    sget-object p0, Lcom/android/camera/Camera;->a2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v0}, Lu3/g;->L(Z)V

    invoke-interface {p1, v3}, Lu3/g;->r(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
