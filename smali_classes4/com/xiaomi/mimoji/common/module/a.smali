.class public final Lcom/xiaomi/mimoji/common/module/a;
.super Le1/c;
.source "SourceFile"


# direct methods
.method public static o()Z
    .locals 4

    invoke-static {}, Lb0/a;->d()Lj0/a;

    move-result-object v0

    const-class v1, Lid/s;

    invoke-virtual {v0, v1}, Lj0/a;->a(Ljava/lang/Class;)Lj0/c;

    move-result-object v0

    check-cast v0, Lid/s;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lid/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iget-object v2, v0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    const-string v3, "close_state"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v0, v0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->n:Z

    if-nez v0, :cond_2

    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object v0

    invoke-virtual {v0}, Lg0/s;->K()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, LI7/c;->i:Z

    sget-object v0, LI7/c$b;->a:LI7/c;

    invoke-virtual {v0}, LI7/c;->A0()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final b()Landroid/util/SparseArray;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    invoke-super {p0}, Le1/c;->b()Landroid/util/SparseArray;

    const v0, 0xffff2

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x15

    invoke-virtual {p0, v1, v0}, Le1/c;->m(I[I)V

    const v0, 0xfff3

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p0, v1, v0}, Le1/c;->m(I[I)V

    iget-object p0, p0, Le1/c;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lb0/a;->a()Ld0/X0;

    move-result-object v0

    const-class v1, Ld0/W;

    invoke-virtual {v0, v1}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0/W;

    invoke-virtual {v0}, Ld0/W;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->INSTANCE:Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;

    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->getRatioItemBuilder()Lt2/e$a;

    move-result-object v0

    invoke-static {v0, v0, p0}, LC/H;->m(Lt2/e$a;Lt2/e$a;Ljava/util/ArrayList;)V

    :cond_0
    sget-object v0, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->INSTANCE:Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;

    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->getWatermarkItemBuilder()Lt2/e$a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lt2/e;

    invoke-direct {v2, v1}, Lt2/e;-><init>(Lt2/e$a;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/android/camera2/compat/theme/MiThemeCompat;->getImpl()Lcom/android/camera2/compat/theme/MiThemeInterface;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/camera2/compat/theme/MiThemeInterface;->getOperationNewTopMenu()Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/camera2/compat/theme/common/MiThemeOperationNewTopMenuInterface;->isSettingEntranceInMenu()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->getSettingItemBuilder()Lt2/e$a;

    move-result-object v0

    invoke-static {v0, v0, p0}, LC/H;->m(Lt2/e$a;Lt2/e$a;Ljava/util/ArrayList;)V

    :cond_1
    return-object p0
.end method

.method public final d()Le1/j;
    .locals 1

    iget-object v0, p0, Le1/c;->h:Le1/j;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xiaomi/mimoji/common/module/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Le1/c;->h:Le1/j;

    :cond_0
    iget-object p0, p0, Le1/c;->h:Le1/j;

    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lr2/a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x2

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Lb0/a;->d()Lj0/a;

    move-result-object v3

    const-class v4, Lid/s;

    invoke-virtual {v3, v4}, Lj0/a;->a(Ljava/lang/Class;)Lj0/c;

    move-result-object v3

    check-cast v3, Lid/s;

    iget-object v4, v3, Lid/s;->r:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Lid/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v5

    check-cast v5, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    const-string v6, "close_state"

    if-nez v5, :cond_0

    move-object v5, v6

    goto :goto_0

    :cond_0
    iget-object v5, v5, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    :goto_0
    new-instance v7, Lr2/d$a;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Lr2/a$a;-><init>(I)V

    const v9, 0x7f0e0125

    iput v9, v7, Lr2/c$a;->s:I

    new-instance v9, Lr2/d;

    invoke-direct {v9, v7}, Lr2/c;-><init>(Lr2/c$a;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lr2/g$a;

    const/16 v9, 0x8

    invoke-direct {v7, v9}, Lr2/a$a;-><init>(I)V

    const/4 v9, 0x0

    iput v9, v7, Lr2/a$a;->n:I

    const v10, 0x7f0806eb

    iput v10, v7, Lr2/a$a;->d:I

    const v10, 0x7f1400c4

    iput v10, v7, Lr2/a$a;->g:I

    const-string v10, "add_state"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    move v5, v0

    goto :goto_1

    :cond_1
    move v5, v9

    :goto_1
    iput-boolean v5, v7, Lr2/a$a;->j:Z

    new-instance v5, LMi/i;

    invoke-direct {v5, p0, v1}, LMi/i;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v7, Lr2/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v7}, Lr2/g$a;->a()Lr2/g;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v5, LI7/c;->i:Z

    sget-object v5, LI7/c$b;->a:LI7/c;

    invoke-virtual {v5}, LI7/c;->A0()Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "head"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Lid/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v5

    if-eqz v5, :cond_2

    check-cast v5, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;

    iget v5, v5, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;->a:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_2

    move v5, v0

    goto :goto_2

    :cond_2
    move v5, v9

    :goto_2
    new-instance v6, Lr2/g$a;

    const/16 v7, 0x21

    invoke-direct {v6, v7}, Lr2/a$a;-><init>(I)V

    iput v8, v6, Lr2/a$a;->n:I

    iput-boolean v5, v6, Lr2/a$a;->j:Z

    const v5, 0x7f08049e

    iput v5, v6, Lr2/a$a;->d:I

    const v5, 0x7f140081

    iput v5, v6, Lr2/a$a;->g:I

    new-instance v5, Lcom/android/camera2/compat/theme/custom/mm/friend/wizad/c;

    invoke-direct {v5, p0, v0}, Lcom/android/camera2/compat/theme/custom/mm/friend/wizad/c;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v6, Lr2/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v6}, Lr2/g$a;->a()Lr2/g;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, Lcom/xiaomi/mimoji/common/module/a;->o()Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Lr2/g$a;

    const/16 v6, 0x9

    invoke-direct {v5, v6}, Lr2/a$a;-><init>(I)V

    iput v0, v5, Lr2/a$a;->n:I

    const v6, 0x7f0806f5

    iput v6, v5, Lr2/a$a;->d:I

    const v6, 0x7f1400c1

    iput v6, v5, Lr2/a$a;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Lid/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v6

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    move v0, v9

    :goto_3
    iput-boolean v0, v5, Lr2/a$a;->j:Z

    new-instance v0, LH1/j;

    invoke-direct {v0, p0, v1}, LH1/j;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lr2/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v5}, Lr2/g$a;->a()Lr2/g;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, Lcom/xiaomi/mimoji/common/module/a;->o()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    const-string v0, "body"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lr2/g$a;

    const/16 v4, 0x15

    invoke-direct {v0, v4}, Lr2/a$a;-><init>(I)V

    iput v1, v0, Lr2/a$a;->n:I

    const v1, 0x7f080546

    iput v1, v0, Lr2/a$a;->d:I

    const v1, 0x7f1400c5

    iput v1, v0, Lr2/a$a;->g:I

    iget-boolean v1, v3, Lid/s;->q:Z

    iput-boolean v1, v0, Lr2/a$a;->j:Z

    new-instance v1, LP2/a;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v3}, LP2/a;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lr2/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v0}, Lr2/g$a;->a()Lr2/g;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_4
    return-object v2
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xb8

    return p0
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object v0

    invoke-virtual {v0}, Lg0/s;->T()Z

    move-result v0

    invoke-static {}, Lb0/a;->a()Ld0/X0;

    move-result-object v1

    const-class v2, Ld0/E;

    invoke-virtual {v1, v2}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld0/E;

    invoke-virtual {v1}, Ld0/E;->I()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x800003

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->INSTANCE:Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;

    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->getFlashItemBuilder()Lt2/e$a;

    move-result-object v0

    iput v1, v0, Lt2/e$a;->b:I

    invoke-static {v0, p0}, LC/S1;->l(Lt2/e$a;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->INSTANCE:Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;

    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->getFlashItemBuilder()Lt2/e$a;

    move-result-object v0

    iput v1, v0, Lt2/e$a;->b:I

    invoke-static {v0, p0}, LC/S1;->l(Lt2/e$a;Ljava/util/ArrayList;)V

    :cond_1
    :goto_0
    sget-object v0, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->INSTANCE:Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;

    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->getMenuIndicatorItemBuilder()Lt2/e$a;

    move-result-object v1

    invoke-static {v1, v1, p0}, LC/H;->m(Lt2/e$a;Lt2/e$a;Ljava/util/ArrayList;)V

    sget-boolean v1, LI7/c;->i:Z

    sget-object v1, LI7/c$b;->a:LI7/c;

    invoke-virtual {v1}, LI7/c;->l1()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->getMimojiGifItemBuilder()Lt2/e$a;

    move-result-object v0

    invoke-static {v0, v0, p0}, LC/H;->m(Lt2/e$a;Lt2/e$a;Ljava/util/ArrayList;)V

    :cond_2
    return-object p0
.end method

.method public final i()LX1/g;
    .locals 7

    const/4 p0, 0x1

    new-instance v0, LX1/t$a;

    invoke-direct {v0}, LX1/t$a;-><init>()V

    const/16 v1, 0xc3

    iput v1, v0, LX1/b$a;->b:I

    iput-boolean p0, v0, LX1/t$a;->d:Z

    invoke-virtual {v0}, LX1/t$a;->a()LX1/t;

    move-result-object v0

    new-instance v1, LX1/g;

    new-instance v2, LX1/M$a;

    invoke-direct {v2}, LX1/b$a;-><init>()V

    iput p0, v2, LX1/b$a;->a:I

    invoke-virtual {v2}, LX1/M$a;->a()LX1/M;

    move-result-object v2

    invoke-static {}, LC/g2;->d()LX1/L;

    move-result-object v3

    new-instance v4, LX1/H$a;

    invoke-direct {v4}, LX1/H$a;-><init>()V

    const/16 v5, 0xc1

    iput v5, v4, LX1/b$a;->b:I

    invoke-virtual {v4}, LX1/H$a;->a()LX1/H;

    move-result-object v4

    const/4 v5, 0x4

    new-array v5, v5, [LX1/b;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    aput-object v3, v5, p0

    const/4 p0, 0x2

    aput-object v4, v5, p0

    const/4 p0, 0x3

    aput-object v0, v5, p0

    invoke-direct {v1, v5}, LX1/g;-><init>([LX1/b;)V

    return-object v1
.end method
