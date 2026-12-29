.class public final LO1/b;
.super Le1/a;
.source "SourceFile"


# virtual methods
.method public final a(Le1/o;)I
    .locals 0

    sget-boolean p0, LI7/d;->i:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xac

    return p0
.end method

.method public final o(Lu3/k;)V
    .locals 1

    invoke-interface {p1}, Lu3/k;->C0()Lb6/F;

    move-result-object p0

    iget-object p0, p0, Lb6/F;->b:Lb6/Z0;

    sget-object p1, Lp6/j;->X:Lp6/K;

    const/16 v0, 0xac

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lb6/Z0;->a(Lp6/K;Ljava/lang/Object;)V

    return-void
.end method
