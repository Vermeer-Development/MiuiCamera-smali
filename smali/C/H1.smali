.class public final synthetic LC/H1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LC/H1;->a:I

    iput-object p1, p0, LC/H1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x1

    iget-object v1, p0, LC/H1;->b:Ljava/lang/Object;

    iget p0, p0, LC/H1;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/d0;

    check-cast v1, Lq3/t;

    invoke-interface {p1, v1}, LX3/d0;->Qa(Lq3/t;)V

    return-void

    :pswitch_0
    check-cast v1, Ld0/r;

    invoke-virtual {v1, p1}, Ld0/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v1, Ld0/r;

    invoke-virtual {v1, p1}, Ld0/r;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v1, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->Tc(Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_3
    check-cast v1, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    check-cast p1, Lb6/a;

    invoke-static {v1, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Ni(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Lb6/a;)V

    return-void

    :pswitch_4
    check-cast v1, LE3/e0;

    invoke-static {v1, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->o4(LE3/e0;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast v1, LE3/e0;

    invoke-static {v1, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->Z4(LE3/e0;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast v1, LQ1/u;

    invoke-static {v1, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->q7(LQ1/u;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast v1, Lh0/o;

    check-cast p1, LX3/B;

    invoke-static {v1, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->X(Lh0/o;LX3/B;)V

    return-void

    :pswitch_8
    check-cast v1, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;

    check-cast p1, LX3/u;

    invoke-static {v1, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;->N5(Lcom/android/camera2/compat/theme/custom/mm/top/MainTopBar;LX3/u;)V

    return-void

    :pswitch_9
    check-cast v1, Landroid/graphics/ColorFilter;

    check-cast p1, Lcom/android/camera/ui/ColorImageView;

    invoke-static {v1, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/LiveVideoQualityImageView;->c(Landroid/graphics/ColorFilter;Lcom/android/camera/ui/ColorImageView;)V

    return-void

    :pswitch_a
    check-cast v1, Lcom/android/camera2/compat/theme/custom/mm/aid/FragmentFriendDisplay;

    check-cast p1, LX3/e1;

    invoke-static {v1, p1}, Lcom/android/camera2/compat/theme/custom/mm/aid/FragmentFriendDisplay;->qe(Lcom/android/camera2/compat/theme/custom/mm/aid/FragmentFriendDisplay;LX3/e1;)V

    return-void

    :pswitch_b
    check-cast v1, LH9/g;

    check-cast p1, LX3/f1;

    invoke-static {v1, p1}, Lcom/android/camera/module/SuperMoonModule;->G9(LH9/g;LX3/f1;)V

    return-void

    :pswitch_c
    check-cast v1, Lcom/android/camera/module/LongExposureModule;

    check-cast p1, LX3/g;

    invoke-static {v1, p1}, Lcom/android/camera/module/LongExposureModule;->fj(Lcom/android/camera/module/LongExposureModule;LX3/g;)V

    return-void

    :pswitch_d
    check-cast v1, Lcom/android/camera/module/FilmDreamModule;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, p1}, Lcom/android/camera/module/FilmDreamModule;->q9(Lcom/android/camera/module/FilmDreamModule;Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_e
    check-cast v1, LQ1/u;

    invoke-virtual {v1, p1}, LQ1/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_f
    check-cast p1, LX3/H0;

    check-cast v1, Lh0/y0;

    iget-object p0, v1, Lh0/y0;->b:Lh0/z0;

    invoke-virtual {p0}, Lh0/z0;->f()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-interface {p1, v0}, LX3/H0;->b8(Z)V

    :cond_0
    return-void

    :pswitch_10
    check-cast v1, Lcom/android/camera/fragment/diraudio/FragmentAudioGain;

    check-cast p1, LX3/f1;

    invoke-static {v1, p1}, Lcom/android/camera/fragment/diraudio/FragmentAudioGain;->Ef(Lcom/android/camera/fragment/diraudio/FragmentAudioGain;LX3/f1;)V

    return-void

    :pswitch_11
    check-cast p1, Ldf/t;

    check-cast v1, LVe/e;

    invoke-virtual {p1, v1}, Ldf/t;->c(LVe/e;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Set renderer "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " Attribute: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PictureRenderEngine"

    invoke-static {p1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_12
    check-cast p1, Lc4/a;

    check-cast v1, LZ5/I;

    iget p0, v1, LY5/f;->j:F

    invoke-interface {p1, p0, v0}, Lc4/a;->Zh(FZ)V

    return-void

    :pswitch_13
    check-cast p1, LX3/p;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    check-cast v1, Landroid/view/View;

    invoke-interface {p1, v1}, LX3/p;->onCameraPickerClicked(Landroid/view/View;)Z

    return-void

    :pswitch_14
    check-cast v1, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;

    check-cast p1, LX3/p;

    invoke-static {v1, p1}, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->Rd(Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;LX3/p;)V

    return-void

    :pswitch_15
    check-cast p1, LZ3/c;

    check-cast v1, LR/c;

    iget-object p0, v1, LR/c;->e:Lh0/k;

    invoke-virtual {p0}, Lh0/k;->getDisplayTitleString()I

    move-result p0

    invoke-interface {p1, p0}, LZ3/c;->notifySpecifyDataSetChange(I)V

    return-void

    :pswitch_16
    check-cast v1, LQ1/u;

    invoke-virtual {v1, p1}, LQ1/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_17
    check-cast p1, Lw3/h;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Lw3/h;->b(Ljava/util/ArrayList;)V

    return-void

    :pswitch_18
    check-cast p1, LO0/e$a;

    check-cast v1, LN0/v;

    iget-object p0, v1, LN0/v;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, LN0/i;

    invoke-direct {v3, p1, v0}, LN0/i;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, p1, LO0/e$a;->a:LN0/B;

    invoke-virtual {v1, p1}, LN0/v;->a(LN0/B;)LN0/f;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/android/camera/data/data/z;->g()Lh0/C;

    move-result-object p0

    iget-boolean p0, p0, Lh0/C;->a:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p1, p0, p0}, LN0/f;->r(ZZ)V

    const-wide/16 v1, 0xc8

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, p0}, Lio/reactivex/Completable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Completable;

    move-result-object p0

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/Scheduler;

    invoke-virtual {p0, v1}, Lio/reactivex/Completable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Completable;

    move-result-object p0

    new-instance v1, LMa/l;

    invoke-direct {v1, p1, v0}, LMa/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Lio/reactivex/Completable;->subscribe(Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    :cond_1
    return-void

    :pswitch_19
    check-cast v1, Lcom/android/camera/features/mode/polaroid/ui/FragmentPolaroidReview;

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, p1}, Lcom/android/camera/features/mode/polaroid/ui/FragmentPolaroidReview;->id(Lcom/android/camera/features/mode/polaroid/ui/FragmentPolaroidReview;Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_1a
    check-cast v1, LE3/e0;

    invoke-virtual {v1, p1}, LE3/e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1b
    check-cast p1, LX3/B;

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, LX3/B;->qa(Ljava/lang/String;)V

    return-void

    :pswitch_1c
    check-cast p1, LX3/g;

    sget-object p0, Lcom/android/camera/Camera;->a2:Ljava/util/concurrent/atomic/AtomicBoolean;

    check-cast v1, Lcom/android/camera/Camera;

    iget p0, v1, Lcom/android/camera/ActivityBase;->o:I

    invoke-interface {p1, p0}, LX3/g;->y6(I)V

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
