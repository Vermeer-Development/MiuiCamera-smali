.class public final synthetic Lf3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lf3/h;->a:I

    iput-object p1, p0, Lf3/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lf3/h;->b:Ljava/lang/Object;

    iget p0, p0, Lf3/h;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, -0x1

    check-cast v2, Ly3/a;

    invoke-virtual {v2, p0}, Ly3/a;->c(I)V

    return-void

    :pswitch_0
    check-cast v2, Lu3/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "BaseModuleCameraManager"

    const-string v1, "isAFSaliencyCheck, focusPointAfter"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v2, Lu3/e;->G:LH3/q;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LH3/q;->i()V

    :cond_0
    return-void

    :pswitch_1
    check-cast v2, Lcom/android/camera/description/DescriptionDialogFragment;

    iget-object p0, v2, Lcom/android/camera/description/DescriptionDialogFragment;->d:Lcom/android/camera/description/ScrollableFilterSortView2;

    invoke-virtual {p0, v1, v1}, Lcom/android/camera/description/ScrollableFilterSortView2;->n(IZ)V

    return-void

    :pswitch_2
    sget p0, Lcom/xiaomi/camera/videocast/AuthoriseActivity;->j:I

    sget-object p0, Lcom/xiaomi/camera/videocast/VideoCastService$e;->b:Lcom/xiaomi/camera/videocast/VideoCastService$e;

    check-cast v2, Lcom/xiaomi/camera/videocast/AuthoriseActivity;

    invoke-virtual {v2, p0}, Lcom/xiaomi/camera/videocast/AuthoriseActivity;->fj(Lcom/xiaomi/camera/videocast/VideoCastService$e;)V

    return-void

    :pswitch_3
    check-cast v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object p0, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->O0:Lmiuix/appcompat/internal/view/menu/action/c;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/internal/view/menu/action/a;->p()Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->o0:Landroidx/lifecycle/LifecycleOwner;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :cond_1
    if-nez v0, :cond_2

    iget-object p0, v2, Lmiuix/appcompat/internal/app/widget/ActionBarView;->O0:Lmiuix/appcompat/internal/view/menu/action/c;

    invoke-virtual {p0, v1}, Lmiuix/appcompat/internal/view/menu/action/a;->n(Z)Z

    :cond_2
    return-void

    :pswitch_4
    check-cast v2, Lld/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "[WTP]changeTimbre: E"

    const-string v0, "MIMOJI_MimojiVideoEditorImpl"

    invoke-static {v0, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lld/a;->k()Z

    sget-object p0, Lid/q;->i:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llc/x;->b([Ljava/lang/String;)V

    sget-object p0, Lid/q;->g:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llc/x;->k([Ljava/lang/String;)V

    sget-object p0, Lid/q;->h:Ljava/lang/String;

    invoke-virtual {v2, v1, p0}, Lld/a;->cd(ILjava/lang/String;)V

    const-string p0, "[WTP]changeTimbre: X"

    invoke-static {v0, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_5
    check-cast v2, Li3/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v1, [Ljava/lang/Object;

    const-string v1, "HandleDetectorImpl"

    const-string v3, "registerReceiver"

    invoke-static {v1, v3, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v2, Li3/b;->f:Lcom/android/camera/ActivityBase;

    iget-boolean v1, v2, Li3/b;->e:Z

    if-nez v1, :cond_3

    iget-object v1, v2, Li3/b;->h:Li3/a;

    iget-object v3, v2, Li3/b;->g:Landroid/content/IntentFilter;

    invoke-static {}, Lv6/a;->d()I

    move-result v4

    invoke-virtual {p0, v1, v3, v4}, Lcom/android/camera/ActivityBase;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iput-boolean v0, v2, Li3/b;->e:Z

    :cond_3
    return-void

    :pswitch_6
    check-cast v2, Lgd/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkf/a$a;->a:Lkf/a;

    invoke-virtual {p0}, Lkf/a;->a()V

    iget-object p0, v2, Lgd/e;->d:Ldd/k;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ldd/k;->c()V

    :cond_4
    return-void

    :pswitch_7
    invoke-static {}, Lf3/k;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA2/B;

    check-cast v2, Lcom/android/camera/Camera$d;

    const/16 v1, 0x1c

    invoke-direct {v0, v2, v1}, LA2/B;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
