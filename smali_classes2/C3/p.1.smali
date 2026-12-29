.class public final synthetic LC3/p;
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

    iput p2, p0, LC3/p;->a:I

    iput-boolean p1, p0, LC3/p;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LC3/p;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/android/camera/ui/DragLayout$c;

    if-eqz p1, :cond_0

    iget-boolean p0, p0, LC3/p;->b:Z

    invoke-interface {p1, p0}, Lcom/android/camera/ui/DragLayout$c;->h4(Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-boolean p0, p0, LC3/p;->b:Z

    check-cast p1, LX3/u0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterProcess;->qe(ZLX3/u0;)V

    return-void

    :pswitch_1
    check-cast p1, LX3/d;

    iget-boolean p0, p0, LC3/p;->b:Z

    invoke-interface {p1, p0}, LX3/c;->changeViewAccessibility(Z)V

    return-void

    :pswitch_2
    check-cast p1, LX3/p;

    iget-boolean p0, p0, LC3/p;->b:Z

    if-eqz p0, :cond_1

    invoke-interface {p1}, LX3/p;->onReviewDoneClicked()V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LX3/p;->onReviewCancelClicked()V

    :goto_0
    return-void

    :pswitch_3
    check-cast p1, LX3/f1;

    iget-boolean p0, p0, LC3/p;->b:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    const/4 p0, 0x4

    :goto_1
    const v0, 0x7f140203

    invoke-interface {p1, p0, v0}, LX3/f1;->alertTopHint(II)V

    return-void

    :pswitch_4
    check-cast p1, LX3/d0;

    iget-boolean p0, p0, LC3/p;->b:Z

    if-eqz p0, :cond_3

    const/16 p0, 0x15

    goto :goto_2

    :cond_3
    const/16 p0, 0x14

    :goto_2
    const/4 v0, 0x7

    const/4 v1, 0x4

    const/4 v2, 0x6

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    new-instance v1, Lq3/t;

    invoke-direct {v1}, Lq3/t;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_3
    const/4 v4, 0x3

    if-ge v3, v4, :cond_4

    aget v4, v0, v3

    const/4 v5, 0x1

    invoke-virtual {v1, v4, v5, p0}, Lq3/t;->b(III)Lq3/r;

    move-result-object v4

    invoke-virtual {v4, v2}, Lq3/r;->c(I)Lq3/r;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    new-instance p0, Lq3/B;

    invoke-direct {p0}, Lq3/B;-><init>()V

    iput-object p0, v1, Lq3/t;->c:Lq3/h;

    invoke-interface {p1, v1}, LX3/d0;->Qa(Lq3/t;)V

    return-void

    :pswitch_5
    check-cast p1, LX3/f1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140ab4

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f1412d2

    invoke-virtual {v0, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f1412d1

    invoke-virtual {v0, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-boolean p0, p0, LC3/p;->b:Z

    if-eqz p0, :cond_5

    goto :goto_4

    :cond_5
    move-object v2, v0

    :goto_4
    const-wide/16 v0, 0xbb8

    const/4 p0, 0x0

    invoke-interface {p1, p0, v2, v0, v1}, LX3/f1;->alertRecommendTipHint(ILjava/lang/String;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
