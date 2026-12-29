.class public final synthetic LA2/b;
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

    iput p2, p0, LA2/b;->a:I

    iput-object p1, p0, LA2/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, LA2/b;->b:Ljava/lang/Object;

    iget p0, p0, LA2/b;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/d0;

    check-cast v3, Lq3/t;

    invoke-interface {p1, v3}, LX3/d0;->Qa(Lq3/t;)V

    return-void

    :pswitch_0
    check-cast v3, LE3/b;

    invoke-virtual {v3, p1}, LE3/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/top/g0;

    invoke-virtual {v3, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/g0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast p1, Lgd/f;

    check-cast v3, Landroid/view/View;

    invoke-interface {p1, v3}, Lgd/f;->A4(Landroid/view/View;)V

    return-void

    :pswitch_3
    check-cast v3, LK0/c;

    check-cast p1, LL0/b;

    invoke-static {v3, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->Zi(LK0/c;LL0/b;)V

    return-void

    :pswitch_4
    check-cast v3, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;

    check-cast p1, LO0/i;

    invoke-static {v3, p1}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;->Gj(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoGridModule;LO0/i;)V

    return-void

    :pswitch_5
    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/top/v0;

    invoke-static {v3, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->F2(Lcom/android/camera2/compat/theme/custom/mm/top/v0;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/top/c1;

    invoke-static {v3, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->a3(Lcom/android/camera2/compat/theme/custom/mm/top/c1;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/top/g0;

    invoke-static {v3, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->C3(Lcom/android/camera2/compat/theme/custom/mm/top/g0;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    check-cast v3, LE3/b;

    invoke-static {v3, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->w1(LE3/b;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/top/k0;

    invoke-static {v3, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->f0(Lcom/android/camera2/compat/theme/custom/mm/top/k0;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/top/v0;

    invoke-static {v3, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->R1(Lcom/android/camera2/compat/theme/custom/mm/top/v0;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/top/v0;

    invoke-static {v3, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->v8(Lcom/android/camera2/compat/theme/custom/mm/top/v0;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/top/v0;

    invoke-static {v3, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->g1(Lcom/android/camera2/compat/theme/custom/mm/top/v0;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/top/k0;

    invoke-static {v3, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->y7(Lcom/android/camera2/compat/theme/custom/mm/top/k0;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/top/g0;

    invoke-static {v3, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->t4(Lcom/android/camera2/compat/theme/custom/mm/top/g0;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManually;

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {v3, p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManually;->Rd(Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCineManually;Landroid/widget/LinearLayout$LayoutParams;)V

    return-void

    :pswitch_10
    check-cast v3, Lcom/android/camera/module/video/SlowMotionModule;

    check-cast p1, LX3/f1;

    invoke-static {v3, p1}, Lcom/android/camera/module/video/SlowMotionModule;->Uj(Lcom/android/camera/module/video/SlowMotionModule;LX3/f1;)V

    return-void

    :pswitch_11
    check-cast p1, LX3/o0;

    invoke-interface {p1}, LX3/o0;->sh()Landroid/graphics/RectF;

    move-result-object p0

    iget p1, p0, Landroid/graphics/RectF;->left:F

    const/4 v4, 0x0

    cmpl-float p1, p1, v4

    check-cast v3, Lcom/android/camera/module/VideoBase;

    if-eqz p1, :cond_1

    iget p1, p0, Landroid/graphics/RectF;->top:F

    cmpl-float p1, p1, v4

    if-eqz p1, :cond_1

    iget p1, p0, Landroid/graphics/RectF;->right:F

    cmpl-float p1, p1, v4

    if-eqz p1, :cond_1

    iget p1, p0, Landroid/graphics/RectF;->bottom:F

    cmpl-float p1, p1, v4

    if-eqz p1, :cond_1

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance p0, Landroid/graphics/Rect;

    iget v4, p1, Landroid/graphics/RectF;->left:F

    float-to-int v4, v4

    iget v5, p1, Landroid/graphics/RectF;->top:F

    float-to-int v5, v5

    iget v6, p1, Landroid/graphics/RectF;->right:F

    float-to-int v6, v6

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    float-to-int p1, p1

    invoke-direct {p0, v4, v5, v6, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {}, Lb0/a;->a()Ld0/X0;

    move-result-object p1

    const-class v4, Ld0/e0;

    invoke-virtual {p1, v4}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld0/e0;

    invoke-virtual {p1}, Ld0/e0;->h()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v3}, Lcom/android/camera/module/BaseModule;->getModuleIndex()I

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/s;->l0(I)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-boolean p1, LI7/c;->i:Z

    sget-object p1, LI7/c$b;->a:LI7/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LF/a;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v3}, Lcom/android/camera/module/BaseModule;->getModuleIndex()I

    move-result p1

    invoke-static {p1}, Lcom/android/camera/data/data/k;->D(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "onFaceDetected: setTrackRect rect="

    invoke-static {p0, p1}, LB2/m;->e(Landroid/graphics/Rect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "VideoFaceDetectionCbImp"

    invoke-static {v4, p1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, p0, v1}, Lcom/android/camera/module/BaseModule;->setTrackRect(Landroid/graphics/Rect;I)V

    :cond_0
    invoke-virtual {v3, v0}, Lcom/android/camera/module/BaseModule;->setSendFaceViewRect(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v2}, Lcom/android/camera/module/BaseModule;->setSendFaceViewRect(Z)V

    :goto_0
    return-void

    :pswitch_12
    check-cast v3, Lcom/android/camera/fragment/top/FragmentTopAlert;

    check-cast p1, Lcom/android/camera/fragment/top/J;

    invoke-static {v3, p1}, Lcom/android/camera/fragment/top/FragmentTopAlert;->Ef(Lcom/android/camera/fragment/top/FragmentTopAlert;Lcom/android/camera/fragment/top/J;)V

    return-void

    :pswitch_13
    check-cast v3, LZa/h;

    invoke-virtual {v3, p1}, LZa/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_14
    check-cast v3, Lcom/android/camera/fragment/dual/FragmentZoomPanel;

    check-cast p1, Lcom/android/camera/module/BaseModule;

    invoke-static {v3, p1}, Lcom/android/camera/fragment/dual/FragmentZoomPanel;->yd(Lcom/android/camera/fragment/dual/FragmentZoomPanel;Lcom/android/camera/module/BaseModule;)V

    return-void

    :pswitch_15
    check-cast v3, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;

    check-cast p1, LX3/p;

    invoke-static {v3, p1}, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->se(Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;LX3/p;)V

    return-void

    :pswitch_16
    check-cast v3, Lcom/android/camera/fragment/watermark/wmSettingV2/preview/FragmentWatermarkPreview;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v3, p1}, Lcom/android/camera/fragment/watermark/wmSettingV2/preview/FragmentWatermarkPreview;->hb(Lcom/android/camera/fragment/watermark/wmSettingV2/preview/FragmentWatermarkPreview;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_17
    check-cast p1, LN0/g;

    check-cast v3, LN0/v;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LN0/g;->k()LS0/n;

    move-result-object p0

    check-cast p0, LS0/e;

    invoke-static {}, Lcom/android/camera/data/data/z;->g()Lh0/C;

    move-result-object v4

    iget-boolean v4, v4, Lh0/C;->a:Z

    sget-object v5, LO0/g;->c:LO0/g;

    sget-object v6, LO0/g;->b:LO0/g;

    sget-object v7, LO0/g;->d:LO0/g;

    if-eqz v4, :cond_5

    invoke-interface {p1}, LN0/g;->d()LN0/A;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_3

    if-eq p1, v1, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v3, v7}, LN0/v;->c(LO0/g;)Lr6/f;

    move-result-object p1

    iput-object p1, p0, LS0/e;->d:Lr6/f;

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v3, v6}, LN0/v;->c(LO0/g;)Lr6/f;

    move-result-object p1

    iput-object p1, p0, LS0/e;->d:Lr6/f;

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v3, v5}, LN0/v;->c(LO0/g;)Lr6/f;

    move-result-object p1

    iput-object p1, p0, LS0/e;->d:Lr6/f;

    goto :goto_1

    :cond_5
    invoke-static {}, LO0/e;->i()LO0/e;

    move-result-object v1

    invoke-interface {p1}, LN0/g;->h()LN0/B;

    move-result-object p1

    invoke-virtual {v1, p1}, LO0/e;->a(LN0/B;)I

    move-result p1

    invoke-static {}, Lcom/android/camera/data/data/z;->g()Lh0/C;

    move-result-object v1

    invoke-virtual {v1}, Lh0/C;->i()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    const/16 v4, 0x3e8

    if-ne p1, v4, :cond_6

    invoke-virtual {v3, v7}, LN0/v;->c(LO0/g;)Lr6/f;

    move-result-object p1

    iput-object p1, p0, LS0/e;->d:Lr6/f;

    goto :goto_1

    :cond_6
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v4

    if-ne v4, v0, :cond_7

    invoke-virtual {v3, v6}, LN0/v;->c(LO0/g;)Lr6/f;

    move-result-object p1

    iput-object p1, p0, LS0/e;->d:Lr6/f;

    goto :goto_1

    :cond_7
    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v4, "changeTexture: "

    const-string v8, " main: "

    const-string v9, " sub "

    invoke-static {p1, v0, v4, v8, v9}, LIg/v0;->n(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v2, v2, [Ljava/lang/Object;

    const-string v8, "CameraItemManager"

    invoke-static {v8, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-ne p1, v0, :cond_8

    invoke-virtual {v3, v6}, LN0/v;->c(LO0/g;)Lr6/f;

    move-result-object p1

    iput-object p1, p0, LS0/e;->d:Lr6/f;

    goto :goto_1

    :cond_8
    if-ne p1, v1, :cond_9

    invoke-virtual {v3, v5}, LN0/v;->c(LO0/g;)Lr6/f;

    move-result-object p1

    iput-object p1, p0, LS0/e;->d:Lr6/f;

    goto :goto_1

    :cond_9
    invoke-virtual {v3, v7}, LN0/v;->c(LO0/g;)Lr6/f;

    move-result-object p1

    iput-object p1, p0, LS0/e;->d:Lr6/f;

    :goto_1
    return-void

    :pswitch_18
    check-cast v3, [Landroid/net/Uri;

    check-cast p1, LX3/n1;

    invoke-static {v3, p1}, Lcom/android/camera/features/mode/pro/photo/ProModule;->fj([Landroid/net/Uri;LX3/n1;)V

    return-void

    :pswitch_19
    check-cast v3, LE3/b;

    invoke-virtual {v3, p1}, LE3/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1a
    check-cast p1, Lcom/android/camera/module/H;

    invoke-interface {p1}, Lcom/android/camera/module/H;->getUserEventMgr()Lu3/j;

    move-result-object p0

    check-cast v3, [I

    invoke-interface {p0, v3}, Lu3/j;->updatePreferenceTrampoline([I)V

    invoke-interface {p1}, Lcom/android/camera/module/H;->getCameraManager()Lu3/k;

    move-result-object p0

    invoke-interface {p0}, Lu3/k;->v0()Lb6/a;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lb6/a;->p0()I

    :cond_a
    return-void

    :pswitch_1b
    check-cast p1, Lcom/android/camera/module/H;

    check-cast v3, LC3/J0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcom/android/camera/module/H;->getModuleIndex()I

    move-result p0

    const/16 v0, 0xb9

    if-eq p0, v0, :cond_c

    const/16 v0, 0xcf

    if-eq p0, v0, :cond_c

    const/16 v0, 0xd2

    if-eq p0, v0, :cond_c

    const/16 v0, 0xd5

    if-eq p0, v0, :cond_c

    invoke-interface {p1}, Lcom/android/camera/module/H;->getModuleIndex()I

    move-result p0

    iget-object p1, v3, LC3/J0;->a:Lcom/android/camera/ActivityBase;

    if-nez p1, :cond_b

    goto :goto_2

    :cond_b
    const-string p1, "configUseGuide="

    const-string v0, "ConfigChangeImpl"

    invoke-static {p0, p1, v0}, LAc/N;->j(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, v3, LC3/J0;->a:Lcom/android/camera/ActivityBase;

    invoke-static {p1, p0}, Lt0/i;->b(Landroidx/fragment/app/FragmentActivity;I)V

    goto :goto_2

    :cond_c
    invoke-virtual {v3}, LC3/J0;->n0()V

    :goto_2
    return-void

    :pswitch_1c
    check-cast p1, LX3/B;

    check-cast v3, Lh0/a;

    iget p0, v3, Lh0/a;->b:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, LX3/B;->m2(Ljava/lang/String;)V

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
