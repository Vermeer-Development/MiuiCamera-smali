.class public final Lcom/xiaomi/mimoji/common/module/e;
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
    .locals 2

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
    invoke-static {}, LAc/d0;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->INSTANCE:Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;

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

    new-instance v0, Lcom/xiaomi/mimoji/common/module/e$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Le1/c;->h:Le1/j;

    :cond_0
    iget-object p0, p0, Le1/c;->h:Le1/j;

    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lr2/a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    const/4 v1, 0x3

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

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Lid/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v6

    check-cast v6, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    const-string v7, "close_state"

    if-nez v6, :cond_0

    move-object v6, v7

    goto :goto_0

    :cond_0
    iget-object v6, v6, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    :goto_0
    new-instance v8, Lr2/d$a;

    invoke-direct {v8, v1}, Lr2/a$a;-><init>(I)V

    const v9, 0x7f0e0125

    iput v9, v8, Lr2/c$a;->s:I

    new-instance v9, Lr2/d;

    invoke-direct {v9, v8}, Lr2/c;-><init>(Lr2/c$a;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Lr2/g$a;

    const/16 v9, 0x8

    invoke-direct {v8, v9}, Lr2/a$a;-><init>(I)V

    const/4 v9, 0x0

    iput v9, v8, Lr2/a$a;->n:I

    const v10, 0x7f0806eb

    iput v10, v8, Lr2/a$a;->d:I

    const v10, 0x7f1400c4

    iput v10, v8, Lr2/a$a;->g:I

    const-string v10, "add_state"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    move v6, v9

    :goto_1
    iput-boolean v6, v8, Lr2/a$a;->j:Z

    new-instance v6, LN2/b;

    invoke-direct {v6, p0, v1}, LN2/b;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v8, Lr2/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v8}, Lr2/g$a;->a()Lr2/g;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lid/s;->f()Z

    move-result v6

    if-eqz v6, :cond_2

    goto/16 :goto_7

    :cond_2
    sget-boolean v6, LI7/c;->i:Z

    sget-object v6, LI7/c$b;->a:LI7/c;

    invoke-virtual {v6}, LI7/c;->A0()Z

    move-result v7

    const v8, 0x7f1400c6

    const v10, 0x7f0806f6

    const/16 v11, 0x10

    if-eqz v7, :cond_4

    new-instance v7, Lr2/g$a;

    invoke-direct {v7, v11}, Lr2/a$a;-><init>(I)V

    new-instance v12, Lcom/xiaomi/mimoji/common/module/d;

    invoke-direct {v12, p0, v2}, Lcom/xiaomi/mimoji/common/module/d;-><init>(Lcom/xiaomi/mimoji/common/module/e;Ljava/util/ArrayList;)V

    iput-object v12, v7, Lr2/a$a;->o:Ljava/util/function/IntSupplier;

    iput v10, v7, Lr2/a$a;->d:I

    iput v8, v7, Lr2/a$a;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v3, v12}, Lid/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v12

    if-eqz v12, :cond_3

    move v12, v5

    goto :goto_2

    :cond_3
    move v12, v9

    :goto_2
    iput-boolean v12, v7, Lr2/a$a;->j:Z

    new-instance v12, LM2/h;

    invoke-direct {v12, p0, v0}, LM2/h;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v7, Lr2/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v7}, Lr2/g$a;->a()Lr2/g;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v6}, LI7/c;->A0()Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v7, "head"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Lid/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v7

    if-eqz v7, :cond_5

    check-cast v7, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;

    iget v7, v7, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;->a:I

    const/4 v12, -0x1

    if-eq v7, v12, :cond_5

    move v7, v5

    goto :goto_3

    :cond_5
    move v7, v9

    :goto_3
    new-instance v12, Lr2/g$a;

    const/16 v13, 0x21

    invoke-direct {v12, v13}, Lr2/a$a;-><init>(I)V

    iput v1, v12, Lr2/a$a;->n:I

    iput-boolean v7, v12, Lr2/a$a;->j:Z

    const v7, 0x7f08049e

    iput v7, v12, Lr2/a$a;->d:I

    const v7, 0x7f140081

    iput v7, v12, Lr2/a$a;->g:I

    new-instance v7, LT1/a;

    invoke-direct {v7, p0, v1}, LT1/a;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v12, Lr2/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v12}, Lr2/g$a;->a()Lr2/g;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v6}, LI7/c;->A0()Z

    move-result v6

    const/4 v7, 0x2

    if-nez v6, :cond_8

    new-instance v6, Lr2/g$a;

    invoke-direct {v6, v11}, Lr2/a$a;-><init>(I)V

    iput v5, v6, Lr2/a$a;->n:I

    iput v10, v6, Lr2/a$a;->d:I

    iput v8, v6, Lr2/a$a;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Lid/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v1

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    move v5, v9

    :goto_4
    iput-boolean v5, v6, Lr2/a$a;->j:Z

    new-instance v1, LM2/h;

    invoke-direct {v1, p0, v0}, LM2/h;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, Lr2/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v6}, Lr2/g$a;->a()Lr2/g;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-static {}, Lcom/xiaomi/mimoji/common/module/e;->o()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lr2/g$a;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lr2/a$a;-><init>(I)V

    iput v5, v0, Lr2/a$a;->n:I

    const v1, 0x7f0806f5

    iput v1, v0, Lr2/a$a;->d:I

    const v1, 0x7f1400c1

    iput v1, v0, Lr2/a$a;->g:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Lid/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v1

    if-eqz v1, :cond_9

    goto :goto_5

    :cond_9
    move v5, v9

    :goto_5
    iput-boolean v5, v0, Lr2/a$a;->j:Z

    new-instance v1, LJ1/g;

    const/4 v5, 0x7

    invoke-direct {v1, p0, v5}, LJ1/g;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lr2/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v0}, Lr2/g$a;->a()Lr2/g;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_6
    invoke-static {}, Lcom/xiaomi/mimoji/common/module/e;->o()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_7

    :cond_b
    const-string v0, "body"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lr2/g$a;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lr2/a$a;-><init>(I)V

    iput v7, v0, Lr2/a$a;->n:I

    const v1, 0x7f080546

    iput v1, v0, Lr2/a$a;->d:I

    const v1, 0x7f1400c5

    iput v1, v0, Lr2/a$a;->g:I

    iget-boolean v1, v3, Lid/s;->q:Z

    iput-boolean v1, v0, Lr2/a$a;->j:Z

    new-instance v1, LJ1/h;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v3}, LJ1/h;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lr2/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v0}, Lr2/g$a;->a()Lr2/g;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_7
    return-object v2
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xcb

    return p0
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lb0/a;->a()Ld0/X0;

    move-result-object v0

    const-class v1, Ld0/E;

    invoke-virtual {v0, v1}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0/E;

    invoke-virtual {v0}, Ld0/E;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->INSTANCE:Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;

    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->getFlashItemBuilder()Lt2/e$a;

    move-result-object v0

    const v1, 0x800003

    iput v1, v0, Lt2/e$a;->b:I

    invoke-static {v0, p0}, LC/S1;->l(Lt2/e$a;Ljava/util/ArrayList;)V

    :cond_0
    sget-object v0, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->INSTANCE:Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;

    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->getMenuIndicatorItemBuilder()Lt2/e$a;

    move-result-object v1

    invoke-static {v1, v1, p0}, LC/H;->m(Lt2/e$a;Lt2/e$a;Ljava/util/ArrayList;)V

    sget-boolean v1, LI7/c;->i:Z

    sget-object v1, LI7/c$b;->a:LI7/c;

    invoke-virtual {v1}, LI7/c;->l1()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->getMimojiGifItemBuilder()Lt2/e$a;

    move-result-object v0

    invoke-static {v0, v0, p0}, LC/H;->m(Lt2/e$a;Lt2/e$a;Ljava/util/ArrayList;)V

    :cond_1
    return-object p0
