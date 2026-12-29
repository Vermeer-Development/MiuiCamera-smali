.class public final synthetic LX1/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LX1/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x4

    const/4 v1, 0x0

    iget p0, p0, LX1/x;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lnd/d;

    invoke-interface {p1}, Lnd/d;->B8()V

    return-void

    :pswitch_0
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->Jb(Landroid/view/Window;)V

    return-void

    :pswitch_1
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->e8(Landroid/view/Window;)V

    return-void

    :pswitch_2
    check-cast p1, LN0/W;

    invoke-virtual {p1}, LN0/W;->o()V

    return-void

    :pswitch_3
    check-cast p1, LN0/W;

    iget-object p0, p1, LN0/W;->b:LN0/v;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LN0/v;->b(Z)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {}, LO0/e;->i()LO0/e;

    move-result-object v3

    iget-object v3, v3, LO0/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v2, v3, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {}, LO0/e;->i()LO0/e;

    move-result-object v3

    iget-object v3, v3, LO0/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-le v2, v3, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, LC/c;

    invoke-direct {v3, v0}, LC/c;-><init>(I)V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN0/g;

    invoke-static {}, Lcom/android/camera/data/data/z;->g()Lh0/C;

    move-result-object v2

    iget-boolean v2, v2, Lh0/C;->a:Z

    if-eqz v2, :cond_1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LAc/f;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, LAc/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Lio/reactivex/Single;->create(Lio/reactivex/SingleOnSubscribe;)Lio/reactivex/Single;

    move-result-object v2

    new-instance v3, LN0/p;

    invoke-direct {v3, v1, p0, v0}, LN0/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lio/reactivex/Single;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, v1}, LN0/v;->g(LN0/g;Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {}, LO0/e;->i()LO0/e;

    move-result-object v3

    iget-object v3, v3, LO0/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/z;->g()Lh0/C;

    move-result-object v2

    iget-boolean v2, v2, Lh0/C;->a:Z

    invoke-virtual {p0, v2}, LN0/v;->h(Z)V

    invoke-static {}, LO0/e;->i()LO0/e;

    move-result-object v2

    iget-object v2, v2, LO0/e;->a:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    new-instance v3, LC/H1;

    invoke-direct {v3, p0, v0}, LC/H1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->forEachOrdered(Ljava/util/function/Consumer;)V

    :cond_3
    :goto_0
    invoke-static {}, Lcom/android/camera/data/data/z;->g()Lh0/C;

    move-result-object v0

    iget-boolean v0, v0, Lh0/C;->a:Z

    iget-object p0, p0, LN0/v;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN0/g;

    sget-object v4, LO0/h;->b:LO0/h;

    invoke-interface {v3, v4, v1}, LN0/g;->u(LO0/h;Z)V

    invoke-static {}, Lcom/android/camera/data/data/z;->g()Lh0/C;

    move-result-object v4

    iget-object v4, v4, Lh0/C;->c:Lh0/C$a;

    invoke-virtual {v4}, Lh0/C$a;->a()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, LA2/c;

    const/16 v6, 0x8

    invoke-direct {v5, v3, v6}, LA2/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_4
    if-nez v0, :cond_5

    new-instance v0, LA2/d;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LA2/d;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :cond_5
    new-instance p0, LC3/i;

    const/16 v0, 0x12

    invoke-direct {p0, v0}, LC3/i;-><init>(I)V

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    :goto_2
    return-void

    :pswitch_4
    check-cast p1, LX3/u;

    invoke-static {p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterClient;->id(LX3/u;)V

    return-void

    :pswitch_5
    check-cast p1, Li5/d;

    invoke-virtual {p1}, Li5/d;->V6()V

    return-void

    :pswitch_6
    check-cast p1, LX3/F0;

    invoke-static {p1}, Lcom/android/camera/panorama/NativeMemoryAllocator;->a(LX3/F0;)V

    return-void

    :pswitch_7
    check-cast p1, LX3/d;

    invoke-static {p1}, Lcom/android/camera/module/video/SlowMotionModule;->Yj(LX3/d;)V

    return-void

    :pswitch_8
    check-cast p1, LX3/B;

    invoke-static {p1}, Lcom/android/camera/module/video/FilmTimeBackflowModule;->Tj(LX3/B;)V

    return-void

    :pswitch_9
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModuleBase;->X7(Landroid/view/Window;)V

    return-void

    :pswitch_a
    check-cast p1, LX3/h1;

    invoke-static {p1}, Lcom/android/camera/module/pano/PanoramaModule;->G9(LX3/h1;)V

    return-void

    :pswitch_b
    check-cast p1, LX3/B;

    invoke-static {p1}, Lcom/android/camera/module/VideoModule;->zj(LX3/B;)V

    return-void

    :pswitch_c
    check-cast p1, Landroid/view/Window;

    invoke-static {p1}, Lcom/android/camera/module/DollyZoomModule;->D8(Landroid/view/Window;)V

    return-void

    :pswitch_d
    check-cast p1, LX3/d;

    invoke-static {p1}, Lcom/android/camera/module/Camera2Module;->vi(LX3/d;)V

    return-void

    :pswitch_e
    check-cast p1, LX3/X;

    invoke-interface {p1}, LX3/X;->uh()V

    return-void

    :pswitch_f
    check-cast p1, LX3/o0;

    invoke-static {p1}, Lcom/android/camera/module/BaseModule;->f0(LX3/o0;)V

    return-void

    :pswitch_10
    check-cast p1, LX3/o0;

    invoke-static {p1}, Lcom/android/camera/module/BaseModule;->g1(LX3/o0;)V

    return-void

    :pswitch_11
    check-cast p1, LX3/f1;

    const p0, 0x7f141036

    invoke-interface {p1, v1, p0}, LX3/f1;->alertSubtitleHint(II)V

    return-void

    :pswitch_12
    check-cast p1, Lc4/a;

    invoke-static {p1}, Lcom/android/camera/fragment/top/FragmentTopAlert;->Je(Lc4/a;)V

    return-void

    :pswitch_13
    check-cast p1, Lc4/d;

    invoke-interface {p1, v1}, Lc4/d;->K6(Z)V

    return-void

    :pswitch_14
    check-cast p1, LX3/d0;

    const/4 p0, 0x7

    const/16 v0, 0xd4

    const/4 v1, 0x3

    invoke-interface {p1, p0, v0, v1}, LX3/d0;->mb(III)V

    return-void

    :pswitch_15
    check-cast p1, LX3/B;

    const/16 p0, 0xb7

    invoke-interface {p1, p0}, LX3/B;->Z3(I)V

    return-void

    :pswitch_16
    check-cast p1, LX3/o;

    invoke-interface {p1}, LX3/o;->Rf()Z

    return-void

    :pswitch_17
    check-cast p1, LY3/a;

    invoke-interface {p1}, LY3/a;->S0()Z

    return-void

    :pswitch_18
    check-cast p1, Landroid/view/Window;

    const/16 p0, 0x30

    invoke-virtual {p1, p0}, Landroid/view/Window;->setGravity(I)V

    return-void

    :pswitch_19
    check-cast p1, LX3/v0;

    const/4 p0, -0x4

    invoke-interface {p1, p0}, LX3/v0;->I2(I)V

    return-void

    :pswitch_1a
    check-cast p1, LX3/p;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    invoke-interface {p1, v1}, LX3/p;->updateSnapCondition(I)V

    return-void

    :pswitch_1b
    check-cast p1, LX3/q0;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    sget-object p0, LZ/h;->e:LZ/h;

    invoke-interface {p1, p0}, LX3/q0;->onShot(LZ/h;)V

    return-void

    :pswitch_1c
    check-cast p1, LX3/p;

    invoke-interface {p1}, LX3/p;->onTouchDownEvent()V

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
