.class public final synthetic LX1/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    iput p2, p0, LX1/E;->a:I

    iput-object p1, p0, LX1/E;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX1/E;->b:Landroid/view/View;

    iget p0, p0, LX1/E;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/h1;

    invoke-interface {p1, v0}, LX3/h1;->onCloseFocusClick(Landroid/view/View;)V

    return-void

    :pswitch_0
    check-cast p1, LX3/h1;

    invoke-static {v0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->V(Landroid/view/View;LX3/h1;)V

    return-void

    :pswitch_1
    check-cast p1, LX3/h1;

    invoke-static {v0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->a(Landroid/view/View;LX3/h1;)V

    return-void

    :pswitch_2
    check-cast p1, LX3/p;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    invoke-interface {p1, v0}, LX3/p;->onCameraPickerClicked(Landroid/view/View;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
