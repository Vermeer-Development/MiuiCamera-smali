.class public final synthetic LC/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/KeyEvent;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LC/f1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LC/f1;->b:I

    iput-object p2, p0, LC/f1;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lt2/e;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LC/f1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/f1;->c:Ljava/lang/Object;

    iput p2, p0, LC/f1;->b:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LC/f1;->b:I

    iget-object v1, p0, LC/f1;->c:Ljava/lang/Object;

    iget p0, p0, LC/f1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lh0/p0;

    check-cast v1, Lt2/e;

    invoke-static {v1, v0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/bus/TopBarAdapter;->a(Lt2/e;ILh0/p0;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lu3/j;

    sget-object p0, Lcom/android/camera/Camera;->a2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v1, Landroid/view/KeyEvent;

    invoke-interface {p1, v0, v1}, Lu3/j;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
