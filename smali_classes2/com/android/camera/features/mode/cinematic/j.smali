.class public final synthetic Lcom/android/camera/features/mode/cinematic/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/camera/features/mode/cinematic/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget p0, p0, Lcom/android/camera/features/mode/cinematic/j;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/f1;

    invoke-interface {p1, v0}, LX3/f1;->setRecordingTimeState(I)V

    return-void

    :pswitch_0
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string p1, "android.intent.extra.TIMER_DURATION_SECONDS"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p1, LX3/f1;

    sget-object p0, Lcom/android/camera/fragment/modeselector/FragmentModeSelector;->q:Ljava/util/LinkedList;

    invoke-interface {p1, v1}, LX3/f1;->reInitAlert(Z)V

    invoke-static {}, LX3/h1;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/xiaomi/microfilm/milive/mode/b;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lcom/xiaomi/microfilm/milive/mode/b;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_2
    check-cast p1, LX3/E0;

    invoke-interface {p1}, LX3/E0;->isExpanded()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, LX3/E0;->P4()V

    :cond_0
    return-void

    :pswitch_3
    check-cast p1, Lcom/android/camera/module/I;

    invoke-static {p1}, Lcom/android/camera/features/mode/doc/DocModule;->hj(Lcom/android/camera/module/I;)V

    return-void

    :pswitch_4
    check-cast p1, LX3/f1;

    const/16 p0, 0x202

    invoke-interface {p1, v1, p0}, LX3/f1;->alertSlideSwitchLayout(ZI)V

    return-void

    :pswitch_5
    check-cast p1, LX3/H;

    invoke-interface {p1}, LX3/H;->c5()V

    return-void

    :pswitch_6
    check-cast p1, LX3/o;

    invoke-interface {p1}, LX3/o;->me()V

    return-void

    :pswitch_7
    check-cast p1, LX3/B0;

    invoke-interface {p1, v1, v1}, LX3/B0;->Bi(IZ)V

    return-void

    :pswitch_8
    check-cast p1, Lgd/f;

    invoke-interface {p1}, Lgd/f;->x4()Z

    return-void

    :pswitch_9
    check-cast p1, Lgd/i;

    const/4 p0, 0x2

    const/4 v0, 0x6

    invoke-interface {p1, p0, v0}, LZ3/a;->dismiss(II)Z

    return-void

    :pswitch_a
    check-cast p1, LX3/B;

    invoke-interface {p1}, LX3/B;->Zd()V

    return-void

    :pswitch_b
    check-cast p1, LX3/f1;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->G9(LX3/f1;)V

    return-void

    :pswitch_c
    check-cast p1, LX3/d;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->W7(LX3/d;)V

    return-void

    :pswitch_d
    check-cast p1, Lgd/j;

    invoke-interface {p1}, Lgd/j;->onHibernate()V

    return-void

    :pswitch_e
    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughDrawable;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TimerBurstView;->b(Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughDrawable;)V

    return-void

    :pswitch_f
    check-cast p1, LX3/B;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterProcess;->se(LX3/B;)V

    return-void

    :pswitch_10
    check-cast p1, LX3/u;

    invoke-interface {p1}, LX3/u;->hideGuide()Z

    return-void

    :pswitch_11
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->je(Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_12
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/VideoBase;->Ga(Landroid/view/Window;)V

    return-void

    :pswitch_13
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/FakerModule;->s7(Landroid/view/Window;)V

    return-void

    :pswitch_14
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->Ge(Landroid/view/Window;)V

    return-void

    :pswitch_15
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->ab(Landroid/view/Window;)V

    return-void

    :pswitch_16
    check-cast p1, LX3/d0;

    invoke-static {p1}, Lcom/android/camera/fragment/top/FragmentTopAlert;->Ni(LX3/d0;)V

    return-void

    :pswitch_17
    check-cast p1, LU3/j;

    invoke-static {p1}, Lcom/android/camera/fragment/top/FragmentTopAlert;->je(LU3/j;)V

    return-void

    :pswitch_18
    check-cast p1, LU3/j;

    invoke-static {p1}, Lcom/android/camera/fragment/top/FragmentTopAlert;->Xi(LU3/j;)V

    return-void

    :pswitch_19
    check-cast p1, LX3/n1;

    invoke-interface {p1, v0}, LX3/n1;->setDefaultItemActive(Z)V

    return-void

    :pswitch_1a
    check-cast p1, LX3/h1;

    const/16 p0, 0xd0

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_1b
    check-cast p1, LX3/r0;

    invoke-static {}, Lcom/android/camera/data/data/s;->x()I

    move-result p0

    const-string v0, "AI_BEAUTY"

    invoke-interface {p1, p0, v0}, LX3/r0;->fi(ILjava/lang/String;)V

    return-void

    :pswitch_1c
    check-cast p1, LX3/v;

    invoke-interface {p1}, LX3/v;->Kh()V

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
