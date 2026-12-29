.class public final synthetic Lcom/android/camera/features/mode/capture/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/android/camera/features/mode/capture/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/camera/features/mode/capture/k;->c:I

    iput-object p2, p0, Lcom/android/camera/features/mode/capture/k;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/android/camera/features/mode/capture/k;->a:I

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/k;->b:Ljava/lang/Object;

    iput p2, p0, Lcom/android/camera/features/mode/capture/k;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/android/camera/features/mode/capture/k;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX3/d1;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/friend/FragmentFriendHost;

    iget p0, p0, Lcom/android/camera/features/mode/capture/k;->c:I

    invoke-static {v0, p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/friend/FragmentFriendHost;->Nf(Lcom/android/camera2/compat/theme/custom/mm/friend/FragmentFriendHost;ILX3/d1;)V

    return-void

    :pswitch_0
    check-cast p1, LX3/u;

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/k;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget p0, p0, Lcom/android/camera/features/mode/capture/k;->c:I

    invoke-static {v0, p0, p1}, Lcom/android/camera/features/mode/cinemaster/CinemasterModule;->Vj(Ljava/lang/String;ILX3/u;)V

    return-void

    :pswitch_1
    check-cast p1, LX3/O0;

    iget v0, p0, Lcom/android/camera/features/mode/capture/k;->c:I

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/k;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0, p0}, LX3/O0;->updateWithNewValue(ZILjava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
