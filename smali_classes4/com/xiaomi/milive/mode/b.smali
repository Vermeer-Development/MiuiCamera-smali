.class public final Lcom/xiaomi/milive/mode/b;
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

    const/16 v0, 0xda

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p0, v1, v0}, Le1/c;->m(I[I)V

    const/16 v0, 0xdb

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Le1/c;->m(I[I)V

    iget-object p0, p0, Le1/c;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 1

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LAc/d0;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->INSTANCE:Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;

    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->getSettingItemBuilder()Lt2/e$a;

    move-result-object v0

    invoke-static {v0, v0, p0}, LC/H;->m(Lt2/e$a;Lt2/e$a;Ljava/util/ArrayList;)V

    :cond_0
    return-object p0
.end method

.method public final d()Le1/j;
    .locals 1

    iget-object v0, p0, Le1/c;->h:Le1/j;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xiaomi/milive/mode/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Le1/c;->h:Le1/j;

    :cond_0
    iget-object p0, p0, Le1/c;->h:Le1/j;

    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lr2/a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Lr2/g$a;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lr2/a$a;-><init>(I)V

    iput v0, v2, Lr2/a$a;->n:I

    const v3, 0x7f0806ea

    iput v3, v2, Lr2/a$a;->d:I

    const v3, 0x7f1400b3

    iput v3, v2, Lr2/a$a;->g:I

    invoke-static {}, Lcom/android/camera/data/data/w;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "2"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v0

    iput-boolean v3, v2, Lr2/a$a;->j:Z

    new-instance v3, Lcom/android/camera/fragment/top/g;

    invoke-direct {v3, p0, v0}, Lcom/android/camera/fragment/top/g;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, Lr2/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, Lr2/g$a;->a()Lr2/g;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v2, LI7/c;->i:Z

    sget-object v2, LI7/c$b;->a:LI7/c;

    iget-object v2, v2, LI7/c;->e:LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;

    invoke-virtual {v2}, LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;->O4()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    invoke-static {}, Lb0/a;->i()Lh0/w0;

    move-result-object v2

    const-class v4, Lh0/U;

    invoke-virtual {v2, v4}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh0/U;

    new-instance v4, Lr2/g$a;

    const/16 v5, 0x19

    invoke-direct {v4, v5}, Lr2/a$a;-><init>(I)V

    iput v3, v4, Lr2/a$a;->n:I

    const v5, 0x7f0804a9

    iput v5, v4, Lr2/a$a;->d:I

    const v5, 0x7f0804aa

    iput v5, v4, Lr2/a$a;->f:I

    const v5, 0x7f140842

    iput v5, v4, Lr2/a$a;->g:I

    const-string v5, "0"

    invoke-virtual {v2}, Lh0/U;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v0

    iput-boolean v2, v4, Lr2/a$a;->j:Z

    new-instance v2, Lcom/android/camera/fragment/f;

    const/4 v5, 0x4

    invoke-direct {v2, p0, v5}, Lcom/android/camera/fragment/f;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, Lr2/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v4}, Lr2/g$a;->a()Lr2/g;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lb0/a;->d()Lj0/a;

    move-result-object v2

    const-class v4, Lcom/xiaomi/milive/data/LiveMasterProcessing;

    invoke-virtual {v2, v4}, Lj0/a;->a(Ljava/lang/Class;)Lj0/c;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/milive/data/LiveMasterProcessing;

    invoke-static {}, Lgd/f;->impl()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LC/i;

    const/16 v6, 0x1b

    invoke-direct {v5, v6}, LC/i;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object v5

    const-string v6, "live_effect_template"

    invoke-virtual {v5, v6, v0}, Lga/a;->g(Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->setCurrentEffect(Lcom/xiaomi/milive/data/EffectItem;)V

    :cond_1
    invoke-virtual {v2}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->getCurrentEffect()Lcom/xiaomi/milive/data/EffectItem;

    move-result-object v2

    new-instance v5, Lr2/g$a;

    const/16 v7, 0x24

    invoke-direct {v5, v7}, Lr2/a$a;-><init>(I)V

    iput v3, v5, Lr2/a$a;->n:I

    const v7, 0x7f080893

    iput v7, v5, Lr2/a$a;->d:I

    const v7, 0x7f1411e8

    iput v7, v5, Lr2/a$a;->g:I

    iput-boolean v4, v5, Lr2/a$a;->l:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v0, v4

    :goto_0
    iput-boolean v0, v5, Lr2/a$a;->j:Z

    new-instance v0, Lcom/android/camera/features/mode/cinematic/a;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lcom/android/camera/features/mode/cinematic/a;-><init>(I)V

    iput-object v0, v5, Lr2/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-boolean v2, Lu0/d;->n:Z

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070752

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v7, 0x7f071083

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070209

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    div-int/2addr v7, v3

    add-int/2addr v7, v2

    invoke-static {}, Lu0/b;->v()I

    move-result v2

    div-int/2addr v2, v3

    add-int/2addr v2, v7

    :goto_1
    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object v3

    invoke-virtual {v3, v6, v4}, Lga/a;->m(Ljava/lang/String;Z)Lga/a;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0710d3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v4, 0x7f1408b9

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v6, 0x7f071082

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    new-instance v6, Lr2/a$c;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lr2/a$c;->a:Ljava/lang/String;

    iput v0, v6, Lr2/a$c;->b:I

    iput v2, v6, Lr2/a$c;->c:I

    iput v3, v6, Lr2/a$c;->d:I

    iput-object v6, v5, Lr2/a$a;->m:Lr2/a$c;

    invoke-virtual {v5}, Lr2/g$a;->a()Lr2/g;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lb0/a;->i()Lh0/w0;

    move-result-object v0

    const-class v2, Lh0/g0;

    invoke-virtual {v0, v2}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh0/g0;

    invoke-virtual {v0}, Lh0/g0;->Q()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Le1/c;->f:Lr2/i;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lr2/i;->d(I)Lr2/g;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v1
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xbe

    return p0
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lt2/e$a;

    invoke-direct {v0}, Lt2/e$a;-><init>()V

    const/16 v1, 0xd9

    iput v1, v0, Lt2/e$a;->a:I

    new-instance v1, LX1/p;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LX1/p;-><init>(I)V

    iput-object v1, v0, Lt2/e$a;->c:Lt2/e$c;

    new-instance v1, LX1/q;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LX1/q;-><init>(I)V

    iput-object v1, v0, Lt2/e$a;->e:Landroid/view/View$OnClickListener;

    const v1, 0x800003

    iput v1, v0, Lt2/e$a;->b:I

    new-instance v2, Lt2/e;

    invoke-direct {v2, v0}, Lt2/e;-><init>(Lt2/e$a;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lb0/a;->a()Ld0/X0;

    move-result-object v0

    const-class v2, Ld0/E;

    invoke-virtual {v0, v2}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld0/E;

    invoke-virtual {v0}, Ld0/E;->I()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->INSTANCE:Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;

    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->getFlashItemBuilder()Lt2/e$a;

    move-result-object v0

    iput v1, v0, Lt2/e$a;->b:I

    invoke-static {v0, p0}, LC/S1;->l(Lt2/e$a;Ljava/util/ArrayList;)V

    :cond_0
    sget-object v0, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->INSTANCE:Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;

    invoke-virtual {v0}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->getMenuIndicatorItemBuilder()Lt2/e$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lt2/e;

    invoke-direct {v1, v0}, Lt2/e;-><init>(Lt2/e$a;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getLiveVideoQualityItemBuilder()Lt2/e$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, LC/S1;->l(Lt2/e$a;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final i()LX1/g;
    .locals 11

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object v2

    invoke-virtual {v2}, Lg0/s;->T()Z

    move-result v2

    const/16 v3, 0xc1

    const/16 v4, 0xc0

    if-eqz v2, :cond_0

    invoke-static {}, LX3/p1;->a()LX3/p1;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX3/p1;->w9()Z

    move-result v2

    if-eqz v2, :cond_1

    move v3, v4

    goto :goto_0

    :cond_0
    sget-boolean v2, LI7/c;->i:Z

    sget-object v2, LI7/c$b;->a:LI7/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LI7/c;->E()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lu0/i;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v3, 0xcb

    :cond_1
    :goto_0
    new-instance v2, LX1/i;

    iget-object v5, p0, Le1/c;->g:LX1/c;

    invoke-interface {v5}, LX1/c;->f()LX1/b;

    move-result-object v5

    iget-object v6, p0, Le1/c;->g:LX1/c;

    invoke-interface {v6, v0}, LX1/c;->e(I)LX1/b;

    move-result-object v6

    iget-object v7, p0, Le1/c;->g:LX1/c;

    invoke-interface {v7, v3}, LX1/c;->b(I)LX1/b;

    move-result-object v3

    new-instance v7, LX1/K$a;

    invoke-direct {v7}, LX1/b$a;-><init>()V

    iput v4, v7, LX1/b$a;->b:I

    new-instance v8, LX1/K;

    invoke-direct {v8, v7}, LX1/b;-><init>(LX1/b$a;)V

    iget v7, v7, LX1/b$a;->b:I

    iput v7, v8, LX1/K;->c:I

    new-instance v7, LX1/t$a;

    invoke-direct {v7}, LX1/t$a;-><init>()V

    iput v4, v7, LX1/b$a;->b:I

    iput-boolean v1, v7, LX1/t$a;->d:Z

    invoke-virtual {v7}, LX1/t$a;->a()LX1/t;

    move-result-object v4

    new-instance v7, LX1/N$a;

    invoke-direct {v7}, LX1/N$a;-><init>()V

    iput-boolean v1, v7, LX1/N$a;->c:Z

    const/16 v9, 0xc5

    iput v9, v7, LX1/b$a;->b:I

    invoke-virtual {v7}, LX1/N$a;->a()LX1/N;

    move-result-object v7

    iget-object v9, p0, Le1/c;->g:LX1/c;

    invoke-virtual {p0}, Lcom/xiaomi/milive/mode/b;->d()Le1/j;

    move-result-object p0

    invoke-interface {v9, p0}, LX1/c;->c(Le1/j;)LX1/b;

    move-result-object p0

    const/4 v9, 0x7

    new-array v9, v9, [LX1/b;

    const/4 v10, 0x0

    aput-object v5, v9, v10

    aput-object v6, v9, v1

    aput-object v3, v9, v0

    const/4 v0, 0x3

    aput-object v8, v9, v0

    const/4 v0, 0x4

    aput-object v4, v9, v0

    const/4 v0, 0x5

    aput-object v7, v9, v0

    const/4 v0, 0x6

    aput-object p0, v9, v0

    invoke-direct {v2, v9, v1}, LX1/i;-><init>([LX1/b;I)V

    return-object v2
.end method

.method public final n(LX1/e;)LX1/c;
    .locals 0

    new-instance p0, Lcom/xiaomi/milive/mode/c;

    invoke-direct {p0, p1}, LX1/d;-><init>(LX1/e;)V

    return-object p0
.end method
