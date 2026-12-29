.class public final synthetic LC3/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, LC3/q1;->a:I

    iput-object p1, p0, LC3/q1;->c:Ljava/lang/Object;

    iput p2, p0, LC3/q1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LC3/q1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LC3/q1;->c:Ljava/lang/Object;

    check-cast v0, Lr3/h$a;

    check-cast p1, LX3/b0;

    iget-object v0, v0, Lr3/h$a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    const/16 v2, 0x15

    iget p0, p0, LC3/q1;->b:I

    invoke-interface {p1, p0, v2, v1, v0}, LX3/b0;->onContainerAnimationEnd(IIZZ)V

    return-void

    :pswitch_0
    check-cast p1, LX3/O0;

    iget-object v0, p0, LC3/q1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/manually/FragmentManually;

    iget-object v0, v0, Lcom/android/camera/fragment/manually/FragmentManually;->f:Ljava/util/ArrayList;

    iget p0, p0, LC3/q1;->b:I

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/data/data/c;

    invoke-interface {p1, p0}, LX3/O0;->resetData(Lcom/android/camera/data/data/c;)V

    return-void

    :pswitch_1
    check-cast p1, LX3/L;

    iget-object v0, p0, LC3/q1;->c:Ljava/lang/Object;

    check-cast v0, Lf2/f;

    iget v0, v0, Lf2/f;->f:I

    iget p0, p0, LC3/q1;->b:I

    invoke-interface {p1, p0, v0}, LX3/L;->f8(II)V

    return-void

    :pswitch_2
    check-cast p1, Lh0/E;

    iget-object v0, p0, LC3/q1;->c:Ljava/lang/Object;

    check-cast v0, LC3/U1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LC3/q1;->b:I

    invoke-virtual {p1, p0}, Lh0/E;->h(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX3/B;->impl()Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LC3/y1;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, LC3/y1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, v0, LC3/U1;->a:Lcom/android/camera/ActivityBase;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p1, p0}, Lh0/E;->isSwitchOn(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, 0x7f1412d2

    goto :goto_0

    :cond_0
    const v2, 0x7f1412d1

    :goto_0
    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1, p0}, Lh0/E;->k(I)Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x7f140cbb

    goto :goto_1

    :cond_1
    const p0, 0x7f140cb9

    :goto_1
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX3/f1;->impl()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LC3/n;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LC3/n;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
