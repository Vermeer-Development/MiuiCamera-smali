.class public final Lmb/b;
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

    const v0, 0xffff0

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {p0, v1, v0}, Le1/c;->m(I[I)V

    iget-object p0, p0, Le1/c;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final d()Le1/j;
    .locals 1

    iget-object v0, p0, Le1/c;->h:Le1/j;

    if-nez v0, :cond_0

    new-instance v0, Lmb/b$a;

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

    const/16 p0, 0xb6

    return p0
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Le1/c;->c:Le1/n;

    iget-object v1, v1, Le1/n;->f:LC/o0;

    invoke-virtual {v1}, LC/o0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Le1/c;->d:Lt2/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->INSTANCE:Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;

    invoke-virtual {v1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopConfigItemUtil;->getFlashItemBuilder()Lt2/e$a;

    move-result-object v1

    invoke-static {v1, v1, v0}, LC/H;->m(Lt2/e$a;Lt2/e$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, LV3/a;->impl()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LC3/d0;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, LC3/d0;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Le1/c;->d:Lt2/d;

    invoke-virtual {v1}, Lt2/d;->a()Lt2/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-boolean v1, LI7/c;->i:Z

    sget-object v1, LI7/c$b;->a:LI7/c;

    iget-object v1, v1, LI7/c;->e:LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;

    invoke-virtual {v1}, LṣṯṭḮṭṩḮṤṥṶṩṣṥḮṣṯṭṭṯṮḮṃṯṭṭṯṮ;->g5()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lv6/g;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LIg/y;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    new-instance v1, Lt2/e$a;

    invoke-direct {v1}, Lt2/e$a;-><init>()V

    const v2, 0x800005

    iput v2, v1, Lt2/e$a;->b:I

    const/16 v2, 0xa3

    iput v2, v1, Lt2/e$a;->a:I

    new-instance v2, Lcom/android/camera2/compat/theme/custom/mm/top/N;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/android/camera2/compat/theme/custom/mm/top/N;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, Lt2/e$a;->c:Lt2/e$c;

    new-instance v2, LX1/q;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, LX1/q;-><init>(I)V

    iput-object v2, v1, Lt2/e$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0}, LC/S1;->l(Lt2/e$a;Ljava/util/ArrayList;)V

    :cond_3
    iget-object p0, p0, Le1/c;->d:Lt2/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->getBackItemBuilder()Lt2/e$a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, LC/S1;->l(Lt2/e$a;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public final i()LX1/g;
    .locals 4

    new-instance v0, LX1/g;

    iget-object v1, p0, Le1/c;->g:LX1/c;

    const/4 v2, -0x1

    invoke-interface {v1, v2}, LX1/c;->d(I)LX1/b;

    move-result-object v1

    iget-object v2, p0, Le1/c;->g:LX1/c;

    invoke-interface {v2}, LX1/c;->a()LX1/b;

    move-result-object v2

    iget-object p0, p0, Le1/c;->g:LX1/c;

    const/16 v3, 0xc0

    invoke-interface {p0, v3}, LX1/c;->b(I)LX1/b;

    move-result-object p0

    filled-new-array {v1, v2, p0}, [LX1/b;

    move-result-object p0

    invoke-direct {v0, p0}, LX1/g;-><init>([LX1/b;)V

    return-object v0
.end method
