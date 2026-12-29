.class public final synthetic LC/s1;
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

    iput p2, p0, LC/s1;->a:I

    iput-object p1, p0, LC/s1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x0

    const/16 v1, 0x80

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, LC/s1;->b:Ljava/lang/Object;

    iget p0, p0, LC/s1;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/android/camera/fragment/modeselector/FragmentModeSelector;->q:Ljava/util/LinkedList;

    check-cast v4, Landroid/widget/FrameLayout;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v4, p0}, Landroid/view/View;->setScaleX(F)V

    return-void

    :pswitch_0
    sget p0, Lmiuix/appcompat/app/AppCompatActivity;->d:I

    check-cast v4, Lmiuix/appcompat/app/AppCompatActivity;

    invoke-virtual {v4}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, LGh/a$h;->search_mode_stub:I

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget v1, v4, Lmiuix/appcompat/app/AppCompatActivity;->c:I

    invoke-static {p0, v0, v1}, LPh/d;->a(Landroid/content/res/Resources;Landroid/view/View;I)V

    return-void

    :pswitch_1
    check-cast v4, Landroid/widget/EditText;

    invoke-virtual {v4, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0, v4, v3}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    :cond_0
    return-void

    :pswitch_2
    check-cast v4, Lcom/android/camera/fragment/manually/FragmentManually;

    iget-object p0, v4, Lcom/android/camera/fragment/manually/FragmentManually;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, v4, Lcom/android/camera/fragment/manually/FragmentManually;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_1
    return-void

    :pswitch_3
    check-cast v4, Lgd/e;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkf/a$a;->a:Lkf/a;

    invoke-virtual {p0}, Lkf/a;->b()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lfd/a$b;->a:Lfd/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/xiaomi/milab/videosdk/AudioExtraction;

    invoke-direct {v5}, Lcom/xiaomi/milab/videosdk/AudioExtraction;-><init>()V

    iput-object v5, v1, Lfd/a;->a:Lcom/xiaomi/milab/videosdk/AudioExtraction;

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xiaomi/milab/videosdk/XmsContext;->initContext()V

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v5

    iget-object v1, v1, Lfd/a;->d:Lfd/a$a;

    invoke-virtual {v5, v1}, Lcom/xiaomi/milab/videosdk/XmsContext;->setAudioExtractCallback(Lcom/xiaomi/milab/videosdk/interfaces/AudioExtractCallback;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "initData sdkVersion: "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v5, "LiveMasterConfigChanges"

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v0, v3, [Ljava/lang/Object;

    iget-object v1, p0, Lkf/a;->a:Ljava/lang/String;

    const-string v3, "createPlayTimeLine"

    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/milab/videosdk/XmsContext;->createTimeline()Lcom/xiaomi/milab/videosdk/XmsTimeline;

    move-result-object v0

    iput-object v0, p0, Lkf/a;->e:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    iget-object p0, v4, Lgd/e;->a:Lcom/android/camera/ActivityBase;

    iget-object p0, p0, Lcom/android/camera/ActivityBase;->j0:Lq5/f;

    new-instance v0, Lf3/h;

    invoke-direct {v0, v4, v2}, Lf3/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lq5/f;->t(Ljava/lang/Runnable;)V

    return-void

    :pswitch_4
    check-cast v4, Lcom/android/camera/fragment/film/FragmentFilmDreamProcess;

    iget-object p0, v4, Lcom/android/camera/fragment/film/FragmentFilmDreamProcess;->j:Landroid/widget/ImageView;

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, v4, Lcom/android/camera/fragment/film/FragmentFilmDreamProcess;->k:Landroid/widget/ImageView;

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :pswitch_5
    check-cast v4, Lcom/xiaomi/milive/data/LiveWorkspaceItem;

    invoke-static {v4}, Lcom/xiaomi/milive/data/LiveWorkspace;->b(Lcom/xiaomi/milive/data/LiveWorkspaceItem;)V

    return-void

    :pswitch_6
    check-cast v4, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;

    invoke-static {v4}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->B9(Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;)V

    return-void

    :pswitch_7
    check-cast v4, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    invoke-static {v4}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->A7(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;)V

    return-void

    :pswitch_8
    check-cast v4, Lcom/xiaomi/camera/mivi/qcom/MockCameraImageReceiver;

    invoke-virtual {v4}, Lcom/xiaomi/camera/mivi/qcom/MockCameraImageReceiver;->createCaptureSession()V

    return-void

    :pswitch_9
    check-cast v4, Lcom/google/android/material/motion/MaterialBackOrchestrator;

    invoke-virtual {v4}, Lcom/google/android/material/motion/MaterialBackOrchestrator;->startListeningForBackCallbacksWithPriorityOverlay()V

    return-void

    :pswitch_a
    check-cast v4, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/StreamTextureView;

    invoke-virtual {v4}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/StreamTextureView;->onStreamingInterrupted()V

    return-void

    :pswitch_b
    sget p0, Lcom/android/camera/ui/ZoomViewMM;->r0:I

    check-cast v4, Lcom/android/camera/ui/ZoomViewMM;

    invoke-virtual {v4, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_c
    check-cast v4, Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    iget p0, v4, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->h:I

    invoke-virtual {v4, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->setSelected(Z)V

    iget p0, v4, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->h:I

    invoke-virtual {v4, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    instance-of p0, p0, Landroid/widget/TextView;

    if-eqz p0, :cond_2

    iget p0, v4, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->h:I

    invoke-virtual {v4, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    iget v0, v4, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->c:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget p0, v4, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->h:I

    invoke-virtual {v4, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void

    :pswitch_d
    check-cast v4, Lcom/android/camera/ui/ModeSelectView;

    iput-boolean v2, v4, Lcom/android/camera/ui/ModeSelectView;->h:Z

    return-void

    :pswitch_e
    check-cast v4, Lcom/android/camera/module/VideoModule;

    invoke-static {v4}, Lcom/android/camera/module/VideoModule;->ej(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_f
    check-cast v4, Landroid/net/Uri;

    invoke-static {v4}, Lcom/android/camera/module/DollyZoomModule;->X7(Landroid/net/Uri;)V

    return-void

    :pswitch_10
    check-cast v4, Lcom/android/camera/module/CloneModule;

    invoke-static {v4}, Lcom/android/camera/module/CloneModule;->Ga(Lcom/android/camera/module/CloneModule;)V

    return-void

    :pswitch_11
    check-cast v4, Lcom/android/camera/fragment/top/FragmentTopMenu;

    iput-boolean v3, v4, Lcom/android/camera/fragment/top/FragmentTopMenu;->o0:Z

    iget-object p0, v4, Lcom/android/camera/fragment/top/FragmentTopMenu;->C:Lmiuix/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    iput-object v0, v4, Lcom/android/camera/fragment/top/FragmentTopMenu;->C:Lmiuix/appcompat/app/AlertDialog;

    return-void

    :pswitch_12
    check-cast v4, Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_13
    check-cast v4, Lcom/xiaomi/microfilm/vlogpro/vp/FragmentVlogProProcess;

    invoke-virtual {v4, v2, v3}, Lcom/xiaomi/microfilm/vlogpro/vp/FragmentVlogProProcess;->Pi(ZZ)V

    return-void

    :pswitch_14
    check-cast v4, Landroidx/room/MultiInstanceInvalidationClient;

    invoke-static {v4}, Landroidx/room/MultiInstanceInvalidationClient;->a(Landroidx/room/MultiInstanceInvalidationClient;)V

    return-void

    :pswitch_15
    check-cast v4, Landroidx/core/widget/ContentLoadingProgressBar;

    invoke-static {v4}, Landroidx/core/widget/ContentLoadingProgressBar;->b(Landroidx/core/widget/ContentLoadingProgressBar;)V

    return-void

    :pswitch_16
    check-cast v4, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v4}, Landroidx/appcompat/widget/Toolbar;->invalidateMenu()V

    return-void

    :pswitch_17
    check-cast v4, Lcom/android/camera/fragment/clone/FragmentTimeFreezeProcess;

    invoke-virtual {v4}, Lcom/android/camera/fragment/clone/FragmentCloneProcess;->rd()V

    return-void

    :pswitch_18
    check-cast v4, Lcom/android/camera/fragment/clone/FragmentCloneProcess;

    invoke-static {v4}, Lcom/android/camera/fragment/clone/FragmentCloneProcess;->Rd(Lcom/android/camera/fragment/clone/FragmentCloneProcess;)V

    return-void

    :pswitch_19
    check-cast v4, LWc/b;

    iget-object p0, v4, LWc/b;->i:LVc/e$a;

    if-eqz p0, :cond_3

    iget-object v0, v4, LWc/b;->f:LWc/g;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule$a;

    iget-object p0, p0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule$a;->a:Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    invoke-static {p0}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->H9(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "onRecorderError"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->ab(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;)V

    invoke-virtual {p0, v3}, Lcom/android/camera/module/BaseModule;->listenPhoneState(Z)V

    :cond_3
    return-void

    :pswitch_1a
    check-cast v4, LD3/e;

    iget-object p0, v4, LD3/e;->c:Lio/reactivex/FlowableEmitter;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lio/reactivex/Emitter;->onComplete()V

    :cond_4
    iget-object p0, v4, LD3/e;->d:Lio/reactivex/disposables/Disposable;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result p0

    if-nez p0, :cond_5

    iget-object p0, v4, LD3/e;->d:Lio/reactivex/disposables/Disposable;

    invoke-interface {p0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_5
    iget-object p0, v4, LD3/e;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD3/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_6
    return-void

    :pswitch_1b
    check-cast v4, LC3/z2;

    iget-object p0, v4, LC3/z2;->f:LC3/B2;

    if-eqz p0, :cond_8

    iget-object v1, p0, LC3/B2;->a:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    if-eqz v1, :cond_7

    new-array v1, v3, [Ljava/lang/Object;

    const-string v2, "VlogProPlayer"

    const-string/jumbo v3, "release"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v1

    iget-object v2, p0, LC3/B2;->a:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {v1, v2}, Lcom/xiaomi/milab/videosdk/XmsContext;->removeTimeline(Lcom/xiaomi/milab/videosdk/XmsTimeline;)V

    iput-object v0, p0, LC3/B2;->a:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    iput-object v0, p0, LC3/B2;->b:Lcom/xiaomi/milab/videosdk/XmsTextureView;

    :cond_7
    iput-object v0, v4, LC3/z2;->f:LC3/B2;

    :cond_8
    sget-object p0, Lkf/a$a;->a:Lkf/a;

    invoke-virtual {p0}, Lkf/a;->d()V

    invoke-static {}, Lb0/a;->g()Lf0/j;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_1c
    check-cast v4, Lcom/android/camera/Camera;

    iget-object p0, v4, Lcom/android/camera/Camera;->V0:Ljava/lang/String;

    const-string/jumbo v0, "onClick PermissionNotAskDialog allow"

    invoke-static {p0, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/android/camera/guide/DualScreenManager;->e:Lcom/android/camera/guide/DualScreenManager$b;

    invoke-virtual {p0}, Lcom/android/camera/guide/DualScreenManager$b;->a()Lcom/android/camera/guide/DualScreenManager;

    invoke-static {v4}, LC/k0;->b(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object p0

    if-nez p0, :cond_9

    move p0, v3

    goto :goto_1

    :cond_9
    invoke-static {v4}, LC/k0;->b(Lcom/android/camera/Camera;)Landroid/view/Display;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display;->getDisplayId()I

    move-result p0

    :goto_1
    invoke-static {}, Lcom/android/camera/guide/DualScreenManager;->e()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LI0/b;->b:LI0/b$a;

    invoke-virtual {v0}, LI0/b$a;->a()LI0/b;

    move-result-object v0

    const-string v1, "go_detailssettings"

    invoke-virtual {v0, v1, v3}, LI0/b;->a(Ljava/lang/String;Z)V

    invoke-static {p0}, Lcom/android/camera/guide/DualScreenManager;->c(I)V

    :cond_a
    new-instance p0, Landroid/content/Intent;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "package:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/android/camera/Camera;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {p0, v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v4, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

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