.end method

.method public final i()LX1/g;
    .locals 8

    const/4 p0, 0x1

    const/4 v0, 0x2

    invoke-static {}, Lb0/a;->d()Lj0/a;

    move-result-object v1

    const-class v2, Lid/s;

    invoke-virtual {v1, v2}, Lj0/a;->a(Ljava/lang/Class;)Lj0/c;

    move-result-object v1

    check-cast v1, Lid/s;

    iget v1, v1, Lid/s;->k:I

    if-ne v1, v0, :cond_0

    const/16 v1, 0xc0

    goto :goto_0

    :cond_0
    const/16 v1, 0xc2

    :goto_0
    new-instance v2, LX1/t$a;

    invoke-direct {v2}, LX1/t$a;-><init>()V

    iput v1, v2, LX1/b$a;->b:I

    iput-boolean p0, v2, LX1/t$a;->d:Z

    invoke-virtual {v2}, LX1/t$a;->a()LX1/t;

    move-result-object v1

    new-instance v2, LX1/g;

    new-instance v3, LX1/M$a;

    invoke-direct {v3}, LX1/b$a;-><init>()V

    iput p0, v3, LX1/b$a;->a:I

    invoke-virtual {v3}, LX1/M$a;->a()LX1/M;

    move-result-object v3

    invoke-static {}, LC/g2;->d()LX1/L;

    move-result-object v4

    new-instance v5, LX1/H$a;

    invoke-direct {v5}, LX1/H$a;-><init>()V

    const/16 v6, 0xc1

    iput v6, v5, LX1/b$a;->b:I

    invoke-virtual {v5}, LX1/H$a;->a()LX1/H;

    move-result-object v5

    const/4 v6, 0x4

    new-array v6, v6, [LX1/b;

    const/4 v7, 0x0

    aput-object v3, v6, v7

    aput-object v4, v6, p0

    aput-object v5, v6, v0

    const/4 p0, 0x3

    aput-object v1, v6, p0

    invoke-direct {v2, v6}, LX1/g;-><init>([LX1/b;)V

    return-object v2
.end method
