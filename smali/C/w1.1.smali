.class public final synthetic LC/w1;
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

    iput p2, p0, LC/w1;->a:I

    iput-object p1, p0, LC/w1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget v5, v0, LC/w1;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v0, v0, LC/w1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/miui/extravideoxmalgo/xaiomiAlogMedia/XiaomiAlgoEncoderAsync;

    invoke-static {v0}, Lcom/miui/extravideoxmalgo/xaiomiAlogMedia/XiaomiAlgoEncoderAsync;->a(Lcom/miui/extravideoxmalgo/xaiomiAlogMedia/XiaomiAlgoEncoderAsync;)V

    return-void

    :pswitch_0
    iget-object v0, v0, LC/w1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {v0}, Lcom/google/android/material/textfield/TextInputLayout;->a(Lcom/google/android/material/textfield/TextInputLayout;)V

    return-void

    :pswitch_1
    iget-object v0, v0, LC/w1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/search/SearchView;

    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->requestFocusAndShowKeyboardIfNeeded()V

    return-void

    :pswitch_2
    iget-object v0, v0, LC/w1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    invoke-static {v0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource;->b(Lcom/google/android/exoplayer2/source/dash/DashMediaSource;)V

    return-void

    :pswitch_3
    iget-object v0, v0, LC/w1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/offline/DownloadHelper;

    invoke-static {v0}, Lcom/google/android/exoplayer2/offline/DownloadHelper;->g(Lcom/google/android/exoplayer2/offline/DownloadHelper;)V

    return-void

    :pswitch_4
    iget-object v0, v0, LC/w1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendBaseAnimationComponent;

    invoke-static {v0}, Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendBaseAnimationComponent;->a(Lcom/android/camera2/compat/theme/custom/mm/top/MenuExpendBaseAnimationComponent;)V

    return-void

    :pswitch_5
    iget-object v0, v0, LC/w1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/ui/PanoMovingIndicatorView;

    iget v1, v0, Lcom/android/camera/ui/PanoMovingIndicatorView;->k:I

    invoke-static {v1}, Lcom/android/camera/ui/PanoMovingIndicatorView;->a(I)I

    move-result v1

    int-to-float v1, v1

    iget v2, v0, Lcom/android/camera/ui/PanoMovingIndicatorView;->i:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_0

    iget v1, v0, Lcom/android/camera/ui/PanoMovingIndicatorView;->k:I

    iget v2, v0, Lcom/android/camera/ui/PanoMovingIndicatorView;->j:I

    int-to-float v2, v2

    const v3, 0x3f666666    # 0.9f

    mul-float/2addr v2, v3

    int-to-float v1, v1

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v3

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Lcom/android/camera/ui/PanoMovingIndicatorView;->j:I

    invoke-static {v1}, Lcom/android/camera/ui/PanoMovingIndicatorView;->a(I)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Lcom/android/camera/ui/PanoMovingIndicatorView;->i:F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v1, v0, Lcom/android/camera/ui/PanoMovingIndicatorView;->f:Landroid/os/Handler;

    iget-object v0, v0, Lcom/android/camera/ui/PanoMovingIndicatorView;->l:LC/w1;

    const-wide/16 v2, 0xa

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :pswitch_6
    iget-object v0, v0, LC/w1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/ui/DragLayout;

    invoke-static {v0}, Lcom/android/camera/ui/DragLayout;->b(Lcom/android/camera/ui/DragLayout;)V

    return-void

    :pswitch_7
    iget-object v0, v0, LC/w1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, Lcom/android/camera/module/VideoBase;->Nb(Landroid/net/Uri;)V

    return-void

    :pswitch_8
    iget-object v0, v0, LC/w1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    invoke-static {v0}, Lcom/android/camera/module/Camera2Module;->Zc(Lcom/android/camera/module/Camera2Module;)V

    return-void

    :pswitch_9
    iget-object v0, v0, LC/w1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/top/FragmentTopMenu;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/android/camera/fragment/top/FragmentTopMenu;->p:Landroid/widget/ImageView;

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_1
    return-void

    :pswitch_a
    iget-object v0, v0, LC/w1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/FragmentMainContent;

    iget-object v0, v0, Lcom/android/camera/fragment/FragmentMainContent;->l:Lz3/a;

    iput-boolean v3, v0, Lz3/a;->e:Z

    return-void

    :pswitch_b
    iget-object v0, v0, LC/w1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/dual/FragmentZoomToggle;

    iget-object v1, v0, Lcom/android/camera/fragment/dual/FragmentZoomToggle;->c:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->i()V

    iget-object v1, v0, Lcom/android/camera/fragment/dual/FragmentZoomToggle;->c:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    iget v2, v0, Lcom/android/camera/fragment/dual/FragmentZoomToggle;->e:F

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3, v4}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->k(FIZ)V

    iget-object v0, v0, Lcom/android/camera/fragment/dual/FragmentZoomToggle;->c:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    invoke-virtual {v0, v3, v4}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->n(IZ)V

    :cond_2
    return-void

    :pswitch_c
    iget-object v0, v0, LC/w1;->b:Ljava/lang/Object;

    check-cast v0, Lb6/c0;

    invoke-virtual {v0}, Lb6/c0;->y()V

    return-void

    :pswitch_d
    iget-object v0, v0, LC/w1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/dollyZoom/FragmentDollyZoomProcess;

    invoke-static {v0}, Lcom/android/camera/fragment/dollyZoom/FragmentDollyZoomProcess;->yd(Lcom/android/camera/fragment/dollyZoom/FragmentDollyZoomProcess;)V

    return-void

    :pswitch_e
    iget-object v0, v0, LC/w1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, Landroidx/work/ListenableFutureKt;->c(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void

    :pswitch_f
    iget-object v0, v0, LC/w1;->b:Ljava/lang/Object;

    check-cast v0, LY2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DialogFontMenu"

    :try_start_0
    invoke-virtual {v0}, LY2/c;->f()V

    const-string/jumbo v0, "requestTextList font fetch success"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string/jumbo v2, "requestTextList: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_10
    iget-object v0, v0, LC/w1;->b:Ljava/lang/Object;

    check-cast v0, LWc/g;

    invoke-virtual {v0}, LWc/g;->e()V

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string/jumbo v2, "yyyyMMdd_HHmmss_SSS"

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, LWc/g;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".mp4"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LWc/g;->D:Ljava/lang/String;

    sget-object v1, Lkf/a$a;->a:Lkf/a;

    iget-object v3, v1, Lkf/a;->d:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    iget v5, v0, LWc/g;->f:I

    iget v6, v0, LWc/g;->g:I

    mul-int v1, v5, v6

    mul-int/lit8 v8, v1, 0xa

    iget-object v1, v0, LWc/g;->j:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    iget v1, v0, LWc/g;->l:F

    float-to-double v1, v1

    iget v12, v0, LWc/g;->B:I

    iget v7, v0, LWc/g;->h:I

    iget v10, v0, LWc/g;->z:I

    iget v11, v0, LWc/g;->A:I

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v9, 0x1

    const/16 v18, 0x2

    move-wide/from16 v16, v1

    invoke-virtual/range {v3 .. v18}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->startRecordPreview(Ljava/lang/String;IIIIIIIIIIIDI)V

    return-void

    :pswitch_11
    iget-object v0, v0, LC/w1;->b:Ljava/lang/Object;

    check-cast v0, LRe/h;

    invoke-virtual {v0}, LRe/h;->g()V

    return-void

    :pswitch_12
    iget-object v0, v0, LC/w1;->b:Ljava/lang/Object;

    check-cast v0, LOb/f;

    check-cast v0, LOb/a$a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "onDispose: listener: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "CameraOpenObservable"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_13
    sget v1, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->r0:I

    iget-object v0, v0, LC/w1;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/popupwidget/internal/widget/ArrowPopupView;

    invoke-virtual {v0}, Lmiuix/popupwidget/internal/widget/ArrowPopupView;->a()V

    return-void

    :pswitch_14
    iget-object v0, v0, LC/w1;->b:Ljava/lang/Object;

    check-cast v0, LK9/b;

    iget-object v0, v0, LK9/i;->l:Landroid/widget/RelativeLayout;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LK9/i$c;->onVideoRenderStart()V

    :cond_3
    return-void

    :pswitch_15
    iget-object v0, v0, LC/w1;->b:Ljava/lang/Object;

    check-cast v0, LK2/m;

    iget-object v1, v0, LK2/m;->a:Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;

    iget-object v5, v1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->a:Landroid/widget/LinearLayout;

    iget-object v6, v1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->c:Landroid/content/Context;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    instance-of v5, v6, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v5, :cond_4

    move-object v5, v6

    check-cast v5, Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v5, v5, Lmiuix/appcompat/app/AppCompatActivity;->b:Lmiuix/appcompat/app/j;

    invoke-virtual {v5}, Lmiuix/appcompat/app/d;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/appcompat/app/ActionBar;->show()V

    :cond_4
    const-string/jumbo v5, "pref_watermark_switch_key"

    invoke-virtual {v1, v5}, Landroidx/preference/Preference;->findPreferenceInHierarchy(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v5

    check-cast v5, Landroidx/preference/CheckBoxPreference;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_5
    iget-object v5, v1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->b:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v5, :cond_6

    iget-object v7, v1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->a:Landroid/widget/LinearLayout;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    iget-object v2, v1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->a:Landroid/widget/LinearLayout;

    iget v7, v1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->j:I

    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    :cond_6
    iget v7, v1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->j:I

    if-le v7, v3, :cond_8

    instance-of v7, v6, Lmiuix/appcompat/app/AppCompatActivity;

    if-eqz v7, :cond_7

    check-cast v6, Lmiuix/appcompat/app/AppCompatActivity;

    iget-object v6, v6, Lmiuix/appcompat/app/AppCompatActivity;->b:Lmiuix/appcompat/app/j;

    invoke-virtual {v6}, Lmiuix/appcompat/app/d;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v6

    invoke-virtual {v6}, Lmiuix/appcompat/app/ActionBar;->m()V

    :cond_7
    if-eqz v2, :cond_8

    iget v6, v1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->j:I

    if-ge v6, v4, :cond_8

    iget-object v4, v1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->b:Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v6

    neg-int v6, v6

    invoke-virtual {v5, v4, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_8
    if-eqz v2, :cond_9

    const v4, 0x7f0b093f

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/HorizontalScrollView;

    if-eqz v2, :cond_9

    iget-object v1, v1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->g:Landroid/view/View;

    if-eqz v1, :cond_9

    new-instance v4, LC/V0;

    invoke-direct {v4, v3, v0, v2}, LC/V0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_9
    return-void

    :pswitch_16
    iget-object v0, v0, LC/w1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/camera/features/ocr/ui/fragments/FragmentOCRContent;

    invoke-virtual {v0}, Lcom/xiaomi/camera/features/ocr/ui/fragments/FragmentOCRContent;->Wc()V

    return-void

    :pswitch_17
    iget-object v0, v0, LC/w1;->b:Ljava/lang/Object;

    check-cast v0, LFb/f$f;

    iget-object v1, v0, LFb/f$f;->a:LFb/f;

    iget-object v1, v1, LFb/f;->m:Ljava/util/LinkedList;

    monitor-enter v1

    :try_start_1
    iget-object v0, v0, LFb/f$f;->a:LFb/f;

    iget-object v0, v0, LFb/f;->m:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LFb/j;

    if-eqz v2, :cond_a

    invoke-interface {v2}, LFb/j;->onServiceBind()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_b
    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_18
    iget-object v0, v0, LC/w1;->b:Ljava/lang/Object;

    check-cast v0, LCd/h;

    iget-object v1, v0, LCd/h;->k:LHd/d;

    if-eqz v1, :cond_c

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/Scheduler;

    new-instance v3, LC3/L0;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, LC3/L0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LC3/Y1;->F(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_c
    iget-object v1, v0, LCd/h;->a:Lid/s;

    iget-object v1, v1, Lid/s;->r:Ljava/lang/String;

    const-string v2, "body"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v1, LHd/d;

    iget-object v2, v0, LCd/h;->e:LXd/c;

    iget-object v2, v2, LXd/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v3, v0, LCd/h;->j:Ljava/util/HashMap;

    const-string v4, "no_human"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/faceunity/core/entity/FUAnimationBundleData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/Timer;

    invoke-direct {v4}, Ljava/util/Timer;-><init>()V

    iput-object v4, v1, LHd/d;->c:Ljava/util/Timer;

    iput-object v2, v1, LHd/d;->a:Lcom/faceunity/core/avatar/model/Avatar;

    iput-object v3, v1, LHd/d;->b:Lcom/faceunity/core/entity/FUAnimationBundleData;

    iput-object v1, v0, LCd/h;->k:LHd/d;

    iget-object v0, v0, LCd/h;->j:Ljava/util/HashMap;

    const-string v2, "enter"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/faceunity/core/entity/FUAnimationBundleData;

    invoke-virtual {v1, v0}, LHd/d;->a(Lcom/faceunity/core/entity/FUAnimationBundleData;)V

    :cond_d
    return-void

    :pswitch_19
    iget-object v0, v0, LC/w1;->b:Ljava/lang/Object;

    check-cast v0, LCb/e$a;

    iget-object v0, v0, LCb/e$a;->i:LCb/e;

    iget-object v2, v0, LCb/c;->a:LCb/c$a;

    invoke-interface {v2}, LCb/c$a;->a()V

    iget-object v2, v0, LCb/e;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LCb/D;

    iget-object v6, v0, LCb/e;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v5, :cond_e

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "consumeTransitFile : "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v5, LCb/D;->b:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", size  = "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/concurrent/LinkedBlockingQueue;->size()I

    move-result v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sget-boolean v8, LCb/C;->a:Z

    const-string v8, "FileChannelClient"

    invoke-static {v1, v8, v4}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    iget-object v1, v5, LCb/D;->c:Landroid/content/Context;

    iget-object v4, v5, LCb/D;->a:Landroid/net/Uri;

    iget v5, v5, LCb/D;->d:I

    invoke-virtual {v0, v1, v4, v7, v5}, LCb/e;->f(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_3

    :cond_e
    invoke-virtual {v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_3
    return-void

    :pswitch_1a
    iget-object v0, v0, LC/w1;->b:Ljava/lang/Object;

    check-cast v0, LC3/z2;

    iget-object v5, v0, LC3/z2;->d:LC3/C2;

    if-eqz v5, :cond_12

    const-string v6, "VlogProRecorder"

    :try_start_2
    iget-object v7, v5, LC3/C2;->Q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const-string/jumbo v7, "release X"

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v7, v5, LC3/C2;->M:I

    if-eq v7, v1, :cond_f

    iget v1, v5, LC3/C2;->M:I

    const/4 v7, 0x4

    if-ne v1, v7, :cond_10

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_f
    :goto_4
    iget-object v1, v5, LC3/C2;->y:Ljava/lang/String;

    invoke-static {v1}, LC3/C2;->b(Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v5}, LC3/C2;->i()V

    invoke-virtual {v5}, LC3/C2;->c()V

    iget-object v1, v5, LC3/C2;->h:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    if-eqz v1, :cond_11

    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v1

    iget-object v7, v5, LC3/C2;->h:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {v1, v7}, Lcom/xiaomi/milab/videosdk/XmsContext;->removeTimeline(Lcom/xiaomi/milab/videosdk/XmsTimeline;)V

    iput-object v2, v5, LC3/C2;->h:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    :cond_11
    invoke-static {}, Lcom/xiaomi/milab/videosdk/XmsContext;->getInstance()Lcom/xiaomi/milab/videosdk/XmsContext;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/xiaomi/milab/videosdk/XmsContext;->setPreviewRecordCallback(Lcom/xiaomi/milab/videosdk/interfaces/ExportCallback;)V

    const-string/jumbo v1, "release E"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v6, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, v5, LC3/C2;->Q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iput-object v2, v0, LC3/z2;->d:LC3/C2;

    goto :goto_6

    :goto_5
    iget-object v1, v5, LC3/C2;->Q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_12
    :goto_6
    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/Scheduler;

    new-instance v2, LC/s1;

    invoke-direct {v2, v0, v3}, LC/s1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LC3/Y1;->F(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void

    :pswitch_1b
    iget-object v0, v0, LC/w1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/subtitle/FragmentSubtitle;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, LBa/d;->live_sticker_network_error_hint:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LC/E3;->e(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_13
    return-void

    :pswitch_1c
    sget-object v1, Lcom/android/camera/Camera;->a2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v0, LC/w1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/Camera;

    invoke-virtual {v0}, Lcom/android/camera/ActivityBase;->oj()Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/camera/base/viewmodels/CameraMainViewModel;->c()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LC/z0;

    invoke-direct {v2, v0, v4}, LC/z0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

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
