.class public final synthetic LX1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LX1/s;

.field public final synthetic b:Lt2/e;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(LX1/s;Lt2/e;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX1/o;->a:LX1/s;

    iput-object p2, p0, LX1/o;->b:Lt2/e;

    iput-object p3, p0, LX1/o;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX1/o;->a:LX1/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LC/a2;->f:LC/a2;

    iget-boolean v1, v1, LC/a2;->d:Z

    iget-object v2, p0, LX1/o;->c:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object p0, p0, LX1/o;->b:Lt2/e;

    iget p0, p0, Lt2/e;->c:I

    const/16 v1, 0xa4

    if-eq p0, v1, :cond_0

    iget-object p0, v0, LX1/s;->e:LX1/G;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX1/G;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, LX1/j;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v0}, LX1/j;-><init>(Landroid/view/View;I)V

    const-wide/16 v0, 0x64

    invoke-virtual {v2, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-interface {p1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method
