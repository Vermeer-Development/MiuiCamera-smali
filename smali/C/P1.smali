.class public final synthetic LC/P1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/Camera;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/Camera;I)V
    .locals 0

    iput p2, p0, LC/P1;->a:I

    iput-object p1, p0, LC/P1;->b:Lcom/android/camera/Camera;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LC/P1;->a:I

    iget-object p0, p0, LC/P1;->b:Lcom/android/camera/Camera;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/manually/BaseWorkspaceFragment;->Si(Lcom/android/camera/Camera;Ljava/lang/Boolean;)V

    return-void

    :pswitch_0
    check-cast p1, LG3/h;

    invoke-static {p0, p1}, Lcom/android/camera/Camera;->Wj(Lcom/android/camera/Camera;LG3/h;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
