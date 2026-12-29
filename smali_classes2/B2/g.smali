.class public final synthetic LB2/g;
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

    iput p2, p0, LB2/g;->a:I

    iput-boolean p1, p0, LB2/g;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    iget-boolean v1, p0, LB2/g;->b:Z

    const/4 v2, 0x1

    iget p0, p0, LB2/g;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/f1;

    invoke-interface {p1, v2, v1}, LX3/f1;->alertFlashFrontAdjustSwitchLayout(ZZ)V

    return-void

    :pswitch_0
    check-cast p1, LX3/B0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    xor-int/lit8 p0, v1, 0x1

    invoke-interface {p1, p0}, LX3/B0;->s0(Z)V

    return-void

    :pswitch_1
    check-cast p1, LX3/H0;

    if-eqz v1, :cond_0

    new-instance p0, LB2/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v1, v2, [Ljava/util/function/IntSupplier;

    aput-object p0, v1, v0

    invoke-interface {p1, v2, v1}, LX3/H0;->R5(Z[Ljava/util/function/IntSupplier;)V

    goto :goto_0

    :cond_0
    new-array p0, v0, [Ljava/util/function/IntSupplier;

    invoke-interface {p1, v0, p0}, LX3/H0;->R5(Z[Ljava/util/function/IntSupplier;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
