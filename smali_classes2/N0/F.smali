.class public final synthetic LN0/F;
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

    iput p1, p0, LN0/F;->a:I

    iput-object p2, p0, LN0/F;->b:Ljava/lang/Object;

    iput-object p3, p0, LN0/F;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const/4 v0, 0x1

    iget-object v1, p0, LN0/F;->c:Ljava/lang/Object;

    iget-object v2, p0, LN0/F;->b:Ljava/lang/Object;

    iget p0, p0, LN0/F;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/util/concurrent/CompletableFuture;

    sget-object p0, Lcom/android/camera/litegallery/GalleryContainerManager;->s:Ljava/lang/String;

    check-cast v2, Lcom/android/camera/litegallery/GalleryContainerManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LC/d;

    check-cast v1, Lcom/android/camera/litegallery/a;

    const/4 v0, 0x5

    invoke-direct {p0, v0, v2, v1}, LC/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CompletableFuture;->thenAccept(Ljava/util/function/Consumer;)Ljava/util/concurrent/CompletableFuture;

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Class;

    check-cast v2, Li0/b;

    invoke-virtual {v2, p1}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/android/camera/data/data/l;

    if-eqz p1, :cond_0

    check-cast p0, Lcom/android/camera/data/data/l;

    check-cast v1, Lcom/android/camera/data/data/x;

    invoke-interface {p0, v1}, Lcom/android/camera/data/data/t;->a(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Class;

    check-cast v2, Lg0/s;

    invoke-virtual {v2, p1}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lcom/android/camera/data/data/l;

    if-eqz p1, :cond_1

    check-cast p0, Lcom/android/camera/data/data/l;

    check-cast v1, Lcom/android/camera/data/data/x;

    invoke-interface {p0, v1}, Lcom/android/camera/data/data/t;->a(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_2
    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$TopBarViewHolder;

    check-cast v2, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/MenuTopBarLayoutManager;

    check-cast v1, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$TopBarLayoutManager$LayoutChunkResult;

    invoke-static {v2, v1, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/MenuTopBarLayoutManager;->a(Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/MenuTopBarLayoutManager;Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$TopBarLayoutManager$LayoutChunkResult;Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$TopBarViewHolder;)V

    return-void

    :pswitch_3
    check-cast p1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/CinemasterClient;

    check-cast v2, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterProcess;

    check-cast v1, LK0/c;

    invoke-static {v2, v1, p1}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterProcess;->Ef(Lcom/android/camera2/compat/theme/custom/mm/cinemaster/FragmentCinemasterProcess;LK0/c;Lcom/android/camera2/compat/theme/custom/mm/cinemaster/CinemasterClient;)V

    return-void

    :pswitch_4
    check-cast p1, LX3/f1;

    check-cast v2, Lcom/android/camera/module/VideoModule;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1, p1}, Lcom/android/camera/module/VideoModule;->af(Lcom/android/camera/module/VideoModule;Ljava/lang/String;LX3/f1;)V

    return-void

    :pswitch_5
    check-cast p1, LX9/a;

    iget-object p0, p1, LX9/a;->a:Ljava/lang/String;

    check-cast v2, Landroid/content/Context;

    const-string/jumbo v3, "watermarks/"

    invoke-static {v2, v3, p0}, LY9/h;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, LY9/h;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    :cond_2
    new-instance p0, LN0/d;

    check-cast v1, Ljava/util/ArrayList;

    invoke-direct {p0, v0, v2, p1, v1}, LN0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, LX9/a;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_6
    check-cast p1, Le1/l;

    sget p0, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->q0:I

    check-cast v2, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/util/Optional;

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le1/l;

    invoke-interface {p0}, Le1/l;->i()LX1/g;

    move-result-object p0

    iput-object p0, v2, Lcom/android/camera/fragment/bottom/action/FragmentBottomAction;->b:LX1/g;

    return-void

    :pswitch_7
    check-cast p1, LO0/e$a;

    check-cast v2, LN0/H;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "createTagTex: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LO0/e$a;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "MiscTextureManager"

    invoke-static {v4, p0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p1, LO0/e$a;->b:Ljava/lang/String;

    const-string p1, "front"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v2, LN0/H;->d:Ljava/util/ArrayList;

    const/4 v4, -0x1

    if-eqz v3, :cond_3

    new-instance p0, LN0/D;

    new-instance v3, Lr6/c;

    const v5, 0x7f140f35

    check-cast v1, Landroid/content/res/Resources;

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LN0/a0;->i(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-direct {v3, v1, v0}, Lr6/c;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-direct {p0, p1, v3}, LN0/D;-><init>(Ljava/lang/String;Lr6/b;)V

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, LN0/D;

    new-instance v1, Lr6/c;

    invoke-static {v4, p0}, LN0/a0;->i(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-direct {v1, v3, v0}, Lr6/c;-><init>(Landroid/graphics/Bitmap;I)V

    invoke-direct {p1, p0, v1}, LN0/D;-><init>(Ljava/lang/String;Lr6/b;)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
