.class public final synthetic LC/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LC/E0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr6/g;)V
    .locals 0

    .line 2
    const/16 p1, 0x15

    iput p1, p0, LC/E0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    const/4 v0, 0x3

    const/4 v1, 0x7

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget p0, p0, LC/E0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/Z0;

    invoke-interface {p1, v4}, LX3/Z0;->K8(Z)V

    return-void

    :pswitch_0
    check-cast p1, LX3/d0;

    const p0, 0xfffff9

    const/4 v0, 0x2

    invoke-interface {p1, v2, p0, v0}, LX3/d0;->mb(III)V

    return-void

    :pswitch_1
    check-cast p1, LX3/y;

    invoke-interface {p1}, LX3/y;->onExitClicked()V

    return-void

    :pswitch_2
    check-cast p1, LX3/d0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    const/16 p0, 0xd2

    invoke-interface {p1, v1, p0, v0}, LX3/d0;->mb(III)V

    return-void

    :pswitch_3
    check-cast p1, LX3/B;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    const/16 p0, 0xeb

    invoke-interface {p1, p0}, LX3/B;->Z3(I)V

    return-void

    :pswitch_4
    check-cast p1, LX3/y0;

    invoke-interface {p1}, LX3/y0;->I5()V

    return-void

    :pswitch_5
    check-cast p1, Lf3/k;

    const/4 p0, 0x6

    invoke-interface {p1, p0}, Lf3/k;->onBackEvent(I)Z

    return-void

    :pswitch_6
    check-cast p1, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;

    const/16 p0, 0x11

    invoke-virtual {p1, p0}, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;->setDownloadState(I)V

    return-void

    :pswitch_7
    check-cast p1, LN0/X;

    invoke-interface {p1}, LN0/X;->c()V

    return-void

    :pswitch_8
    check-cast p1, LN0/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "CameraItemManager"

    const-string/jumbo v1, "updateTextureId: "

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p1, LN0/v;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, LE3/F;

    invoke-direct {v0, v4}, LE3/F;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, LA2/b;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, LA2/b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_9
    check-cast p1, LX3/a;

    invoke-interface {p1, v4}, LX3/a;->a5(Z)V

    return-void

    :pswitch_a
    move-object v5, p1

    check-cast v5, LX3/a;

    const v7, 0x7f140203

    const-wide/16 v8, -0x1

    const/4 v6, 0x1

    const-wide/16 v10, 0x157c

    const-string v12, "LOCATIONLOST"

    invoke-interface/range {v5 .. v12}, LX3/a;->d7(ZIJJLjava/lang/String;)V

    const v7, 0x7f140206

    const-wide/16 v8, 0x14b4

    const-wide/16 v10, 0x1f4

    const-string v12, "LOCATIONGET"

    invoke-interface/range {v5 .. v12}, LX3/a;->d7(ZIJJLjava/lang/String;)V

    return-void

    :pswitch_b
    check-cast p1, LX3/d0;

    sget-boolean p0, LI7/c;->i:Z

    sget-object p0, LI7/c$b;->a:LI7/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LI7/d;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v2, 0x16

    :goto_0
    const p0, 0xffffff8

    invoke-interface {p1, v2, p0, v4}, LX3/d0;->mb(III)V

    return-void

    :pswitch_c
    check-cast p1, LU3/j;

    invoke-interface {p1}, LU3/j;->L6()V

    return-void

    :pswitch_d
    check-cast p1, LX3/f1;

    const p0, 0x7f140260

    invoke-interface {p1, v3, p0}, LX3/f1;->alertQVGASubtitleHint(II)V

    return-void

    :pswitch_e
    check-cast p1, Lgd/f;

    invoke-interface {p1}, Lgd/f;->c()V

    return-void

    :pswitch_f
    check-cast p1, LX3/A0;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140ab5

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xa2

    invoke-interface {p1, v0, p0}, LX3/A0;->b6(ILjava/lang/String;)V

    return-void

    :pswitch_10
    check-cast p1, LX3/d0;

    const/16 p0, 0xc4

    invoke-interface {p1, v1, p0}, LX3/d0;->r6(II)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1, v1, p0, v0}, LX3/d0;->mb(III)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX3/B;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC/x;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, LC/x;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    return-void

    :pswitch_11
    check-cast p1, LX3/m1;

    invoke-interface {p1}, LX3/m1;->refreshTopMenu()V

    return-void

    :pswitch_12
    check-cast p1, Lyb/a;

    invoke-interface {p1}, Lyb/a;->Ma()V

    return-void

    :pswitch_13
    check-cast p1, Lcom/android/camera/module/H;

    invoke-interface {p1}, Lcom/android/camera/module/H;->getUserEventMgr()Lu3/j;

    move-result-object p0

    const/16 p1, 0x8a

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lu3/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_14
    check-cast p1, Lyb/b;

    invoke-interface {p1}, Lyb/b;->A5()V

    return-void

    :pswitch_15
    check-cast p1, LX3/o;

    invoke-interface {p1}, LX3/o;->nc()V

    return-void

    :pswitch_16
    check-cast p1, LX3/f1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    const v0, 0x7f140dc7

    invoke-virtual {p0, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, -0x1

    invoke-interface {p1, v3, p0, v0, v1}, LX3/f1;->alertRecommendTipHint(ILjava/lang/String;J)V

    return-void

    :pswitch_17
    check-cast p1, LX3/L;

    invoke-interface {p1, v3}, LX3/L;->b9(Z)Z

    return-void

    :pswitch_18
    check-cast p1, LX3/f1;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f140547

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1412d2

    invoke-virtual {p0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f1412d1

    invoke-virtual {p0, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/data/data/j;->J0()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, p0

    :goto_2
    const-string/jumbo p0, "portrait_repair"

    invoke-interface {p1, p0, v3, v1}, LX3/f1;->alertTopBarOperationTip(Ljava/lang/String;ILjava/lang/CharSequence;)V

    return-void

    :pswitch_19
    check-cast p1, LX3/A;

    invoke-interface {p1}, LX3/A;->y()V

    return-void

    :pswitch_1a
    check-cast p1, LX3/f1;

    invoke-interface {p1, v4}, LX3/f1;->setAlertAnim(Z)V

    return-void

    :pswitch_1b
    check-cast p1, LX3/W0;

    sget-object p0, Lcom/android/camera/Camera;->a2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1, v3}, LX3/W0;->We(Z)V

    return-void

    :pswitch_1c
    check-cast p1, LX3/E0;

    sget-object p0, Lcom/android/camera/Camera;->a2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {p1}, LX3/E0;->isExpanded()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {p1, v4}, LX3/E0;->Ch(Z)Z

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
