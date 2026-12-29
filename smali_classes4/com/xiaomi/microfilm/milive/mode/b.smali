.class public final synthetic Lcom/xiaomi/microfilm/milive/mode/b;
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
    iput p1, p0, Lcom/xiaomi/microfilm/milive/mode/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/camera/data/data/d;)V
    .locals 0

    .line 2
    const/4 p1, 0x2

    iput p1, p0, Lcom/xiaomi/microfilm/milive/mode/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/4 v2, 0x1

    iget p0, p0, Lcom/xiaomi/microfilm/milive/mode/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/M;

    invoke-interface {p1}, LX3/M;->D7()V

    return-void

    :pswitch_0
    check-cast p1, LX3/f1;

    invoke-interface {p1, v1}, LX3/f1;->alertUltraPixelTip(I)V

    return-void

    :pswitch_1
    check-cast p1, LX3/d;

    invoke-interface {p1, v0}, LX3/d;->Z4(Z)V

    return-void

    :pswitch_2
    check-cast p1, LX3/B;

    new-array p0, v1, [I

    fill-array-data p0, :array_0

    const-string v0, "d"

    invoke-interface {p1, v0, p0}, LX3/B;->w6(Ljava/lang/String;[I)V

    return-void

    :pswitch_3
    check-cast p1, LX3/B0;

    invoke-interface {p1, v2}, LX3/B0;->s0(Z)V

    return-void

    :pswitch_4
    check-cast p1, LX3/e1;

    invoke-interface {p1, v2, v2, v2}, LX3/e1;->fb(ZZZ)V

    return-void

    :pswitch_5
    check-cast p1, LX3/f1;

    const p0, 0x7f140dce

    invoke-interface {p1, p0}, LX3/f1;->alertAiAudioMutexToastIfNeed(I)V

    return-void

    :pswitch_6
    check-cast p1, Lcom/android/camera/litegallery/GalleryContainerManager$a;

    sget-object p0, Lcom/android/camera/litegallery/GalleryContainerManager;->s:Ljava/lang/String;

    invoke-interface {p1}, Lcom/android/camera/litegallery/GalleryContainerManager$a;->p5()V

    return-void

    :pswitch_7
    check-cast p1, LX3/d0;

    const/4 p0, 0x6

    const/16 v0, 0xca

    invoke-interface {p1, p0, v0}, LX3/d0;->r6(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x14

    invoke-interface {p1, p0, v0, v1}, LX3/d0;->La(III)V

    :cond_0
    return-void

    :pswitch_8
    check-cast p1, LX3/h1;

    sget-object p0, Lcom/android/camera/fragment/modeselector/FragmentModeSelector;->q:Ljava/util/LinkedList;

    new-array p0, v0, [I

    invoke-interface {p1, v2, p0}, LX3/h1;->showTopBar(Z[I)V

    return-void

    :pswitch_9
    check-cast p1, LX3/o;

    invoke-interface {p1}, LX3/o;->nc()V

    return-void

    :pswitch_a
    check-cast p1, LX3/d0;

    const/4 p0, 0x7

    const/16 v0, 0xfe

    invoke-interface {p1, p0, v0}, LX3/d0;->r6(II)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, LX3/d0;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lcom/android/camera/fragment/q;

    const/16 v0, 0x1c

    invoke-direct {p1, v0}, Lcom/android/camera/fragment/q;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void

    :pswitch_b
    check-cast p1, LX3/B;

    const/16 p0, 0xeb

    invoke-interface {p1, p0}, LX3/B;->Z3(I)V

    return-void

    :pswitch_c
    check-cast p1, LX3/U;

    invoke-interface {p1}, LX3/U;->tryStopFriendProcess()Z

    return-void

    :pswitch_d
    check-cast p1, Lj1/a;

    invoke-static {p1}, Lcom/android/camera/features/mode/cosmeticmirror/CosmeticMirrorModule;->mj(Lj1/a;)V

    return-void

    :pswitch_e
    check-cast p1, Lc4/d;

    invoke-static {}, Lb4/a;->j()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p1}, Lc4/d;->fg()V

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Lc4/d;->Oc()V

    :goto_0
    return-void

    :pswitch_f
    check-cast p1, Lcom/android/camera/module/BaseModule;

    check-cast p1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    const-string p0, "quit"

    const-string v0, "recording_page"

    invoke-virtual {p1, p0, v0}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->trackLiveVideoParams(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_10
    check-cast p1, Lcom/android/camera/module/BaseModule;

    const/16 p0, 0xa

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/android/camera/module/BaseModule;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_11
    check-cast p1, LO0/i;

    iget-object p0, p1, LO0/i;->c:LO0/h;

    sget-object v0, LO0/h;->c:LO0/h;

    if-ne p0, v0, :cond_3

    sget-object p0, LN0/B;->f:LN0/B;

    iput-object p0, p1, LO0/i;->b:LN0/B;

    goto :goto_1

    :cond_3
    sget-object v0, LO0/h;->d:LO0/h;

    if-ne p0, v0, :cond_4

    sget-object p0, LN0/B;->e:LN0/B;

    iput-object p0, p1, LO0/i;->b:LN0/B;

    :cond_4
    :goto_1
    return-void

    :pswitch_12
    check-cast p1, LX3/d0;

    new-instance p0, Lq3/t;

    invoke-direct {p0}, Lq3/t;-><init>()V

    invoke-interface {p1, v1}, LX3/d0;->ec(I)I

    move-result v0

    invoke-interface {p1, v2}, LX3/d0;->ec(I)I

    move-result v1

    const/4 v3, 0x2

    invoke-interface {p1, v3}, LX3/d0;->ec(I)I

    move-result v4

    if-le v1, v0, :cond_5

    sub-int v0, v1, v0

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    const/16 v5, 0x18

    invoke-virtual {p0, v2, v0, v5}, Lq3/t;->b(III)Lq3/r;

    add-int/2addr v1, v4

    invoke-virtual {p0, v3, v1, v5}, Lq3/t;->b(III)Lq3/r;

    new-instance v0, Lq3/B;

    invoke-direct {v0}, Lq3/B;-><init>()V

    iput-object v0, p0, Lq3/t;->c:Lq3/h;

    invoke-interface {p1, p0}, LX3/d0;->Qa(Lq3/t;)V

    return-void

    :pswitch_13
    check-cast p1, LX3/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_14
    check-cast p1, Lnd/f;

    invoke-static {p1}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->lc(Lnd/f;)V

    return-void

    :pswitch_15
    check-cast p1, LX3/o0;

    invoke-static {p1}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->s7(LX3/o0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

    :array_0
    .array-data 4
        0xc1
        0xc2
        0xb21
        0xc4
        0xef
        0xc9
        0xce
        0x10b
    .end array-data
.end method
