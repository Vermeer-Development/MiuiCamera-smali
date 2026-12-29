.class public final synthetic LC/V;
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

    iput p2, p0, LC/V;->a:I

    iput-object p1, p0, LC/V;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/16 v0, 0x14

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget v5, p0, LC/V;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object p0, p0, LC/V;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Emoticon;

    iget-object v0, p0, Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Emoticon;->l:Lmiuix/appcompat/app/ProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    iput-object v2, p0, Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Emoticon;->l:Lmiuix/appcompat/app/ProgressDialog;

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Emoticon;->o:Lmiuix/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/AlertDialog;->dismiss()V

    iput-object v2, p0, Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Emoticon;->o:Lmiuix/appcompat/app/AlertDialog;

    :cond_1
    return-void

    :pswitch_0
    iget-object p0, p0, LC/V;->b:Ljava/lang/Object;

    check-cast p0, Lv2/b;

    iget-object v1, p0, Lv2/b;->Y:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lv2/b;->M:[I

    const-string v3, "CameraPresentation"

    invoke-static {v0, v3}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    iget-object v0, p0, Lv2/b;->M:[I

    aput v4, v0, v4

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lv2/b;->Z:Laf/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v1, "release start"

    const-string v3, "PresentationRenderEngine"

    invoke-static {v3, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Laf/a;->i:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v5, v0, Laf/a;->j:LWe/f;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LWe/f;->d()Z

    iput-object v2, v0, Laf/a;->j:LWe/f;

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iput-object v2, v0, Laf/a;->d:Landroid/os/Handler;

    const-string/jumbo v0, "release end"

    invoke-static {v3, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LWe/a;->a:LWe/a$a;

    iput-object v0, p0, Lv2/b;->d0:LWe/a;

    iput-object v2, p0, Lv2/b;->c0:LWe/j;

    iput-object v2, p0, Lv2/b;->Z:Laf/a;

    const-string p0, "CameraPresentation"

    const-string/jumbo v0, "releaseGL end on GL thread"

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_1
    sget v0, Lmiuix/internal/widget/ArrowActionSheet;->g:I

    iget-object p0, p0, LC/V;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/internal/widget/ArrowActionSheet;

    iget-object p0, p0, Lmiuix/appcompat/app/AlertDialog;->d:Lmiuix/appcompat/app/h;

    throw v2

    :pswitch_2
    iget-object p0, p0, LC/V;->b:Ljava/lang/Object;

    check-cast p0, Lq5/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "RenderEngineV2::onSurfaceTextureUpdated"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lq5/f;->o:Lr6/k;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lr6/a;->f()V

    :cond_3
    new-instance v0, Landroid/graphics/Rect;

    iget-object v2, p0, Lq5/f;->j:LC/o2;

    iget v3, v2, LC/o2;->m:I

    iget v5, v2, LC/o2;->n:I

    iget v6, v2, LC/o2;->a:I

    add-int/2addr v6, v3

    iget v2, v2, LC/o2;->b:I

    add-int/2addr v2, v5

    invoke-direct {v0, v3, v5, v6, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v2, p0, Lq5/f;->p:LRe/h;

    iget-object v3, v2, LRe/h;->p:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    invoke-virtual {v2}, LRe/h;->e()Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v2, v2, LRe/h;->x:LSe/a;

    iget-object v2, v2, LSe/a;->a:LSe/b;

    iget-object v2, v2, LSe/b;->b:[I

    aget v2, v2, v4

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_4
    move v2, v1

    :goto_0
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget v3, p0, Lq5/f;->d:I

    const/16 v5, 0xb7

    if-eq v3, v5, :cond_5

    const/16 v5, 0xbe

    if-ne v3, v5, :cond_7

    :cond_5
    invoke-static {}, Lcom/android/camera/data/data/p;->q()Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, La0/a;->f:La0/a;

    iget-boolean v3, v3, La0/a;->a:Z

    if-eqz v3, :cond_7

    iget-object v2, p0, Lq5/f;->p:LRe/h;

    iget-object v3, v2, LRe/h;->p:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    invoke-virtual {v2}, LRe/h;->e()Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v1, v2, LRe/h;->x:LSe/a;

    iget-object v1, v1, LSe/a;->b:LSe/b;

    iget-object v1, v1, LSe/b;->b:[I

    aget v1, v1, v4

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_6
    :goto_1
    monitor-exit v3

    move v2, v1

    goto :goto_3

    :goto_2
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    :cond_7
    :goto_3
    iget-boolean v1, p0, Lq5/f;->n:Z

    if-eqz v1, :cond_8

    if-lez v2, :cond_8

    iget-object v1, p0, Lq5/f;->x:LS0/g;

    iget-object v3, v1, LS0/g;->b:Landroid/graphics/Rect;

    invoke-virtual {v3, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iput v2, v1, LS0/g;->c:I

    const/4 v2, 0x6

    iput v2, v1, LS0/b;->a:I

    iput-boolean v4, v1, LS0/g;->d:Z

    iget-object v1, p0, Lq5/f;->x:LS0/g;

    goto :goto_4

    :cond_8
    iget-object v1, p0, Lq5/f;->y:LS0/e;

    invoke-virtual {p0}, Lq5/f;->h()Lr6/f;

    move-result-object v2

    iget-object v3, p0, Lq5/f;->p:LRe/h;

    iget-object v3, v3, LRe/h;->q:Lff/a;

    iget-object v3, v3, Lff/a;->d:[F

    invoke-virtual {v3}, [F->clone()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    invoke-virtual {v1, v2, v3, v0}, LS0/e;->a(Lr6/f;[FLandroid/graphics/Rect;)V

    iget-object v1, p0, Lq5/f;->y:LS0/e;

    :goto_4
    invoke-virtual {p0}, Lq5/f;->q()Lcom/android/camera/ui/g0;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v3, p0, Lq5/f;->x:LS0/g;

    if-ne v1, v3, :cond_9

    iget-object v3, p0, Lq5/f;->y:LS0/e;

    invoke-virtual {p0}, Lq5/f;->h()Lr6/f;

    move-result-object v4

    iget-object v5, p0, Lq5/f;->p:LRe/h;

    iget-object v5, v5, LRe/h;->q:Lff/a;

    iget-object v5, v5, Lff/a;->d:[F

    invoke-virtual {v5}, [F->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    invoke-virtual {v3, v4, v5, v0}, LS0/e;->a(Lr6/f;[FLandroid/graphics/Rect;)V

    :cond_9
    iget-object v0, p0, Lq5/f;->o:Lr6/k;

    iget-object p0, p0, Lq5/f;->y:LS0/e;

    invoke-interface {v2, v0, p0}, Lcom/android/camera/ui/g0;->G9(Lr6/g;LS0/b;)V

    invoke-interface {v2, v1}, Lcom/android/camera/ui/g0;->onSurfaceTextureUpdated(LS0/b;)V

    :cond_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_5
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :pswitch_3
    iget-object p0, p0, LC/V;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/lut/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/android/camera/ui/lut/b;->b:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {v0}, Lyf/j;->u(Ljava/io/File;)Z

    :cond_b
    return-void

    :pswitch_4
    new-instance v1, LC3/e;

    invoke-direct {v1, v0}, LC3/e;-><init>(I)V

    iget-object p0, p0, LC/V;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Optional;

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_5
    sget-object v0, Lcom/android/camera/litegallery/GalleryContainerManager;->s:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "unregisterAllRealJpegContentObserver+: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LC/V;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/litegallery/GalleryContainerManager;

    iget-object v1, p0, Lcom/android/camera/litegallery/GalleryContainerManager;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    sget-object v3, Lcom/android/camera/litegallery/GalleryContainerManager;->s:Ljava/lang/String;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lo3/j;

    invoke-direct {v0, p0, v4}, Lo3/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    const-string/jumbo p0, "unregisterAllRealJpegContentObserver-"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_6
    sget v1, Lmiuix/appcompat/internal/app/widget/ActionBarView;->a2:I

    iget-object p0, p0, LC/V;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget v1, p0, Lmiuix/appcompat/internal/app/widget/a;->r:I

    const/4 v2, 0x0

    iget-object v5, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->R1:Lmiuix/appcompat/internal/app/widget/a$b;

    const/high16 v6, 0x3f800000    # 1.0f

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->Q1:Lmiuix/appcompat/internal/app/widget/a$b;

    if-nez v1, :cond_c

    invoke-virtual {p0, v6, v4, v3}, Lmiuix/appcompat/internal/app/widget/a$b;->g(FIZ)V

    invoke-virtual {v5, v2, v4, v3}, Lmiuix/appcompat/internal/app/widget/a$b;->g(FIZ)V

    goto :goto_6

    :cond_c
    if-ne v1, v3, :cond_d

    invoke-virtual {p0, v2, v0, v3}, Lmiuix/appcompat/internal/app/widget/a$b;->g(FIZ)V

    invoke-virtual {v5, v6, v4, v3}, Lmiuix/appcompat/internal/app/widget/a$b;->g(FIZ)V

    :cond_d
    :goto_6
    return-void

    :pswitch_7
    iget-object p0, p0, LC/V;->b:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {p0}, Lcom/android/camera/features/mode/doc/DocModule;->ej(Landroid/net/Uri;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LC/V;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/friend/FragmentFriendHost;

    invoke-static {p0}, Lcom/android/camera2/compat/theme/custom/mm/friend/FragmentFriendHost;->th(Lcom/android/camera2/compat/theme/custom/mm/friend/FragmentFriendHost;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LC/V;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;

    invoke-static {p0}, Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;->q9(Lcom/xiaomi/microfilm/vlogpro/mode/VlogProModule;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LC/V;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/vv/FragmentVVProcess;

    invoke-virtual {p0, v3}, Lcom/xiaomi/microfilm/vlog/vv/FragmentVVProcess;->th(Z)V

    return-void

    :pswitch_b
    iget-object p0, p0, LC/V;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/idm/api/IDMBase;

    invoke-static {p0}, Lcom/xiaomi/idm/api/IDMBase$mConnection$1;->b(Lcom/xiaomi/idm/api/IDMBase;)V

    return-void

    :pswitch_c
    iget-object p0, p0, LC/V;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/IStrikethrough$IStrikethroughCallable;

    invoke-interface {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/IStrikethrough$IStrikethroughCallable;->onShowEnd()V

    return-void

    :pswitch_d
    iget-object p0, p0, LC/V;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/manually/FragmentManualWorkspaceBottom;

    invoke-static {p0}, Lcom/android/camera2/compat/theme/custom/mm/manually/FragmentManualWorkspaceBottom;->nj(Lcom/android/camera2/compat/theme/custom/mm/manually/FragmentManualWorkspaceBottom;)V

    return-void

    :pswitch_e
    iget-object p0, p0, LC/V;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/beauty/BaseBeautyMakeupFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Llc/N;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p0, p0, Lcom/android/camera/fragment/beauty/BaseBeautyMakeupFragment;->u:Lcom/android/camera2/compat/theme/custom/mm/beauty/MakeupSelectViewMM;

    invoke-virtual {p0, v1, v4}, Lcom/android/camera2/compat/theme/custom/mm/beauty/MakeupSelectViewMM;->scroll(II)V

    goto :goto_7

    :cond_f
    iget-object p0, p0, Lcom/android/camera/fragment/beauty/BaseBeautyMakeupFragment;->u:Lcom/android/camera2/compat/theme/custom/mm/beauty/MakeupSelectViewMM;

    invoke-virtual {p0, v3, v4}, Lcom/android/camera2/compat/theme/custom/mm/beauty/MakeupSelectViewMM;->scroll(II)V

    :goto_7
    return-void

    :pswitch_f
    iget-object p0, p0, LC/V;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/FragmentBottomIntentDone;

    iget-object p0, p0, Lcom/android/camera/fragment/FragmentBottomIntentDone;->h:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->performLongClick()Z

    return-void

    :pswitch_10
    iget-object p0, p0, LC/V;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/dollyZoom/FragmentDollyZoomProcess;

    invoke-static {p0}, Lcom/android/camera/fragment/dollyZoom/FragmentDollyZoomProcess;->je(Lcom/android/camera/fragment/dollyZoom/FragmentDollyZoomProcess;)V

    return-void

    :pswitch_11
    iget-object p0, p0, LC/V;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/room/QueryInterceptorDatabase;

    invoke-static {p0}, Landroidx/room/QueryInterceptorDatabase;->f(Landroidx/room/QueryInterceptorDatabase;)V

    return-void

    :pswitch_12
    iget-object p0, p0, LC/V;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/clone/FragmentCloneProcess;

    invoke-static {p0}, Lcom/android/camera/fragment/clone/FragmentCloneProcess;->id(Lcom/android/camera/fragment/clone/FragmentCloneProcess;)V

    return-void

    :pswitch_13
    iget-object p0, p0, LC/V;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/widget/Spinner$g$a;

    iget-object p0, p0, Lmiuix/appcompat/widget/Spinner$g$a;->a:Lmiuix/appcompat/widget/Spinner$g;

    invoke-virtual {p0}, LMi/k;->dismiss()V

    return-void

    :pswitch_14
    iget-object p0, p0, LC/V;->b:Ljava/lang/Object;

    check-cast p0, LSd/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LSd/d;->c:LSd/c;

    iget-object v1, p0, LSd/c;->d:Ljava/util/concurrent/locks/ReentrantLock;

    :try_start_5
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/16 v0, 0x80

    new-array v0, v0, [LSd/b;

    iput-object v0, p0, LSd/c;->a:[LSd/b;

    iput v4, p0, LSd/c;->c:I

    iput v4, p0, LSd/c;->b:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_3
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :pswitch_15
    iget-object p0, p0, LC/V;->b:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, LJb/j;

    iget-object p0, v5, LJb/j;->z:Ljava/io/File;

    if-nez p0, :cond_10

    goto/16 :goto_e

    :cond_10
    iget-boolean p0, v5, LJb/j;->j:Z

    if-nez p0, :cond_18

    iput-boolean v4, v5, LJb/j;->B:Z

    invoke-virtual {v5}, LJb/j;->v()V

    const-wide/16 v6, 0x0

    invoke-virtual {v5, v6, v7, v2}, LJb/j;->l(JLjava/util/function/IntFunction;)V

    iget-object p0, v5, LJb/j;->f:Ljava/lang/String;

    const-string/jumbo v0, "prepareNext()  mNextOutputFile = "

    iget-object v6, v5, LJb/j;->A:Landroid/media/MediaMuxer;

    if-eqz v6, :cond_11

    goto/16 :goto_a

    :cond_11
    :try_start_6
    iget-object v6, v5, LJb/j;->z:Ljava/io/File;

    if-eqz v6, :cond_12

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, LJb/j;->z:Ljava/io/File;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {p0, v0, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/media/MediaMuxer;

    iget-object v6, v5, LJb/j;->z:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, LJb/b;->e:LJb/q;

    iget v7, v7, LJb/q;->l:I

    invoke-direct {v0, v6, v7}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object v0, v5, LJb/j;->A:Landroid/media/MediaMuxer;

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_9

    :cond_12
    const-string/jumbo v0, "prepareNext()  mNextOutputFileDescriptor = null"

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {p0, v0, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/media/MediaMuxer;

    iget-object v6, v5, LJb/b;->e:LJb/q;

    iget v6, v6, LJb/q;->l:I

    invoke-direct {v0, v2, v6}, Landroid/media/MediaMuxer;-><init>(Ljava/io/FileDescriptor;I)V

    iput-object v0, v5, LJb/j;->A:Landroid/media/MediaMuxer;

    :goto_8
    iget-object v0, v5, LJb/b;->e:LJb/q;

    iget v0, v0, LJb/q;->q:I

    if-eq v0, v1, :cond_13

    iget-object v1, v5, LJb/j;->A:Landroid/media/MediaMuxer;

    invoke-virtual {v1, v0}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    :cond_13
    iget-object v0, v5, LJb/b;->e:LJb/q;

    iget-object v0, v0, LJb/q;->n:Landroid/util/Pair;

    if-eqz v0, :cond_14

    iget-object v1, v5, LJb/j;->A:Landroid/media/MediaMuxer;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v6, v5, LJb/b;->e:LJb/q;

    iget-object v6, v6, LJb/q;->n:Landroid/util/Pair;

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v1, v0, v6}, Landroid/media/MediaMuxer;->setLocation(FF)V

    :cond_14
    iget-object v0, v5, LJb/j;->A:Landroid/media/MediaMuxer;

    iget-object v1, v5, LJb/j;->p:Landroid/media/MediaFormat;

    invoke-virtual {v0, v1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    iput v0, v5, LJb/j;->r:I

    iget-object v0, v5, LJb/j;->A:Landroid/media/MediaMuxer;

    iget-object v1, v5, LJb/j;->q:Landroid/media/MediaFormat;

    invoke-virtual {v0, v1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    iput v0, v5, LJb/j;->s:I
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_a

    :goto_9
    const-string v1, "MediaMuxer create failed"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const p0, 0x15f91

    invoke-virtual {v5, p0}, LJb/b;->a(I)V

    :goto_a
    iget-object p0, v5, LJb/j;->f:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "startNextMuxer "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v5, LJb/j;->A:Landroid/media/MediaMuxer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v5, LJb/j;->I:Ljava/lang/Object;

    monitor-enter p0

    :try_start_7
    iget-boolean v0, v5, LJb/j;->j:Z

    if-nez v0, :cond_17

    iget-object v0, v5, LJb/j;->A:Landroid/media/MediaMuxer;

    if-eqz v0, :cond_15

    goto :goto_c

    :cond_15
    iput-object v0, v5, LJb/j;->h:Landroid/media/MediaMuxer;

    iput-object v2, v5, LJb/j;->A:Landroid/media/MediaMuxer;

    iget v1, v5, LJb/j;->r:I

    iput v1, v5, LJb/j;->n:I

    iget v1, v5, LJb/j;->s:I

    iput v1, v5, LJb/j;->o:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-eqz v0, :cond_16

    :try_start_8
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V

    iput-boolean v3, v5, LJb/j;->i:Z

    iput-boolean v3, v5, LJb/j;->B:Z

    iput-boolean v3, v5, LJb/j;->j:Z

    iget-object v0, v5, LJb/j;->f:Ljava/lang/String;

    const-string/jumbo v1, "startNextMuxer starteD"

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, LJb/j;->r()V

    iget-object v0, v5, LJb/b;->c:Landroid/os/Handler;

    new-instance v1, LC/L1;

    const/16 v2, 0x323

    invoke-direct {v1, v5, v2, v3}, LC/L1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_b

    :catchall_4
    move-exception v0

    goto :goto_d

    :catch_1
    move-exception v0

    :try_start_9
    iget-object v1, v5, LJb/j;->f:Ljava/lang/String;

    const-string v2, "MediaMuxer start failed"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x15f92

    invoke-virtual {v5, v0}, LJb/b;->a(I)V

    :cond_16
    :goto_b
    monitor-exit p0

    goto :goto_f

    :cond_17
    :goto_c
    monitor-exit p0

    goto :goto_f

    :goto_d
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0

    :cond_18
    :goto_e
    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    :try_start_a
    invoke-virtual/range {v5 .. v10}, LJb/j;->u(JJLYa/a;)V

    iget-object p0, v5, LJb/b;->c:Landroid/os/Handler;

    new-instance v0, LC/L1;

    const/16 v1, 0x321

    invoke-direct {v0, v5, v1, v3}, LC/L1;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_2

    goto :goto_f

    :catch_2
    move-exception v0

    move-object p0, v0

    invoke-virtual {v5, v4}, LJb/b;->a(I)V

    iget-object v0, v5, LJb/j;->f:Ljava/lang/String;

    const-string v1, "exceedsFileSizeLimit stopEncoder Err"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_f
    return-void

    :pswitch_16
    iget-object p0, p0, LC/V;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/polaroid/ui/FragmentPolaroidEdit;

    invoke-static {p0}, Lcom/android/camera/features/mode/polaroid/ui/FragmentPolaroidEdit;->Ef(Lcom/android/camera/features/mode/polaroid/ui/FragmentPolaroidEdit;)V

    return-void

    :pswitch_17
    iget-object p0, p0, LC/V;->b:Ljava/lang/Object;

    check-cast p0, LCb/y;

    iget-object v0, p0, LCb/y;->d:LCb/b;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LCb/b;->a()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-boolean v0, p0, LCb/y;->g:Z

    if-nez v0, :cond_19

    iget-object v0, p0, LCb/y;->d:LCb/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v3, "type"

    invoke-static {v1, v3, v2}, LCb/b;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LCb/b;->e(Ljava/lang/String;)V

    :cond_19
    iget-object p0, p0, LCb/y;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LCb/k;

    invoke-interface {v0}, LCb/k;->onClientHeartbeat()V

    goto :goto_10

    :cond_1a
    return-void

    :pswitch_18
    iget-object p0, p0, LC/V;->b:Ljava/lang/Object;

    check-cast p0, LCb/m;

    invoke-virtual {p0}, LCb/m;->f()V

    return-void

    :pswitch_19
    iget-object p0, p0, LC/V;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ThermalDetector;

    iget-boolean v0, p0, Lcom/android/camera/ThermalDetector;->g:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lcom/android/camera/ThermalDetector;->d:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/camera/ThermalDetector;->f:Lcom/android/camera/ThermalDetector$a;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-boolean v4, p0, Lcom/android/camera/ThermalDetector;->g:Z

    iput v4, p0, Lcom/android/camera/ThermalDetector;->c:I

    :cond_1b
    return-void

    :pswitch_1a
    iget-object p0, p0, LC/V;->b:Ljava/lang/Object;

    check-cast p0, LC/F2;

    iget-object v0, p0, LC/F2;->e:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, p0, LC/F2;->e:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1c
    iput-object v2, p0, LC/F2;->e:Lio/reactivex/disposables/Disposable;

    :cond_1d
    return-void

    :pswitch_1b
    iget-object p0, p0, LC/V;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/AutoLockManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[WTP]updateScreenOffTimeout: E"

    const-string v1, "AutoLockManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_b
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v2, "screen_off_timeout"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    int-to-long v2, v0

    iput-wide v2, p0, Lcom/android/camera/AutoLockManager;->a:J
    :try_end_b
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_b .. :try_end_b} :catch_3

    goto :goto_11

    :catch_3
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_11
    const-string p0, "[WTP]updateScreenOffTimeout: X"

    invoke-static {v1, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
