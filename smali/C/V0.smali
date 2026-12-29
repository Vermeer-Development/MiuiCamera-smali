.class public final synthetic LC/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LC/V0;->a:I

    iput-object p2, p0, LC/V0;->b:Ljava/lang/Object;

    iput-object p3, p0, LC/V0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq5/f;Lq5/j;)V
    .locals 1

    .line 2
    const/16 v0, 0x9

    iput v0, p0, LC/V0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/V0;->b:Ljava/lang/Object;

    check-cast p2, Lcom/android/camera/module/BaseModule;

    iput-object p2, p0, LC/V0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, LC/V0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC/V0;->b:Ljava/lang/Object;

    check-cast v0, Lse/n;

    iget-object v1, v0, Lse/n;->i:LRd/d;

    if-eqz v1, :cond_8

    iget-object p0, p0, LC/V0;->c:Ljava/lang/Object;

    check-cast p0, LPd/d;

    const-string v2, "minor"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LPd/d;->a:Ljava/lang/String;

    iget-object v2, v1, LRd/d;->a:LUd/b;

    iget-object v3, v2, LUd/b;->f:Ljava/util/HashMap;

    invoke-virtual {v3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LPd/f;

    iget-object v4, v3, LPd/f;->a:Ljava/lang/String;

    const-string v5, ""

    invoke-virtual {v2, v4, v5}, LUd/b;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LPd/e;

    iget-object v6, v5, LPd/e;->b:Ljava/lang/String;

    invoke-static {v6}, Lcom/faceunity/toolbox/utils/FUVerifyUtils;->isNotBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v5, LPd/e;->b:Ljava/lang/String;

    invoke-static {v6}, LIg/H;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, LRd/d;->c:LWd/c;

    iget-object v9, v8, LWd/c;->b:Lde/b;

    iget-object v9, v9, Lde/b;->l:Ljava/util/HashMap;

    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    move-result v9

    if-nez v9, :cond_3

    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    iget-object v8, v8, LWd/c;->b:Lde/b;

    iget-object v8, v8, Lde/b;->l:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LXd/b;

    :goto_1
    invoke-static {v6}, LC/F;->k(Ljava/lang/String;)Z

    move-result v9

    iget-object v10, v3, LPd/f;->a:Ljava/lang/String;

    const-string v11, "KIT_EditorViewModel"

    if-eqz v9, :cond_5

    iget-object v6, v0, Lse/n;->m:Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Edit$b;

    if-eqz v6, :cond_4

    iget-object v7, v6, Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Edit$b;->a:Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Edit;

    iget-boolean v8, v7, Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Edit;->p:Z

    if-nez v8, :cond_4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    new-instance v8, Lcom/xiaomi/camera/mivi/qcom/b;

    invoke-direct {v8, v6, v10, v5}, Lcom/xiaomi/camera/mivi/qcom/b;-><init>(Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Edit$b;Ljava/lang/String;LPd/e;)V

    invoke-virtual {v7, v8}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_4
    new-instance v6, Lse/k;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v10, v5}, Lse/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v6}, Lcom/faceunity/toolbox/utils/FULogger;->e(Ljava/lang/String;LCf/a;)V

    goto :goto_0

    :cond_5
    if-nez v8, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "version.json not contains this tag:"

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v7, "failedPath"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "failedMsg"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lse/j;

    invoke-direct {v7, v10, v6, v5}, Lse/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v7}, Lcom/faceunity/toolbox/utils/FULogger;->e(Ljava/lang/String;LCf/a;)V

    goto :goto_0

    :cond_6
    iget-object v6, v8, LXd/b;->a:Ljava/lang/String;

    const-string v7, "getUrl(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v5, LPd/e;->c:Ljava/lang/String;

    iget-object v6, v0, Lse/n;->m:Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Edit$b;

    if-eqz v6, :cond_7

    iget-object v7, v6, Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Edit$b;->a:Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Edit;

    iget-boolean v8, v7, Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Edit;->p:Z

    if-nez v8, :cond_7

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    new-instance v8, Lcom/xiaomi/camera/mivi/qcom/b;

    invoke-direct {v8, v6, v10, v5}, Lcom/xiaomi/camera/mivi/qcom/b;-><init>(Lcom/xiaomi/mimoji/mimojifu2/ui/fragment/FragmentFu2Edit$b;Ljava/lang/String;LPd/e;)V

    invoke-virtual {v7, v8}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_7
    new-instance v6, Lse/k;

    const/4 v7, 0x0

    invoke-direct {v6, v7, v10, v5}, Lse/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v6}, Lcom/faceunity/toolbox/utils/FULogger;->e(Ljava/lang/String;LCf/a;)V

    goto/16 :goto_0

    :cond_8
    return-void

    :pswitch_0
    iget-object v0, p0, LC/V0;->b:Ljava/lang/Object;

    check-cast v0, Lq5/f;

    iget-object v1, v0, Lq5/f;->r:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v0, v0, Lq5/f;->r:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    iget-object p0, p0, LC/V0;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/BaseModule;

    invoke-interface {p0, v1, v0}, Lq5/j;->onSurfaceChanged(II)V

    return-void

    :pswitch_1
    iget-object v0, p0, LC/V0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    iget-object p0, p0, LC/V0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {v0, p0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->pj(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;Landroid/view/ViewGroup;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LC/V0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/video/spherical/SphericalGLSurfaceView;

    iget-object p0, p0, LC/V0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/SurfaceTexture;

    invoke-static {v0, p0}, Lcom/google/android/exoplayer2/video/spherical/SphericalGLSurfaceView;->b(Lcom/google/android/exoplayer2/video/spherical/SphericalGLSurfaceView;Landroid/graphics/SurfaceTexture;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LC/V0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/module/FriendModule;

    iget-object p0, p0, LC/V0;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, p0}, Lcom/android/camera/module/FriendModule;->k8(Lcom/android/camera/module/FriendModule;Landroidx/fragment/app/FragmentActivity;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LC/V0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/fragment/top/FragmentTopConfig;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x80

    iget-object p0, p0, LC/V0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_9
    return-void

    :pswitch_5
    iget-object v0, p0, LC/V0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/background/greedy/TimeLimiter;

    iget-object p0, p0, LC/V0;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/StartStopToken;

    invoke-static {v0, p0}, Landroidx/work/impl/background/greedy/TimeLimiter;->a(Landroidx/work/impl/background/greedy/TimeLimiter;Landroidx/work/impl/StartStopToken;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LC/V0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/room/QueryInterceptorDatabase;

    iget-object p0, p0, LC/V0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Landroidx/room/QueryInterceptorDatabase;->a(Landroidx/room/QueryInterceptorDatabase;Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LC/V0;->b:Ljava/lang/Object;

    check-cast v0, LRe/h;

    iget-object v1, v0, LRe/h;->f:LWe/c;

    if-nez v1, :cond_a

    goto :goto_2

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Add local renderer "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LC/V0;->c:Ljava/lang/Object;

    check-cast p0, Ldf/t;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PreviewRenderEngine"

    invoke-static {v2, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LRe/h;->B:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v0, LRe/h;->S:Z

    if-eqz v1, :cond_b

    invoke-virtual {p0, v0}, Ldf/t;->b(LRe/h;)V

    :cond_b
    :goto_2
    return-void

    :pswitch_8
    iget-object v0, p0, LC/V0;->b:Ljava/lang/Object;

    check-cast v0, LK2/m;

    iget-object v0, v0, LK2/m;->a:Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;

    iget-object v0, v0, Lcom/android/camera/fragment/watermark/wmSettingV2/WmGalleryPreference;->g:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    const/4 v1, 0x0

    iget-object p0, p0, LC/V0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/widget/HorizontalScrollView;

    invoke-virtual {p0, v0, v1}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    return-void

    :pswitch_9
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    iget-object v2, p0, LC/V0;->b:Ljava/lang/Object;

    check-cast v2, Lcom/android/camera/Camera;

    iget-object v3, v2, Lcom/android/camera/Camera;->V0:Ljava/lang/String;

    const-string/jumbo v4, "pausePreview: E"

    invoke-static {v3, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, v2, Lcom/android/camera/Camera;->F1:Z

    if-eqz v1, :cond_c

    iget-object p0, p0, LC/V0;->c:Ljava/lang/Object;

    check-cast p0, Lu3/k;

    invoke-interface {p0}, Lu3/k;->v0()Lb6/a;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lb6/a;->i0()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "pausePreview: X "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lb6/a;->a:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
