.class public final synthetic LA3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA3/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x7

    const/16 v1, 0x210

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    iget p0, p0, LA3/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/B;

    const/16 p0, 0x205

    invoke-interface {p1, p0}, LX3/B;->Z3(I)V

    return-void

    :pswitch_0
    check-cast p1, LN0/X;

    invoke-interface {p1}, LN0/X;->a()LO0/g;

    move-result-object p0

    sget-object v0, LO0/g;->c:LO0/g;

    if-ne p0, v0, :cond_0

    invoke-interface {p1}, LN0/X;->f()V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, LN0/X;

    invoke-interface {p1}, LN0/X;->a()LO0/g;

    move-result-object p0

    sget-object v0, LO0/g;->b:LO0/g;

    if-ne p0, v0, :cond_1

    invoke-interface {p1}, LN0/X;->j()V

    :cond_1
    return-void

    :pswitch_2
    check-cast p1, LN0/g;

    sget-object p0, LO0/h;->c:LO0/h;

    invoke-interface {p1, p0, v3}, LN0/g;->u(LO0/h;Z)V

    return-void

    :pswitch_3
    check-cast p1, LX3/a;

    invoke-interface {p1, v5}, LX3/a;->a5(Z)V

    return-void

    :pswitch_4
    check-cast p1, LMb/f;

    iget-object p0, p1, LMb/f;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    return-void

    :pswitch_5
    check-cast p1, LX3/a;

    const-string p0, "LOCATIONGET"

    invoke-interface {p1, p0}, LX3/a;->n8(Ljava/lang/String;)V

    return-void

    :pswitch_6
    check-cast p1, LX3/d0;

    sget-boolean p0, LI7/c;->i:Z

    sget-object p0, LI7/c$b;->a:LI7/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LI7/d;->d()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v2, 0x16

    :goto_0
    const p0, 0xffffff8

    const/4 v0, 0x3

    invoke-interface {p1, v2, p0, v0}, LX3/d0;->mb(III)V

    return-void

    :pswitch_7
    check-cast p1, LX3/f1;

    const p0, 0x7f140260

    invoke-interface {p1, v2, p0}, LX3/f1;->alertQVGASubtitleHint(II)V

    return-void

    :pswitch_8
    check-cast p1, LX3/o0;

    invoke-interface {p1, v5}, LX3/o0;->Sa(Z)V

    return-void

    :pswitch_9
    check-cast p1, LX3/B;

    invoke-interface {p1, v1}, LX3/B;->Z3(I)V

    return-void

    :pswitch_a
    check-cast p1, LX3/f1;

    invoke-interface {p1, v1, v5}, LX3/f1;->showOrHideCineExtraConfigItem(IZ)V

    return-void

    :pswitch_b
    check-cast p1, LX3/m;

    invoke-interface {p1}, LX3/m;->C4()V

    return-void

    :pswitch_c
    check-cast p1, LX3/h1;

    const/16 p0, 0xed

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_d
    check-cast p1, Lcom/android/camera/module/H;

    invoke-interface {p1}, Lcom/android/camera/module/H;->getCameraManager()Lu3/k;

    move-result-object p0

    invoke-interface {p0}, Lu3/k;->getCapabilities()Lb6/c;

    move-result-object p0

    invoke-static {p0}, Lb6/d;->g2(Lb6/c;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-interface {p1}, Lcom/android/camera/module/H;->getUserEventMgr()Lu3/j;

    move-result-object p0

    const/16 p1, 0x5e

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lu3/j;->updatePreferenceInWorkThread([I)V

    :cond_3
    return-void

    :pswitch_e
    check-cast p1, LX3/d0;

    const/16 p0, 0xd1

    invoke-interface {p1, v0, p0, v4}, LX3/d0;->mb(III)V

    const/16 p0, 0x9

    const/16 v0, 0xc6

    invoke-interface {p1, p0, v0, v4}, LX3/d0;->mb(III)V

    return-void

    :pswitch_f
    check-cast p1, Lcom/android/camera/module/H;

    invoke-static {}, Lb0/a;->i()Lh0/w0;

    move-result-object p0

    const-class v0, Lh0/i0;

    invoke-virtual {p0, v0}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh0/i0;

    invoke-interface {p1}, Lcom/android/camera/module/H;->getCameraManager()Lu3/k;

    move-result-object v0

    invoke-interface {v0}, Lu3/k;->v0()Lb6/a;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, p0, Lh0/i0;->h:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb6/a;->E0(Ljava/lang/Integer;)V

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "applySoftlightColorTemp value : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lh0/i0;->h:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "ConfigChangeImpl"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/android/camera/module/H;->getUserEventMgr()Lu3/j;

    move-result-object p0

    const/16 p1, 0xa

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lu3/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_10
    check-cast p1, LX3/d0;

    const p0, 0xfffffe

    invoke-interface {p1, v0, p0, v4}, LX3/d0;->mb(III)V

    return-void

    :pswitch_11
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0, v5}, Lcom/android/camera/data/data/j;->u1(IZ)V

    return-void

    :pswitch_12
    check-cast p1, LX3/r1;

    invoke-interface {p1}, LX3/r1;->si()V

    return-void

    :pswitch_13
    check-cast p1, LU3/j;

    invoke-interface {p1, v4}, LU3/j;->i4(I)V

    return-void

    :pswitch_14
    check-cast p1, LX3/L;

    invoke-interface {p1, v3}, LX3/L;->b9(Z)Z

    return-void

    :pswitch_15
    check-cast p1, LX3/f1;

    invoke-interface {p1}, LX3/f1;->hideSwitchTip()V

    return-void

    :pswitch_16
    check-cast p1, LX3/f1;

    invoke-static {}, Lb0/a;->a()Ld0/X0;

    move-result-object p0

    const-class v0, Ld0/X;

    invoke-virtual {p0, v0}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld0/X;

    const/4 v0, 0x0

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v1, p0, Ld0/X;->g:Ljava/lang/String;

    iput-object v0, p0, Ld0/X;->g:Ljava/lang/String;

    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_6

    const-string p0, "raw"

    invoke-interface {p1, p0, v5, v0}, LX3/f1;->alertRecommendDescTip(Ljava/lang/String;ILjava/lang/String;)V

    :cond_6
    return-void

    :pswitch_17
    check-cast p1, LX3/m1;

    const/16 p0, 0xce

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/m1;->K9([I)V

    return-void

    :pswitch_18
    check-cast p1, LX3/m1;

    invoke-interface {p1}, LZ3/a;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 p0, 0x4

    const/4 v0, 0x6

    invoke-interface {p1, p0, v0}, LZ3/a;->dismiss(II)Z

    :cond_7
    return-void

    :pswitch_19
    check-cast p1, Lu3/j;

    invoke-interface {p1, v5}, Lu3/j;->enableCameraControls(Z)V

    return-void

    :pswitch_1a
    check-cast p1, Lcom/android/camera/module/H;

    invoke-interface {p1}, Lcom/android/camera/module/H;->onProcessorJpegFinish()V

    return-void

    :pswitch_1b
    check-cast p1, LX3/B;

    const/16 p0, 0x20d

    invoke-interface {p1, p0}, LX3/B;->Z3(I)V

    return-void

    :pswitch_1c
    check-cast p1, LX3/h1;

    invoke-interface {p1}, LX3/h1;->canProvide()Z

    move-result p0

    if-eqz p0, :cond_8

    const/16 p0, 0xc2

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    :cond_8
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
