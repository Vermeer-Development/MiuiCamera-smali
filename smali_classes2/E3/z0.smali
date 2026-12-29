.class public final synthetic LE3/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LE3/z0;->a:I

    iput-object p2, p0, LE3/z0;->b:Ljava/lang/Object;

    iput-object p3, p0, LE3/z0;->c:Ljava/lang/Object;

    iput-object p4, p0, LE3/z0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LE3/z0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX3/w1;

    iget-object v0, p0, LE3/z0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;

    iget-object v1, p0, LE3/z0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, LE3/z0;->d:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {v0, v1, p0, p1}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->A7(Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;Ljava/lang/String;Landroid/net/Uri;LX3/w1;)V

    return-void

    :pswitch_0
    check-cast p1, LX9/b;

    iget-object v0, p1, LX9/b;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "watermarks/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LE3/z0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LE3/z0;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, v1, v0}, LY9/h;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LY9/k;

    iget-object p0, p0, LE3/z0;->d:Ljava/lang/Object;

    check-cast p0, LY9/f;

    invoke-direct {v0, p0}, LY9/k;-><init>(LY9/f;)V

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object p0

    new-instance v1, LC3/K0;

    iget-object p1, p1, LX9/b;->g:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p1, v0}, LC3/K0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v1}, LC3/Y1;->F(Lio/reactivex/Scheduler;Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, LX3/B;

    iget-object v0, p0, LE3/z0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/features/mode/street/ui/FragmentStreetSlide;

    iget-object v0, v0, Lcom/android/camera/features/mode/street/ui/FragmentStreetSlide;->d:Ljava/lang/String;

    iget-object v1, p0, LE3/z0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, LE3/z0;->d:Ljava/lang/Object;

    check-cast p0, Ld0/F0;

    invoke-interface {p1, p0, v1, v0}, LX3/B;->m8(Ld0/F0;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, LX3/o0;

    iget-object v0, p0, LE3/z0;->b:Ljava/lang/Object;

    check-cast v0, LE3/A0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LX3/o0;->bg()Z

    move-result v1

    iget-object v2, p0, LE3/z0;->d:Ljava/lang/Object;

    check-cast v2, Lf5/i;

    if-eqz v1, :cond_5

    iget p1, v0, LE3/A0;->x:I

    iget-object p0, p0, LE3/z0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/BaseModule;

    invoke-virtual {p0}, Lcom/android/camera/module/BaseModule;->getCameraManager()Lu3/k;

    move-result-object v1

    invoke-interface {v1}, Lu3/k;->Z()LH3/r;

    move-result-object v1

    invoke-interface {v1}, LH3/r;->T0()I

    move-result v1

    if-lt p1, v1, :cond_6

    invoke-virtual {p0}, Lcom/android/camera/module/BaseModule;->getCameraManager()Lu3/k;

    move-result-object p1

    invoke-interface {p1}, Lu3/k;->Z()LH3/r;

    move-result-object p1

    invoke-interface {p1}, LH3/r;->m0()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, v2, Lf5/i;->a:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/android/camera/module/BaseModule;->getTrackInfo()Lf5/a;

    move-result-object v1

    invoke-virtual {v1, v2}, Lf5/a;->a(Lf5/i;)V

    invoke-virtual {v2}, Lf5/i;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/module/BaseModule;->getCameraManager()Lu3/k;

    move-result-object v1

    invoke-interface {v1}, Lu3/k;->Z()LH3/r;

    move-result-object v1

    invoke-interface {v1}, LH3/r;->C0()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/module/BaseModule;->getCameraManager()Lu3/k;

    move-result-object v1

    invoke-interface {v1}, Lu3/k;->Z()LH3/r;

    move-result-object v1

    invoke-interface {v1}, LH3/r;->I0()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/module/BaseModule;->getCameraManager()Lu3/k;

    move-result-object p0

    invoke-interface {p0}, Lu3/k;->Z()LH3/r;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, LH3/r;->W0(Landroid/graphics/Rect;Z)V

    goto :goto_0

    :cond_3
    iget v1, v2, Lf5/i;->c:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/android/camera/module/BaseModule;->getCameraManager()Lu3/k;

    move-result-object v1

    invoke-interface {v1}, Lu3/k;->Z()LH3/r;

    move-result-object v1

    invoke-interface {v1}, LH3/r;->I0()Z

    move-result v1

    if-eqz v1, :cond_6

    iget v0, v0, LE3/A0;->x:I

    invoke-virtual {p0}, Lcom/android/camera/module/BaseModule;->getCameraManager()Lu3/k;

    move-result-object v1

    invoke-interface {v1}, Lu3/k;->Z()LH3/r;

    move-result-object v1

    invoke-interface {v1}, LH3/r;->T0()I

    move-result v1

    if-le v0, v1, :cond_6

    invoke-virtual {p0}, Lcom/android/camera/module/BaseModule;->getCameraManager()Lu3/k;

    move-result-object p0

    invoke-interface {p0}, Lu3/k;->Z()LH3/r;

    move-result-object p0

    invoke-interface {p0, p1, v2}, LH3/r;->W0(Landroid/graphics/Rect;Z)V

    goto :goto_0

    :cond_5
    invoke-interface {p1, v2}, LX3/o0;->D0(Lf5/i;)V

    :cond_6
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
