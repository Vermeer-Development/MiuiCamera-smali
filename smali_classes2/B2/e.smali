.class public final synthetic LB2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LB2/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    const/16 v0, 0x14

    const/4 v1, 0x3

    const/4 v2, 0x7

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget p0, p0, LB2/e;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/B;

    invoke-interface {p1, v5}, LX3/B;->wi(Z)V

    return-void

    :pswitch_0
    check-cast p1, LX3/B1;

    invoke-interface {p1}, LX3/B1;->b1()V

    return-void

    :pswitch_1
    check-cast p1, LN0/g;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "printRenderList: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v5, [Ljava/lang/Object;

    const-string v0, "CameraItemManager"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p1, LN0/g;

    invoke-interface {p1}, LN0/g;->getSelectedIndex()LO0/h;

    move-result-object p0

    sget-object v0, LO0/h;->b:LO0/h;

    if-eq p0, v0, :cond_0

    sget-object p0, LO0/h;->c:LO0/h;

    invoke-interface {p1, p0, v4}, LN0/g;->u(LO0/h;Z)V

    :cond_0
    return-void

    :pswitch_3
    check-cast p1, LX3/a;

    invoke-interface {p1, v4}, LX3/a;->a5(Z)V

    return-void

    :pswitch_4
    move-object v5, p1

    check-cast v5, LX3/a;

    const v7, 0x7f140203

    const-wide/16 v8, -0x1

    const/4 v6, 0x1

    const-wide/16 v10, 0x157c

    const-string v12, "LOCATIONLOST"

    invoke-interface/range {v5 .. v12}, LX3/a;->d7(ZIJJLjava/lang/String;)V

    const v7, 0x7f140206

    const-wide/16 v10, 0x320

    const-string v12, "LOCATIONGET"

    invoke-interface/range {v5 .. v12}, LX3/a;->d7(ZIJJLjava/lang/String;)V

    return-void

    :pswitch_5
    check-cast p1, LX3/d0;

    const/16 p0, 0xfb

    invoke-interface {p1, v2, p0, v1}, LX3/d0;->mb(III)V

    return-void

    :pswitch_6
    check-cast p1, LY3/a;

    invoke-interface {p1}, LY3/a;->Q1()V

    return-void

    :pswitch_7
    check-cast p1, LX3/d0;

    const/16 p0, 0x10

    const/4 v1, 0x6

    invoke-interface {p1, v1, p0}, LX3/d0;->Wd(II)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p1, v1, v4, v0}, LX3/d0;->La(III)V

    :cond_1
    return-void

    :pswitch_8
    check-cast p1, LX3/B0;

    invoke-interface {p1, v5}, LX3/B0;->s0(Z)V

    return-void

    :pswitch_9
    check-cast p1, LX3/w;

    invoke-interface {p1}, LX3/w;->Pb()V

    return-void

    :pswitch_a
    check-cast p1, LX3/s0;

    const-string p0, "1"

    invoke-interface {p1, p0, v5}, Lk2/m;->refreshFragment(Ljava/lang/String;I)V

    return-void

    :pswitch_b
    check-cast p1, LX3/p;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, LX3/p;->onCameraPickerClicked(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, LU3/g$a;->a:LU3/g;

    const-class v0, LX3/r;

    invoke-virtual {p1, v0}, LU3/g;->c(Ljava/lang/Class;)LU3/a;

    move-result-object p1

    check-cast p1, LX3/r;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, LX3/r;->hd(Landroid/view/View;)V

    :cond_2
    return-void

    :pswitch_c
    check-cast p1, LX3/h1;

    const/16 p0, 0xa5

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_d
    check-cast p1, LX3/d0;

    invoke-interface {p1, v2, v3, v0}, LX3/d0;->La(III)V

    return-void

    :pswitch_e
    check-cast p1, LX3/h1;

    const/16 p0, 0x96

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_f
    check-cast p1, LX3/h1;

    const/16 p0, 0xaa

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_10
    check-cast p1, LX3/d0;

    const/16 p0, 0x8

    const v0, 0xfffffc

    invoke-interface {p1, p0, v0, v3}, LX3/d0;->mb(III)V

    return-void

    :pswitch_11
    check-cast p1, Lcom/android/camera/module/H;

    instance-of p0, p1, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;

    if-eqz p0, :cond_3

    check-cast p1, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;

    invoke-virtual {p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoRecordModule;->reselectCamera()V

    :cond_3
    return-void

    :pswitch_12
    check-cast p1, LX3/h1;

    const/16 p0, 0xbd

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_13
    check-cast p1, LZ3/c;

    invoke-interface {p1}, LZ3/c;->resetManually()V

    return-void

    :pswitch_14
    check-cast p1, LX3/o0;

    invoke-interface {p1, v5}, LX3/o0;->x2(Z)V

    invoke-interface {p1, v5}, LX3/o0;->B7(Z)V

    return-void

    :pswitch_15
    check-cast p1, LX3/w;

    invoke-interface {p1}, LX3/w;->Ye()V

    return-void

    :pswitch_16
    check-cast p1, LX3/h1;

    const/16 p0, 0xed

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_17
    check-cast p1, LX3/h1;

    const/16 p0, 0xc1

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-interface {p1, p0}, LX3/h1;->updateConfigItem([I)V

    return-void

    :pswitch_18
    check-cast p1, Lcom/android/camera/module/H;

    invoke-interface {p1}, Lcom/android/camera/module/H;->getUserEventMgr()Lu3/j;

    move-result-object p0

    const/16 p1, 0xa

    filled-new-array {p1}, [I

    move-result-object p1

    invoke-interface {p0, p1}, Lu3/j;->updatePreferenceInWorkThread([I)V

    return-void

    :pswitch_19
    check-cast p1, Lcom/android/camera/module/H;

    instance-of p0, p1, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    if-eqz p0, :cond_4

    check-cast p1, Lcom/android/camera/features/mode/pro/rec/ProRecModule;

    invoke-virtual {p1}, Lcom/android/camera/features/mode/pro/rec/ProRecModule;->releaseCinemaster()V

    :cond_4
    return-void

    :pswitch_1a
    check-cast p1, Lcom/android/camera/ui/h0;

    invoke-interface {p1}, Lcom/android/camera/ui/h0;->f()V

    return-void

    :pswitch_1b
    check-cast p1, LX3/M0;

    sget p0, Lcom/android/camera/ActivityBase;->U0:I

    invoke-static {}, Lu0/b;->P()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-interface {p1}, LX3/M0;->cancel()V

    goto :goto_0

    :cond_5
    invoke-interface {p1, v1}, LX3/M0;->kc(I)V

    :goto_0
    return-void

    :pswitch_1c
    check-cast p1, LX3/d0;

    invoke-interface {p1, v3}, LX3/d0;->C9(I)Ljava/util/List;

    move-result-object p0

    const/16 p1, 0xf5

    invoke-static {p1, p0}, LX3/d0;->ni(ILjava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, LX3/d0;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LB2/j;

    invoke-direct {p1, v5}, LB2/j;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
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
