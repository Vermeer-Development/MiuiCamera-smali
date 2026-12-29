.class public final synthetic Lb6/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, Lb6/D;->a:I

    iput-object p1, p0, Lb6/D;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lb6/D;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lb6/D;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX3/f1;

    iget-object v0, p0, Lb6/D;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/aid/FragmentFriendDisplay;

    iget-boolean p0, p0, Lb6/D;->b:Z

    invoke-static {v0, p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/aid/FragmentFriendDisplay;->Lg(Lcom/android/camera2/compat/theme/custom/mm/aid/FragmentFriendDisplay;ZLX3/f1;)V

    return-void

    :pswitch_0
    check-cast p1, Lb6/a;

    iget-object v0, p0, Lb6/D;->c:Ljava/lang/Object;

    check-cast v0, Lb6/F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lb6/a;->p()Lb6/c;

    move-result-object v1

    iget-boolean p0, p0, Lb6/D;->b:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lb6/a;->B()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object p0

    iget-object p1, v0, Lb6/F;->a:Lb6/G;

    iget p1, p1, Lb6/G;->n0:I

    invoke-static {p0, p1, v1}, Lb6/J;->H(Landroid/hardware/camera2/CaptureRequest$Builder;ILb6/c;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
