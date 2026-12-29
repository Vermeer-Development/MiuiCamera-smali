.class public final synthetic LC3/u2;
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

    iput p2, p0, LC3/u2;->a:I

    iput-object p1, p0, LC3/u2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, LC3/u2;->b:Ljava/lang/Object;

    iget p0, p0, LC3/u2;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->O0:I

    check-cast v3, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v3, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->m()V

    :cond_1
    iget-object p0, v3, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->a:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m()V

    :cond_2
    iget-object p0, v3, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->g0:LTh/a;

    if-eqz p0, :cond_4

    iget-object p0, v3, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->k:Landroidx/lifecycle/LifecycleOwner;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object p0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :cond_3
    if-nez v2, :cond_4

    iget-object p0, v3, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->g0:LTh/a;

    invoke-virtual {p0}, LTh/a;->close()V

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    check-cast v3, Lmiuix/appcompat/app/AlertDialog;

    iget-object p0, v3, Lmiuix/appcompat/app/AlertDialog;->a:Lmiuix/appcompat/app/AlertController;

    iget-boolean p0, p0, Lmiuix/appcompat/app/AlertController;->H0:Z

    if-eqz p0, :cond_5

    invoke-virtual {v3}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    :cond_5
    return-void

    :pswitch_1
    check-cast v3, Llj/a;

    const/16 p0, 0xc9

    invoke-virtual {v3, p0}, Llj/a;->a(I)V

    return-void

    :pswitch_2
    sget p0, Lcom/android/camera/features/mode/cosmeticmirror/ui/ZoomSeekBarCompat;->f0:I

    check-cast v3, Lcom/android/camera/features/mode/cosmeticmirror/ui/ZoomSeekBarCompat;

    iget p0, v3, Lcom/android/camera/features/mode/cosmeticmirror/ui/ZoomSeekBarCompat;->t:I

    and-int/2addr p0, v2

    if-eqz p0, :cond_6

    iput v2, v3, Lcom/android/camera/features/mode/cosmeticmirror/ui/ZoomSeekBarCompat;->t:I

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_6
    return-void

    :pswitch_3
    check-cast v3, Lcom/xiaomi/milive/music/FragmentLiveMasterMusicCut;

    iget-object p0, v3, Lcom/xiaomi/milive/music/FragmentLiveMasterMusicCut;->m:Landroid/widget/CheckBox;

    invoke-virtual {p0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :pswitch_4
    check-cast v3, Ldd/b;

    invoke-virtual {v3}, Ldd/b;->m()Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_2

    :cond_7
    new-array p0, v1, [Ljava/lang/Object;

    iget-object v0, v3, Ldd/b;->a:Ljava/lang/String;

    const-string v1, "startPlayer: "

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lkf/a$a;->a:Lkf/a;

    iget-object p0, p0, Lkf/a;->e:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->getStatus()I

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/xiaomi/milab/videosdk/XmsContext;->playTimeline(Lcom/xiaomi/milab/videosdk/XmsTimeline;)V

    goto :goto_1

    :cond_8
    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/xiaomi/milab/videosdk/XmsContext;->resume(Lcom/xiaomi/milab/videosdk/XmsTimeline;)V

    :goto_1
    iget-object p0, v3, Ldd/b;->b:Lcom/xiaomi/milive/data/LiveMasterProcessing;

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->updateState(I)V

    :goto_2
    return-void

    :pswitch_5
    check-cast v3, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-static {v3}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->X7(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)V

    return-void

    :pswitch_6
    check-cast v3, LL0/b;

    invoke-virtual {v3}, LL0/b;->a()V

    return-void

    :pswitch_7
    check-cast v3, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    invoke-static {v3}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->ij(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;)V

    return-void

    :pswitch_8
    check-cast v3, Lcom/xiaomi/camera/mivi/qcom/MockCameraImageReceiver;

    invoke-virtual {v3}, Lcom/xiaomi/camera/mivi/qcom/MockCameraImageReceiver;->openCamera()V

    return-void

    :pswitch_9
    check-cast v3, Lcom/xiaomi/camera/mivi/MIVIParallelService;

    invoke-static {v3}, Lcom/xiaomi/camera/mivi/MIVIParallelService;->a(Lcom/xiaomi/camera/mivi/MIVIParallelService;)V

    return-void

    :pswitch_a
    check-cast v3, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;

    invoke-static {v3}, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;->a(Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;)V

    return-void

    :pswitch_b
    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/top/editor/FragmentTopEditor;

    invoke-static {v3}, Lcom/android/camera2/compat/theme/custom/mm/top/editor/FragmentTopEditor;->ve(Lcom/android/camera2/compat/theme/custom/mm/top/editor/FragmentTopEditor;)V

    return-void

    :pswitch_c
    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->F(Landroid/view/View;)V

    return-void

    :pswitch_d
    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/StreamTextureView;

    invoke-static {v3}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/StreamTextureView;->a(Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/StreamTextureView;)V

    return-void

    :pswitch_e
    sget p0, Lcom/android/camera/ui/ZoomViewMM;->r0:I

    check-cast v3, Lcom/android/camera/ui/ZoomViewMM;

    iget p0, v3, Lcom/android/camera/ui/b;->a:I

    if-eqz p0, :cond_9

    goto :goto_3

    :cond_9
    iget-object p0, v3, Lcom/android/camera/ui/b;->b:Lcom/android/camera/ui/b$a;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/android/camera/ui/b$a;->getSelectTip()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/android/camera/ui/ZoomViewMM;->setContentDescriptionAddValue(Ljava/lang/String;)V

    sget-object p0, LC/a2;->f:LC/a2;

    iget-boolean p0, p0, LC/a2;->d:Z

    if-eqz p0, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result p0

    if-eqz p0, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_a
    :goto_3
    return-void

    :pswitch_f
    check-cast v3, Lcom/android/camera/module/VideoBase;

    invoke-static {v3}, Lcom/android/camera/module/VideoBase;->q9(Lcom/android/camera/module/VideoBase;)V

    return-void

    :pswitch_10
    check-cast v3, Lcom/android/camera/module/FilmDreamModule;

    invoke-static {v3}, Lcom/android/camera/module/FilmDreamModule;->X7(Lcom/android/camera/module/FilmDreamModule;)V

    return-void

    :pswitch_11
    check-cast v3, Lcom/android/camera/fragment/top/FragmentTopMenu;

    iput-boolean v1, v3, Lcom/android/camera/fragment/top/FragmentTopMenu;->o0:Z

    iget-object p0, v3, Lcom/android/camera/fragment/top/FragmentTopMenu;->C:Lmiuix/appcompat/app/AlertDialog;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    iput-object v0, v3, Lcom/android/camera/fragment/top/FragmentTopMenu;->C:Lmiuix/appcompat/app/AlertDialog;

    :cond_b
    return-void

    :pswitch_12
    check-cast v3, Landroid/widget/TextView;

    invoke-static {v3}, Llc/N;->e(Landroid/widget/TextView;)V

    return-void

    :pswitch_13
    check-cast v3, Lcom/android/camera/fragment/top/FragmentTopAlert;

    invoke-static {v3}, Lcom/android/camera/fragment/top/FragmentTopAlert;->ve(Lcom/android/camera/fragment/top/FragmentTopAlert;)V

    return-void

    :pswitch_14
    check-cast v3, Lcom/android/camera/fragment/beauty/BeautyJsonParamsFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_4

    :cond_c
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Llc/N;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_d

    iget-object p0, v3, Lcom/android/camera/fragment/beauty/BeautyJsonParamsFragment;->C:Lcom/android/camera2/compat/theme/custom/mm/beauty/MakeupSelectViewMM;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v1}, Lcom/android/camera2/compat/theme/custom/mm/beauty/MakeupSelectViewMM;->scroll(II)V

    goto :goto_4

    :cond_d
    iget-object p0, v3, Lcom/android/camera/fragment/beauty/BeautyJsonParamsFragment;->C:Lcom/android/camera2/compat/theme/custom/mm/beauty/MakeupSelectViewMM;

    invoke-virtual {p0, v2, v1}, Lcom/android/camera2/compat/theme/custom/mm/beauty/MakeupSelectViewMM;->scroll(II)V

    :goto_4
    return-void

    :pswitch_15
    check-cast v3, Landroidx/room/MultiInstanceInvalidationClient;

    invoke-static {v3}, Landroidx/room/MultiInstanceInvalidationClient;->b(Landroidx/room/MultiInstanceInvalidationClient;)V

    return-void

    :pswitch_16
    check-cast v3, Landroidx/core/widget/ContentLoadingProgressBar;

    invoke-static {v3}, Landroidx/core/widget/ContentLoadingProgressBar;->a(Landroidx/core/widget/ContentLoadingProgressBar;)V

    return-void

    :pswitch_17
    check-cast v3, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v3}, Landroidx/appcompat/widget/Toolbar;->collapseActionView()V

    return-void

    :pswitch_18
    check-cast v3, LVh/d;

    iget-object p0, v3, LVh/d;->q0:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_19
    check-cast v3, Lcom/android/camera/fragment/watermark/wmSettingV2/preview/FragmentWatermarkPreview;

    invoke-static {v3}, Lcom/android/camera/fragment/watermark/wmSettingV2/preview/FragmentWatermarkPreview;->Nb(Lcom/android/camera/fragment/watermark/wmSettingV2/preview/FragmentWatermarkPreview;)V

    return-void

    :pswitch_1a
    check-cast v3, LK9/b;

    iget-object p0, v3, LK9/i;->k:Landroid/widget/RelativeLayout;

    if-eqz p0, :cond_e

    invoke-interface {p0}, LK9/i$b;->onPrepared()V

    :cond_e
    return-void

    :pswitch_1b
    sget-object p0, LCb/b$a;->c:LCb/b$a;

    check-cast v3, LCb/b;

    iput-object p0, v3, LCb/b;->d:LCb/b$a;

    iget-object p0, v3, LCb/b;->b:LCb/A;

    if-eqz p0, :cond_f

    iget-object p0, p0, LCb/A;->c:LCb/A$a;

    invoke-virtual {p0}, LCb/A$a;->b()V

    iput-object v0, v3, LCb/b;->b:LCb/A;

    :cond_f
    iget-object p0, v3, LCb/b;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :pswitch_1c
    check-cast v3, LC3/z2;

    iget-object p0, v3, LC3/z2;->h:Lcom/xiaomi/microfilm/vlogpro/vp/a;

    iget v0, p0, Lcom/xiaomi/microfilm/vlogpro/vp/a;->f:I

    invoke-virtual {p0, v0}, Lcom/xiaomi/microfilm/vlogpro/vp/a;->c(I)Lcom/xiaomi/microfilm/vlogpro/vp/a$b;

    move-result-object p0

    iget-object v2, v3, LC3/z2;->f:LC3/B2;

    iget-object p0, p0, Lcom/xiaomi/microfilm/vlogpro/vp/a$b;->a:Ljava/lang/String;

    invoke-virtual {v2}, LC3/B2;->e()V

    iget-object v3, v2, LC3/B2;->a:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {v3}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->resetInAndOut()V

    iget-object v3, v2, LC3/B2;->c:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    invoke-virtual {v3, v0}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->getVideoClip(I)Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    move-result-object v3

    iget-object v4, v2, LC3/B2;->c:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    invoke-virtual {v4, v3}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->removeClip(Lcom/xiaomi/milab/videosdk/XmsVideoClip;)I

    iget-object v3, v2, LC3/B2;->c:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    invoke-virtual {v3, v0, p0}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->insertClip(ILjava/lang/String;)Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;->setMute()V

    iget-object p0, v2, LC3/B2;->c:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->removeAllVideoTransition()V

    invoke-virtual {v2}, LC3/B2;->c()V

    iget-object p0, v2, LC3/B2;->c:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->getVideoClip(I)Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;->getStartPos()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object p0

    iget-object v0, v2, LC3/B2;->a:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {p0, v0, v3, v4, v1}, Lcom/xiaomi/milab/videosdk/XmsContext;->seekTimeline(Lcom/xiaomi/milab/videosdk/XmsTimeline;JI)V

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "VlogProPlayer"

    const-string v1, "reconnectTimeline"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v2, LC3/B2;->a:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->reconnect()V

    return-void

    nop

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
