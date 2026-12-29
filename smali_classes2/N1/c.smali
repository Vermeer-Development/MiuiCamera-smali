.class public final LN1/c;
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

    const/4 v0, -0x3

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {p0, v1, v0}, Le1/c;->m(I[I)V

    invoke-super {p0}, Le1/c;->b()Landroid/util/SparseArray;

    iget-object p0, p0, Le1/c;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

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

    invoke-static {}, Lt2/c;->b()Lt2/e$a;

    move-result-object v0

    invoke-static {v0, p0}, LC/S1;->l(Lt2/e$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, Lt2/c;->i()Lt2/e$a;

    move-result-object v0

    new-instance v1, Lt2/e;

    invoke-direct {v1, v0}, Lt2/e;-><init>(Lt2/e$a;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lt2/e$a;

    invoke-direct {v0}, Lt2/e$a;-><init>()V

    const/16 v1, 0xdb

    iput v1, v0, Lt2/e$a;->a:I

    new-instance v1, LQ1/w;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LQ1/w;-><init>(I)V

    iput-object v1, v0, Lt2/e$a;->d:Lt2/e$b;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lt2/e$a;

    invoke-direct {v2}, Lt2/e$a;-><init>()V

    const/16 v3, 0xb9

    iput v3, v2, Lt2/e$a;->a:I

    new-instance v3, LC/X2;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, LC/X2;-><init>(I)V

    iput-object v3, v2, Lt2/e$a;->d:Lt2/e$b;

    new-instance v3, Lt2/e;

    invoke-direct {v3, v2}, Lt2/e;-><init>(Lt2/e$a;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object v2

    invoke-virtual {v2}, Lg0/s;->z()I

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lt2/e$a;

    invoke-direct {v2}, Lt2/e$a;-><init>()V

    const/16 v3, 0xb7

    iput v3, v2, Lt2/e$a;->a:I

    new-instance v3, LC/s2;

    const/16 v4, 0x12

    invoke-direct {v3, v4}, LC/s2;-><init>(I)V

    iput-object v3, v2, Lt2/e$a;->d:Lt2/e$b;

    invoke-static {v2, v1}, LC/S1;->l(Lt2/e$a;Ljava/util/ArrayList;)V

    sget-boolean v2, LI7/c;->i:Z

    sget-object v2, LI7/c$b;->a:LI7/c;

    iget-object v2, v2, LI7/c;->e:LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;

    invoke-virtual {v2}, LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;->t4()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lt2/e$a;

    invoke-direct {v2}, Lt2/e$a;-><init>()V

    const/16 v3, 0xe5

    iput v3, v2, Lt2/e$a;->a:I

    new-instance v3, LC/H;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, LC/H;-><init>(I)V

    iput-object v3, v2, Lt2/e$a;->d:Lt2/e$b;

    invoke-static {v2, v1}, LC/S1;->l(Lt2/e$a;Ljava/util/ArrayList;)V

    :cond_1
    iput-object v1, v0, Lt2/e$a;->g:Ljava/util/List;

    invoke-static {v0, p0}, LC/S1;->l(Lt2/e$a;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final d()Le1/j;
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSplitInner"
        type = 0x0
    .end annotation

    iget-object v0, p0, Le1/c;->h:Le1/j;

    if-nez v0, :cond_0

    new-instance v0, LN1/c$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Le1/c;->h:Le1/j;

    :cond_0
    iget-object p0, p0, Le1/c;->h:Le1/j;

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xe2

    return p0
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFriendMode"
        type = 0x0
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lt2/e$a;

    invoke-direct {v0}, Lt2/e$a;-><init>()V

    const/16 v1, 0xd9

    iput v1, v0, Lt2/e$a;->a:I

    new-instance v1, LN1/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LN1/a;-><init>(I)V

    iput-object v1, v0, Lt2/e$a;->c:Lt2/e$c;

    new-instance v1, LN1/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LN1/b;-><init>(I)V

    iput-object v1, v0, Lt2/e$a;->e:Landroid/view/View$OnClickListener;

    const v1, 0x800003

    iput v1, v0, Lt2/e$a;->b:I

    new-instance v1, Lt2/e;

    invoke-direct {v1, v0}, Lt2/e;-><init>(Lt2/e$a;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getTimerItemBuilder()Lt2/e$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, LC/S1;->l(Lt2/e$a;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final i()LX1/g;
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFriendMode"
        type = 0x0
    .end annotation

    new-instance p0, LX1/g;

    invoke-static {}, LC/F;->c()LX1/M;

    move-result-object v0

    invoke-static {}, LC/g2;->d()LX1/L;

    move-result-object v1

    const/16 v2, 0xc0

    invoke-static {v2}, LIg/v0;->f(I)LX1/H;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [LX1/b;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-direct {p0, v3}, LX1/g;-><init>([LX1/b;)V

    return-object p0
.end method
