.class public final synthetic LY1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:LU3/a;


# direct methods
.method public synthetic constructor <init>(LU3/a;ZI)V
    .locals 0

    iput p3, p0, LY1/g;->a:I

    iput-object p1, p0, LY1/g;->c:LU3/a;

    iput-boolean p2, p0, LY1/g;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LY1/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX3/J;

    iget-object v0, p0, LY1/g;->c:LU3/a;

    check-cast v0, Lcom/android/camera/fragment/zoomring/FragmentZoomRing;

    iget-boolean p0, p0, LY1/g;->b:Z

    invoke-static {v0, p0, p1}, Lcom/android/camera/fragment/zoomring/FragmentZoomRing;->id(Lcom/android/camera/fragment/zoomring/FragmentZoomRing;ZLX3/J;)V

    return-void

    :pswitch_0
    check-cast p1, LX3/f1;

    iget-object v0, p0, LY1/g;->c:LU3/a;

    check-cast v0, LY5/f;

    iget-boolean p0, p0, LY1/g;->b:Z

    if-eqz p0, :cond_1

    iget p0, v0, LY5/f;->c:I

    const/16 v0, 0xa3

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LX3/f1;->isZoomTipShowing()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1}, LX3/f1;->clearZoomAlertStatus()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p1}, LX3/f1;->clearZoomAlertStatusWithoutAnim()V

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LX3/f1;->alertAudioZoomIndicator(Z)V

    :cond_2
    :goto_1
    return-void

    :pswitch_1
    check-cast p1, LX3/y;

    iget-object v0, p0, LY1/g;->c:LU3/a;

    check-cast v0, Lcom/android/camera/fragment/clone/FragmentCloneProcess;

    iget-boolean p0, p0, LY1/g;->b:Z

    invoke-static {v0, p0, p1}, Lcom/android/camera/fragment/clone/FragmentCloneProcess;->yd(Lcom/android/camera/fragment/clone/FragmentCloneProcess;ZLX3/y;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
