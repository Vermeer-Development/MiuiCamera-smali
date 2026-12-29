.class public final LR1/c;
.super Le1/c;
.source "SourceFile"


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

    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object v0

    invoke-virtual {v0}, Lg0/s;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xff3

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x16

    invoke-virtual {p0, v1, v0}, Le1/c;->m(I[I)V

    :cond_0
    iget-object p0, p0, Le1/c;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, Lb0/a;->a()Ld0/X0;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object v1

    invoke-virtual {v1}, Lg0/s;->O()Z

    move-result v1

    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object v2

    invoke-virtual {v2}, Lg0/s;->T()Z

    move-result v2

    invoke-static {}, Lb0/a;->a()Ld0/X0;

    move-result-object v3

    const-class v4, Ld0/E;

    invoke-virtual {v3, v4}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld0/E;

    invoke-virtual {v3}, Ld0/E;->I()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->INSTANCE:Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;

    invoke-virtual {v3}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->getFlashItemBuilder()Lt2/e$a;

    move-result-object v3

    invoke-static {v3, v3, v0}, LC/H;->m(Lt2/e$a;Lt2/e$a;Ljava/util/ArrayList;)V

    :cond_0
    if-eqz v1, :cond_2

    sget-boolean v3, LI7/c;->i:Z

    sget-object v3, LI7/c$b;->a:LI7/c;

    iget-object v4, v3, LI7/c;->e:LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;

    invoke-virtual {v4}, LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;->D5()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, LI7/c;->N0()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lt2/c;->f()Lt2/e$a;

    move-result-object v3

    :goto_0
    invoke-static {v3, v0}, LC/S1;->l(Lt2/e$a;Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lt2/c;->e()Lt2/e$a;

    move-result-object v3

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    sget-object v3, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->INSTANCE:Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;

    invoke-virtual {v3}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->getVideoQualityItemBuilder()Lt2/e$a;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lt2/e;

    invoke-direct {v5, v4}, Lt2/e;-><init>(Lt2/e$a;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lb0/a;->a()Ld0/X0;

    move-result-object v4

    const-class v5, Ld0/i0;

    invoke-virtual {v4, v5}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld0/i0;

    iget-object v4, v4, Ld0/i0;->f:Ld0/j0;

    invoke-virtual {v4}, Ld0/j0;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->getVideoFpsItemBuilder()Lt2/e$a;

    move-result-object v3

    invoke-static {v3, v3, v0}, LC/H;->m(Lt2/e$a;Lt2/e$a;Ljava/util/ArrayList;)V

    :cond_3
    if-eqz v1, :cond_4

    sget-boolean v3, LI7/c;->i:Z

    sget-object v3, LI7/c$b;->a:LI7/c;

    iget-object v3, v3, LI7/c;->e:LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;

    invoke-virtual {v3}, LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;->u6()Z

    move-result v3

    if-eqz v3, :cond_4

    if-nez v2, :cond_4

    const-class v3, Ld0/G;

    invoke-virtual {p0, v3}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld0/G;

    invoke-virtual {p0}, Ld0/G;->v()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->INSTANCE:Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;

    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->getHdrItemBuilder()Lt2/e$a;

    move-result-object p0

    invoke-static {p0, p0, v0}, LC/H;->m(Lt2/e$a;Lt2/e$a;Ljava/util/ArrayList;)V

    :cond_4
    invoke-static {}, Lb0/a;->a()Ld0/X0;

    move-result-object p0

    const-class v3, Ld0/W;

    invoke-virtual {p0, v3}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld0/W;

    invoke-virtual {p0}, Ld0/W;->o()Z

    move-result p0

    if-eqz p0, :cond_5

    if-nez v2, :cond_5

    sget-object p0, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->INSTANCE:Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;

    invoke-virtual {p0}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->getRatioItemBuilder()Lt2/e$a;

    move-result-object p0

    invoke-static {p0, p0, v0}, LC/H;->m(Lt2/e$a;Lt2/e$a;Ljava/util/ArrayList;)V

    :cond_5
    if-eqz v1, :cond_6

    invoke-static {}, Lb0/a;->a()Ld0/X0;

    move-result-object p0

    const-class v1, Ld0/i;

    invoke-virtual {p0, v1}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld0/i;

    iget-boolean p0, p0, Ld0/i;->b:Z

    if-eqz p0, :cond_6

    invoke-static {}, Lb0/a;->a()Ld0/X0;

    move-result-object p0

    invoke-virtual {p0, v1}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld0/i;

    new-instance v1, Lt2/e$a;

    invoke-direct {v1}, Lt2/e$a;-><init>()V

    const/16 v3, 0xd7

    iput v3, v1, Lt2/e$a;->a:I

    new-instance v3, LAc/g;

    const/16 v4, 0xa

    invoke-direct {v3, p0, v4}, LAc/g;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v1, Lt2/e$a;->d:Lt2/e$b;

    new-instance v3, Lcom/android/camera/fragment/top/j;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lcom/android/camera/fragment/top/j;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v1, Lt2/e$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0}, LC/S1;->l(Lt2/e$a;Ljava/util/ArrayList;)V

    :cond_6
    invoke-static {}, Lb0/a;->i()Lh0/w0;

    move-result-object p0

    const-class v1, Lh0/w;

    invoke-virtual {p0, v1}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh0/w;

    iget-boolean p0, p0, Lh0/w;->b:Z

    if-eqz p0, :cond_7

    if-nez v2, :cond_7

    new-instance p0, Lt2/e$a;

    invoke-direct {p0}, Lt2/e$a;-><init>()V

    const/16 v1, 0x212

    iput v1, p0, Lt2/e$a;->a:I

    new-instance v1, LC/g2;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, LC/g2;-><init>(I)V

    iput-object v1, p0, Lt2/e$a;->d:Lt2/e$b;

    new-instance v1, Lcom/android/camera2/compat/theme/custom/mm/top/I;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lcom/android/camera2/compat/theme/custom/mm/top/I;-><init>(I)V

    iput-object v1, p0, Lt2/e$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {p0, v0}, LC/S1;->l(Lt2/e$a;Ljava/util/ArrayList;)V

    :cond_7
    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lr2/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Lb0/a;->i()Lh0/w0;

    move-result-object v1

    const-class v2, Lh0/g0;

    invoke-virtual {v1, v2}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh0/g0;

    invoke-virtual {v1}, Lh0/g0;->Q()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Le1/c;->f:Lr2/i;

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Lr2/i;->d(I)Lr2/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xa2

    return p0
.end method

.method public final i()LX1/g;
    .locals 6

    new-instance p0, LX1/g;

    invoke-static {}, LC/F;->c()LX1/M;

    move-result-object v0

    invoke-static {}, LC/g2;->d()LX1/L;

    move-result-object v1

    const/16 v2, 0xc0

    invoke-static {v2}, LIg/v0;->f(I)LX1/H;

    move-result-object v3

    new-instance v4, LX1/t$a;

    invoke-direct {v4}, LX1/t$a;-><init>()V

    iput v2, v4, LX1/b$a;->b:I

    invoke-virtual {v4}, LX1/t$a;->a()LX1/t;

    move-result-object v2

    const/4 v4, 0x4

    new-array v4, v4, [LX1/b;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v2, v4, v0

    invoke-direct {p0, v4}, LX1/g;-><init>([LX1/b;)V

    return-object p0
.end method
