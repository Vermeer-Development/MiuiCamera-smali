.class public final synthetic LE3/u0;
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

    iput p2, p0, LE3/u0;->a:I

    iput-boolean p1, p0, LE3/u0;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    iget-boolean v1, p0, LE3/u0;->b:Z

    iget p0, p0, LE3/u0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/p;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX3/p;->onReviewDoneClicked()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LX3/p;->onReviewCancelClicked()V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Li5/d;

    sget-boolean p0, Lcom/android/camera/ui/DragLayout;->r:Z

    invoke-virtual {p1, v1}, Li5/d;->N3(Z)V

    return-void

    :pswitch_1
    check-cast p1, LX3/v0;

    invoke-interface {p1, v1}, LX3/v0;->Dd(Z)V

    return-void

    :pswitch_2
    check-cast p1, LX3/B0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    xor-int/lit8 p0, v1, 0x1

    invoke-interface {p1, p0}, LX3/B0;->s0(Z)V

    return-void

    :pswitch_3
    check-cast p1, LX3/o;

    invoke-interface {p1}, LX3/o;->W9()Z

    move-result p0

    if-nez p0, :cond_1

    if-nez v1, :cond_1

    invoke-interface {p1, v0}, LX3/o;->N7(Z)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
