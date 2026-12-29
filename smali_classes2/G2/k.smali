.class public final LG2/k;
.super LH2/a;
.source "SourceFile"


# virtual methods
.method public final d()V
    .locals 3

    invoke-static {}, LU3/j;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC/C0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, LC/C0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, Lb0/a;->i()Lh0/w0;

    move-result-object p0

    const-class v0, Lh0/s0;

    invoke-virtual {p0, v0}, Lga/b;->v(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh0/s0;

    iget p0, p0, Lh0/s0;->d:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LU3/j;->impl()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/d0;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LC3/d0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    const-string v1, "false"

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "prompter_text_size"

    invoke-static {v1, p0, v0}, Lcom/android/camera/fragment/videoprompter/FragmentVideoPrompterAdjust;->id(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final f()V
    .locals 2

    invoke-static {}, LU3/j;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC/E0;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LC/E0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final g()V
    .locals 0

    invoke-static {}, Lqc/c;->r()Lqc/c;

    move-result-object p0

    invoke-virtual {p0}, Lqc/c;->a()V

    return-void
.end method
