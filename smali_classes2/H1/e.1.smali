.class public final synthetic LH1/e;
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

    iput p2, p0, LH1/e;->a:I

    iput-object p1, p0, LH1/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LH1/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/net/Uri;

    sget-object v0, Lcom/android/camera/shutterstyle/ShutterStyleFragment;->e:Ljava/util/List;

    sget-object v0, Lh3/b$b;->a:Lh3/b;

    iget-object p0, p0, LH1/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/shutterstyle/ShutterStyleFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v2, Lk4/c;

    invoke-direct {v2, p0}, Lk4/c;-><init>(Lcom/android/camera/shutterstyle/ShutterStyleFragment;)V

    iput-object v2, v0, Lh3/b;->a:Lh3/b$a;

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    const-string v0, "key_select_img_uri"

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-class p1, Lcom/android/camera/imagecrop/ImageCropActivity;

    invoke-virtual {p0, v1, p1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-virtual {v1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_0
    check-cast p1, LX3/O0;

    iget-object p0, p0, LH1/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/data/data/c;

    invoke-interface {p1, p0}, LX3/O0;->resetData(Lcom/android/camera/data/data/c;)V

    return-void

    :pswitch_1
    check-cast p1, Lj2/e$a;

    iget-object p1, p1, Lj2/e$a;->b:Lq3/j;

    iget p1, p1, Lq3/g;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, LH1/e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    check-cast p1, Lgd/a;

    iget-object p0, p0, LH1/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/milive/data/EffectItem;

    invoke-interface {p1, p0}, LVc/a;->A1(Lcom/xiaomi/milive/data/EffectItem;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LH1/e;->b:Ljava/lang/Object;

    check-cast p0, LQ1/s;

    invoke-virtual {p0, p1}, LQ1/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object p0, p0, LH1/e;->b:Ljava/lang/Object;

    check-cast p0, Ld0/n;

    invoke-virtual {p0, p1}, Ld0/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object p0, p0, LH1/e;->b:Ljava/lang/Object;

    check-cast p0, Ld0/n;

    invoke-virtual {p0, p1}, Ld0/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    iget-object p0, p0, LH1/e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Lt2/e;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/extratopbar/StartExtraTopBarSecondPartLayout;->b(Ljava/util/ArrayList;Lt2/e;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LH1/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/editor/b;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorHelperKt;->j(Lcom/android/camera2/compat/theme/custom/mm/top/editor/b;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LH1/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/j1;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->m4(Lcom/android/camera2/compat/theme/custom/mm/top/j1;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LH1/e;->b:Ljava/lang/Object;

    check-cast p0, Ld0/n;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->Y2(Ld0/n;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LH1/e;->b:Ljava/lang/Object;

    check-cast p0, LQ1/s;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->l7(LQ1/s;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LH1/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/c0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->n1(Lcom/android/camera2/compat/theme/custom/mm/top/c0;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    iget-object p0, p0, LH1/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterClient;

    check-cast p1, LX3/u;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterClient;->qe(Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterClient;LX3/u;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LH1/e;->b:Ljava/lang/Object;

    check-cast p0, LH1/d;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenu;->i(LH1/d;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    iget-object p0, p0, LH1/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, LX3/U0;

    invoke-static {p0, p1}, Lcom/android/camera/module/video/SlowMotionModule;->Tj(Lcom/android/camera/module/video/SlowMotionModule;LX3/U0;)V

    return-void

    :pswitch_f
    check-cast p1, LX3/h1;

    invoke-interface {p1}, LX3/h1;->getDeviceDegree()I

    move-result p1

    iget-object p0, p0, LH1/e;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void

    :pswitch_10
    iget-object p0, p0, LH1/e;->b:Ljava/lang/Object;

    check-cast p0, LX3/j0;

    check-cast p1, LVc/b;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/top/FragmentTopAlert;->oh(LX3/j0;LVc/b;)V

    return-void

    :pswitch_11
    iget-object p0, p0, LH1/e;->b:Ljava/lang/Object;

    check-cast p0, LZa/c;

    check-cast p1, LZa/l;

    const-string v0, "notifyVideoFomatChanged "

    invoke-virtual {p0}, LZa/c;->k()Z

    move-result v1

    iget-boolean v2, p1, LZa/l;->b:Z

    if-ne v1, v2, :cond_1

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, LZa/l;->c:Landroid/media/MediaFormat;

    if-nez v1, :cond_0

    iget-object v1, p0, LZa/c;->l:Landroid/media/MediaFormat;

    iput-object v1, p1, LZa/l;->c:Landroid/media/MediaFormat;

    iget-object p0, p0, LZa/c;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    goto :goto_2

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    return-void

    :pswitch_12
    check-cast p1, LX3/h;

    iget-object p0, p0, LH1/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/dialog/AutoHibernationFragment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LX3/h;->f4(LX3/Y;)V

    return-void

    :pswitch_13
    check-cast p1, LX3/d0;

    iget-object p0, p0, LH1/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/clone/FragmentCloneProcess;

    invoke-virtual {p0}, Lcom/android/camera/fragment/clone/FragmentCloneProcess;->getFragmentId()I

    move-result v0

    const/4 v1, 0x2

    const/16 v2, 0x14

    invoke-interface {p1, v1, v0, v2}, LX3/d0;->La(III)V

    const/4 v0, 0x4

    invoke-virtual {p0}, Lcom/android/camera/fragment/clone/FragmentCloneProcess;->getFragmentId()I

    move-result p0

    invoke-interface {p1, v0, p0, v2}, LX3/d0;->La(III)V

    return-void

    :pswitch_14
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p0, p0, LH1/e;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/polaroid/ui/FragmentPolaroidReview;

    iget-object v0, p0, Lcom/android/camera/features/mode/polaroid/ui/FragmentPolaroidReview;->q:Landroid/os/Handler;

    new-instance v1, LC3/W1;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, LC3/W1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_15
    iget-object p0, p0, LH1/e;->b:Ljava/lang/Object;

    check-cast p0, LH1/d;

    invoke-virtual {p0, p1}, LH1/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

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
.end method
