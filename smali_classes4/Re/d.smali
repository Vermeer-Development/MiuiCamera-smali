.class public final synthetic LRe/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, LRe/d;->a:I

    iput-object p1, p0, LRe/d;->c:Ljava/lang/Object;

    iput-boolean p2, p0, LRe/d;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-boolean v3, p0, LRe/d;->b:Z

    iget-object v4, p0, LRe/d;->c:Ljava/lang/Object;

    iget p0, p0, LRe/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v4, Lvd/f;

    const-wide/16 v0, 0x0

    if-eqz v3, :cond_0

    iget p0, v4, Lvd/f;->p:I

    or-int/lit8 p0, p0, 0x8

    iput p0, v4, Lvd/f;->p:I

    sget-object p0, Lcom/xiaomi/Video2GifEditer/EffectType;->SetptsExtFilter:Lcom/xiaomi/Video2GifEditer/EffectType;

    invoke-static {p0}, Lvd/f;->b(Lcom/xiaomi/Video2GifEditer/EffectType;)J

    move-result-wide v5

    iput-wide v5, v4, Lvd/f;->o:J

    cmp-long p0, v5, v0

    if-eqz p0, :cond_1

    iget-wide v0, v4, Lvd/f;->l:J

    invoke-virtual {v4, v5, v6, v0, v1}, Lvd/f;->a(JJ)V

    goto :goto_0

    :cond_0
    iget p0, v4, Lvd/f;->p:I

    and-int/lit8 p0, p0, -0x9

    iput p0, v4, Lvd/f;->p:I

    iget-wide v5, v4, Lvd/f;->o:J

    cmp-long p0, v5, v0

    if-eqz p0, :cond_1

    iget-wide v7, v4, Lvd/f;->l:J

    invoke-virtual {v4, v5, v6, v7, v8}, Lvd/f;->j(JJ)V

    iput-wide v0, v4, Lvd/f;->o:J

    :cond_1
    :goto_0
    iget-object p0, v4, Lvd/f;->y:Landroid/os/Handler;

    new-instance v0, Lnb/c;

    invoke-direct {v0, v4, v2}, Lnb/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    check-cast v4, Lcom/android/camera/fragment/lighting/FragmentLightView;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX3/f1;->a()LX3/f1;

    move-result-object p0

    iget v5, v4, Lcom/android/camera/fragment/lighting/FragmentLightView;->g:I

    const v6, 0x7f1409c3

    const/4 v7, -0x1

    packed-switch v5, :pswitch_data_1

    goto :goto_2

    :pswitch_1
    const/4 v5, 0x7

    invoke-static {v5}, Lid/q;->d(I)I

    move-result v5

    if-eqz p0, :cond_5

    if-eq v5, v7, :cond_5

    if-eqz v3, :cond_5

    invoke-interface {p0, v0, v5}, LX3/f1;->alertFaceDetect(ZI)V

    goto :goto_2

    :pswitch_2
    iget-boolean v5, v4, Lcom/android/camera/fragment/lighting/FragmentLightView;->h:Z

    iput-boolean v1, v4, Lcom/android/camera/fragment/lighting/FragmentLightView;->h:Z

    if-nez v5, :cond_2

    goto/16 :goto_6

    :cond_2
    iget v5, v4, Lcom/android/camera/fragment/lighting/FragmentLightView;->f:I

    invoke-static {v5}, Lid/q;->d(I)I

    move-result v5

    iput v5, v4, Lcom/android/camera/fragment/lighting/FragmentLightView;->k:I

    if-eqz p0, :cond_5

    if-lez v5, :cond_5

    invoke-interface {p0, v0, v5}, LX3/f1;->alertFaceDetect(ZI)V

    goto :goto_2

    :pswitch_3
    iget-boolean v5, v4, Lcom/android/camera/fragment/lighting/FragmentLightView;->h:Z

    iput-boolean v1, v4, Lcom/android/camera/fragment/lighting/FragmentLightView;->h:Z

    if-nez v5, :cond_3

    goto/16 :goto_6

    :cond_3
    iget v5, v4, Lcom/android/camera/fragment/lighting/FragmentLightView;->i:I

    sget-object v8, Lid/q;->a:Ljava/lang/String;

    packed-switch v5, :pswitch_data_2

    :pswitch_4
    goto :goto_1

    :pswitch_5
    const v7, 0x7f1409a1

    goto :goto_1

    :pswitch_6
    const v7, 0x7f14099c

    goto :goto_1

    :pswitch_7
    const v7, 0x7f14099d

    goto :goto_1

    :pswitch_8
    move v7, v6

    :goto_1
    iput v7, v4, Lcom/android/camera/fragment/lighting/FragmentLightView;->j:I

    if-eqz p0, :cond_5

    if-lez v7, :cond_4

    invoke-interface {p0, v0, v7}, LX3/f1;->alertFaceDetect(ZI)V

    goto :goto_2

    :cond_4
    iget v5, v4, Lcom/android/camera/fragment/lighting/FragmentLightView;->k:I

    if-lez v5, :cond_5

    invoke-interface {p0, v0, v5}, LX3/f1;->alertFaceDetect(ZI)V

    :cond_5
    :goto_2
    iget-boolean v5, v4, Lcom/android/camera/fragment/lighting/FragmentLightView;->e:Z

    if-eqz v5, :cond_6

    if-nez v3, :cond_6

    move v3, v0

    goto :goto_3

    :cond_6
    move v3, v1

    :goto_3
    if-eqz v3, :cond_7

    iget-object v5, v4, Lcom/android/camera/fragment/lighting/FragmentLightView;->b:Lcom/android/camera/ui/LightingView;

    invoke-virtual {v5}, Lcom/android/camera/ui/LightingView;->getIsFocusingSuccess()Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v5, v4, Lcom/android/camera/fragment/lighting/FragmentLightView;->b:Lcom/android/camera/ui/LightingView;

    iget-object v5, v5, Lcom/android/camera/ui/LightingView;->c:Lm5/h;

    iput v2, v5, Lm5/h;->p:I

    goto :goto_4

    :cond_7
    iget-object v2, v4, Lcom/android/camera/fragment/lighting/FragmentLightView;->b:Lcom/android/camera/ui/LightingView;

    invoke-virtual {v2}, Lcom/android/camera/ui/LightingView;->getIsFocusingSuccess()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v4, Lcom/android/camera/fragment/lighting/FragmentLightView;->b:Lcom/android/camera/ui/LightingView;

    invoke-virtual {v2}, Lcom/android/camera/ui/LightingView;->a()V

    :cond_8
    :goto_4
    invoke-static {}, Lnd/f;->a()Lnd/f;

    move-result-object v2

    if-eqz v2, :cond_c

    if-eqz p0, :cond_c

    invoke-interface {v2, v3}, Lnd/c;->Oe(Z)V

    if-eqz v3, :cond_b

    invoke-static {}, Lb0/a;->d()Lj0/a;

    move-result-object v2

    const-class v3, Lid/s;

    invoke-virtual {v2, v3}, Lj0/a;->a(Ljava/lang/Class;)Lj0/c;

    move-result-object v2

    check-cast v2, Lid/s;

    iget v3, v2, Lid/s;->f:I

    if-eqz v3, :cond_a

    invoke-virtual {v2}, Lid/s;->c()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_5

    :cond_9
    move v0, v1

    :cond_a
    :goto_5
    const v1, 0x7f1409a4

    invoke-interface {p0, v0, v1}, LX3/f1;->alertFaceDetect(ZI)V

    goto :goto_6

    :cond_b
    iget v1, v4, Lcom/android/camera/fragment/lighting/FragmentLightView;->k:I

    if-gez v1, :cond_c

    iget v1, v4, Lcom/android/camera/fragment/lighting/FragmentLightView;->j:I

    if-gez v1, :cond_c

    invoke-interface {p0, v0, v6}, LX3/f1;->alertFaceDetect(ZI)V

    :cond_c
    :goto_6
    return-void

    :pswitch_9
    check-cast v4, Ldd/b;

    iget-object p0, v4, Ldd/b;->u:Ljava/util/List;

    if-nez p0, :cond_d

    goto :goto_9

    :cond_d
    sget-object p0, Lkf/a$a;->a:Lkf/a;

    iget-object p0, p0, Lkf/a;->e:Lcom/xiaomi/milab/videosdk/XmsTimeline;

    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->stop()V

    :goto_7
    iget-object v2, v4, Ldd/b;->u:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_10

    iget-object v2, v4, Ldd/b;->r:Lcom/xiaomi/milab/videosdk/XmsVideoTrack;

    invoke-virtual {v2, v1}, Lcom/xiaomi/milab/videosdk/XmsVideoTrack;->getVideoClip(I)Lcom/xiaomi/milab/videosdk/XmsVideoClip;

    move-result-object v2

    if-nez v2, :cond_e

    goto :goto_8

    :cond_e
    if-eqz v3, :cond_f

    invoke-virtual {v2}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;->removeAllEffect()V

    goto :goto_8

    :cond_f
    const-string v5, "audio.mute"

    const-string v6, ""

    invoke-virtual {v2, v5, v6}, Lcom/xiaomi/milab/videosdk/XmsVideoClip;->appendAudioEffect(Ljava/lang/String;Ljava/lang/String;)Lcom/xiaomi/milab/videosdk/XmsAudioFilter;

    :goto_8
    add-int/2addr v1, v0

    goto :goto_7

    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/milab/videosdk/XmsTimeline;->reconnect()V

    :goto_9
    return-void

    :pswitch_a
    check-cast v4, Lcom/android/camera/ui/TextureVideoView;

    iput-boolean v3, v4, Lcom/android/camera/ui/TextureVideoView;->n:Z

    return-void

    :pswitch_b
    check-cast v4, LRe/h;

    iget-object p0, v4, LRe/h;->G:Ldf/s;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setFixedSurfaceView:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreviewRenderer"

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, p0, Ldf/s;->k:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_4
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
