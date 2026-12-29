.class public final synthetic LCb/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LCb/a;->a:I

    iput-object p2, p0, LCb/a;->b:Ljava/lang/Object;

    iput-object p3, p0, LCb/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    const/16 v0, 0x80

    const/4 v1, 0x0

    iget-object v2, p0, LCb/a;->c:Ljava/lang/Object;

    iget-object v3, p0, LCb/a;->b:Ljava/lang/Object;

    iget p0, p0, LCb/a;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Lcom/android/camera/description/DescriptionActivity;

    iget p0, v3, Lcom/android/camera/description/DescriptionActivity;->f:I

    check-cast v2, Lmiuix/appcompat/app/ActionBar;

    invoke-virtual {v3, v2, p0, v1}, Lcom/android/camera/description/DescriptionActivity;->hj(Lmiuix/appcompat/app/ActionBar;IZ)V

    return-void

    :pswitch_0
    check-cast v3, Ldd/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkf/a$a;->a:Lkf/a;

    iget-object v5, p0, Lkf/a;->e:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v3, Ldd/b;->b:Lcom/xiaomi/milive/data/LiveMasterProcessing;

    const/16 v4, 0xd

    invoke-virtual {v0, v4}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->updateState(I)V

    invoke-virtual {p0, v5}, Lkf/a;->c(Lcom/xiaomi/milab/videosdk/XmsTimeline;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v3}, Ldd/b;->m()Z

    :cond_1
    const/4 p0, 0x2

    invoke-virtual {v3, p0}, Ldd/b;->n(I)V

    new-array p0, v1, [Ljava/lang/Object;

    iget-object v0, v3, Ldd/b;->a:Ljava/lang/String;

    const-string v4, "startCompose +"

    invoke-static {v0, v4, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->resetInAndOut()V

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v4

    iget v7, v3, Ldd/b;->h:I

    iget v8, v3, Ldd/b;->i:I

    mul-int p0, v7, v8

    mul-int/lit8 v10, p0, 0xa

    iget v13, v3, Ldd/b;->m:I

    iget v14, v3, Ldd/b;->n:I

    const/4 v11, 0x1

    iget v12, v3, Ldd/b;->l:I

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    const/16 v9, 0x1e

    invoke-virtual/range {v4 .. v14}, Lcom/xiaomi/milab/videosdk/XmsContext;->exportTimeline(Lcom/xiaomi/milab/videosdk/XmsTimeline;Ljava/lang/String;IIIIIIII)V

    const-string p0, "startCompose -"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_1
    check-cast v3, Lcom/google/android/exoplayer2/video/VideoRendererEventListener$EventDispatcher;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/google/android/exoplayer2/video/VideoRendererEventListener$EventDispatcher;->j(Lcom/google/android/exoplayer2/video/VideoRendererEventListener$EventDispatcher;Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;

    check-cast v2, Landroid/view/View;

    invoke-static {v3, v2}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->h4(Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;Landroid/view/View;)V

    return-void

    :pswitch_3
    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/friend/wizad/FriendWizardFragment;

    check-cast v2, LK0/c;

    invoke-static {v3, v2}, Lcom/android/camera2/compat/theme/custom/mm/friend/wizad/FriendWizardFragment;->V9(Lcom/android/camera2/compat/theme/custom/mm/friend/wizad/FriendWizardFragment;LK0/c;)V

    return-void

    :pswitch_4
    check-cast v3, Ljava/lang/Runnable;

    if-eqz v3, :cond_2

    sget p0, Lcom/android/camera/ui/ConfirmBar;->e:I

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    :cond_2
    check-cast v2, Lcom/android/camera/ui/ConfirmBar;

    iget-object p0, v2, Lcom/android/camera/ui/ConfirmBar;->d:Lmiuix/appcompat/app/AlertDialog;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_3
    return-void

    :pswitch_5
    check-cast v3, Lcom/android/camera/fragment/top/FragmentTopConfig;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_4

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_4
    return-void

    :pswitch_6
    check-cast v3, Lcom/android/camera/fragment/BaseFilterItemAdapter;

    check-cast v2, Landroid/view/View;

    invoke-static {v3, v2}, Lcom/android/camera/fragment/BaseFilterItemAdapter;->f(Lcom/android/camera/fragment/BaseFilterItemAdapter;Landroid/view/View;)V

    return-void

    :pswitch_7
    check-cast v3, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    check-cast v2, Landroid/os/Bundle;

    invoke-static {v3, v2}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->bk(Lcom/android/camera/features/mode/pro/rec/ProRecModule;Landroid/os/Bundle;)V

    return-void

    :pswitch_8
    check-cast v3, Landroidx/window/embedding/ExtensionEmbeddingBackend$SplitListenerWrapper;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Landroidx/window/embedding/ExtensionEmbeddingBackend$SplitListenerWrapper;->a(Landroidx/window/embedding/ExtensionEmbeddingBackend$SplitListenerWrapper;Ljava/util/ArrayList;)V

    return-void

    :pswitch_9
    check-cast v2, Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast v3, Lcom/android/camera/module/I;

    invoke-interface {v3, p0}, Lcom/android/camera/module/I;->Ga(Ljava/lang/String;)V

    return-void

    :pswitch_a
    check-cast v3, Lcom/android/camera/fragment/ambilight/FragmentAmbilight;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-eqz p0, :cond_5

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_5
    return-void

    :pswitch_b
    check-cast v3, LCb/b;

    sget-object p0, LCb/b$a;->a:LCb/b$a;

    iput-object p0, v3, LCb/b;->d:LCb/b$a;

    new-instance p0, LCb/A;

    iget-object v0, v3, LCb/b;->a:Ljava/util/concurrent/ExecutorService;

    check-cast v2, Ljava/lang/String;

    invoke-direct {p0, v0, v3, v2}, LCb/A;-><init>(Ljava/util/concurrent/ExecutorService;LCb/b;Ljava/lang/String;)V

    iput-object p0, v3, LCb/b;->b:LCb/A;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
