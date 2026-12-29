.class public final synthetic Lcom/xiaomi/milive/mode/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/xiaomi/milive/mode/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget p0, p0, Lcom/xiaomi/milive/mode/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/P0;

    invoke-interface {p1}, LX3/P0;->He()V

    invoke-interface {p1}, LX3/P0;->x8()V

    return-void

    :pswitch_0
    check-cast p1, LX3/o0;

    invoke-interface {p1, v1}, LX3/o0;->Va(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1}, LX3/o0;->l7()V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, LX3/P0;

    invoke-interface {p1}, LX3/P0;->onStart()V

    return-void

    :pswitch_2
    check-cast p1, LX3/f1;

    const/16 p0, 0x202

    invoke-interface {p1, v0, p0}, LX3/f1;->alertSlideSwitchLayout(ZI)V

    return-void

    :pswitch_3
    check-cast p1, LX3/d0;

    const/4 p0, 0x3

    const/16 v1, 0x16

    invoke-static {v1, v0, p0}, LAc/N;->i(III)Lq3/t;

    move-result-object p0

    new-instance v0, Lq3/B;

    invoke-direct {v0}, Lq3/B;-><init>()V

    iput-object v0, p0, Lq3/t;->c:Lq3/h;

    invoke-interface {p1, p0}, LX3/d0;->Qa(Lq3/t;)V

    return-void

    :pswitch_4
    check-cast p1, LX3/h1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_5
    check-cast p1, Landroid/os/Handler;

    sget-object p0, Lcom/android/camera/litegallery/GalleryOnItemTouchListener;->e:Ljava/lang/String;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast p1, LX3/d;

    invoke-interface {p1, v1}, LX3/d;->Vc(Z)V

    return-void

    :pswitch_7
    check-cast p1, LX3/h1;

    sget-object p0, Lcom/android/camera/fragment/modeselector/FragmentModeSelector;->q:Ljava/util/LinkedList;

    new-array p0, v0, [I

    invoke-interface {p1, v1, p0}, LX3/h1;->showTopBar(Z[I)V

    return-void

    :pswitch_8
    check-cast p1, LU3/j;

    const/4 p0, 0x4

    invoke-interface {p1, p0}, LU3/j;->i4(I)V

    return-void

    :pswitch_9
    check-cast p1, Lcom/android/camera/module/BaseModule;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    const-string p0, "quit"

    const-string v0, "preview_page"

    invoke-virtual {p1, p0, v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->trackLiveVideoParams(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_a
    check-cast p1, LX3/d0;

    new-instance p0, Lq3/t;

    invoke-direct {p0}, Lq3/t;-><init>()V

    const/4 v0, 0x6

    const/16 v1, 0x10

    invoke-interface {p1, v0, v1}, LX3/d0;->Wd(II)Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0xfff9

    const/16 v2, 0x14

    invoke-interface {p1, v0, v1, v2}, LX3/d0;->La(III)V

    :cond_1
    new-instance v0, Lq3/B;

    invoke-direct {v0}, Lq3/B;-><init>()V

    iput-object v0, p0, Lq3/t;->c:Lq3/h;

    invoke-interface {p1, p0}, LX3/d0;->Qa(Lq3/t;)V

    return-void

    :pswitch_b
    check-cast p1, LX3/o;

    invoke-interface {p1}, LX3/o;->w2()V

    return-void

    :pswitch_c
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->H7(Landroid/view/Window;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
