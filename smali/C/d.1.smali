.class public final synthetic LC/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LC/d;->a:I

    iput-object p2, p0, LC/d;->b:Ljava/lang/Object;

    iput-object p3, p0, LC/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LC/d;->c:Ljava/lang/Object;

    iget-object v1, p0, LC/d;->b:Ljava/lang/Object;

    iget p0, p0, LC/d;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LX3/m1;

    check-cast v1, Ld0/W;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ld0/W;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xd2

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v1, v0, p0}, LX3/m1;->G5(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    :cond_0
    return-void

    :pswitch_0
    sget-object p0, Lcom/android/camera/litegallery/GalleryContainerManager;->s:Ljava/lang/String;

    check-cast v1, Lcom/android/camera/litegallery/GalleryContainerManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/android/camera/litegallery/a;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/android/camera/litegallery/a;->e(Ljava/util/concurrent/CompletableFuture;)V

    const/4 p0, 0x0

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lcom/android/camera/litegallery/a;->c()Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "retry reloadItemWithConsumer position: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/android/camera/litegallery/GalleryContainerManager;->c(Lcom/android/camera/litegallery/a;)I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p0, p0, [Ljava/lang/Object;

    sget-object v2, Lcom/android/camera/litegallery/GalleryContainerManager;->s:Ljava/lang/String;

    invoke-static {v2, p1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/android/camera/litegallery/GalleryContainerManager;->l(Lcom/android/camera/litegallery/a;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lo3/k;

    invoke-direct {p1, v1, v0, p0}, Lo3/k;-><init>(Lcom/android/camera/litegallery/GalleryContainerManager;Lcom/android/camera/litegallery/a;Z)V

    invoke-virtual {v1, p1}, Lcom/android/camera/litegallery/GalleryContainerManager;->m(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_1
    check-cast p1, LX3/B;

    const-string p0, "10"

    check-cast v1, Ljava/lang/String;

    check-cast v0, Ld0/F0;

    invoke-interface {p1, v0, v1, p0}, LX3/B;->m8(Ld0/F0;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast p1, LX3/H0;

    check-cast v1, Lcom/android/camera/fragment/dual/FragmentZoomPanel;

    check-cast v0, Lh0/y0;

    invoke-static {v1, v0, p1}, Lcom/android/camera/fragment/dual/FragmentZoomPanel;->id(Lcom/android/camera/fragment/dual/FragmentZoomPanel;Lh0/y0;LX3/H0;)V

    return-void

    :pswitch_3
    check-cast p1, LX3/p;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    check-cast v1, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, LX3/p;->onCameraPickerClicked(Landroid/view/View;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->hd(Landroid/view/View;)V

    :cond_3
    return-void

    :pswitch_4
    check-cast p1, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;

    invoke-virtual {p1}, Lcom/xiaomi/camera/cloudfilter/entity/FilterData;->getDownloadState()I

    move-result p0

    const/16 v2, 0x11

    if-ne p0, v2, :cond_4

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, LN0/t;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LN0/t;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, LC/E0;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, LC/E0;-><init>(I)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    :cond_4
    return-void

    :pswitch_5
    check-cast p1, Lcom/android/camera/module/H;

    sget p0, Lcom/android/camera/ActivityBase;->U0:I

    check-cast v1, Lm3/g;

    check-cast v0, Lm3/g;

    invoke-interface {p1, v1, v0}, Lcom/android/camera/module/H;->onLayoutModeChanged(Lm3/g;Lm3/g;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
