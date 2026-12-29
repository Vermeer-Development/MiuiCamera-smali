.class public final synthetic LO/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/a;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LO/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO/d;->d:Ljava/lang/Object;

    iput p2, p0, LO/d;->b:I

    iput p3, p0, LO/d;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/camera/ui/TextureVideoView;Landroid/media/MediaPlayer;II)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    iput p2, p0, LO/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO/d;->d:Ljava/lang/Object;

    iput p3, p0, LO/d;->b:I

    iput p4, p0, LO/d;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LO/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LO/d;->d:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/ui/TextureVideoView;

    iget-object v0, v0, Lcom/android/camera/ui/TextureVideoView;->k:Lcom/android/camera/ui/TextureVideoView$d;

    if-eqz v0, :cond_0

    iget v1, p0, LO/d;->b:I

    iget p0, p0, LO/d;->c:I

    invoke-interface {v0, v1, p0}, Lcom/android/camera/ui/TextureVideoView$d;->a(II)V

    :cond_0
    return-void

    :pswitch_0
    const/4 v0, 0x0

    iget-object v1, p0, LO/d;->d:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/fragment/a;

    iget v2, p0, LO/d;->b:I

    iget p0, p0, LO/d;->c:I

    invoke-interface {v1, v2, v0, p0}, Lcom/android/camera/fragment/a;->provideAnimateElement(ILjava/util/List;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
