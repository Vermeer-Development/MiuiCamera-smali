.class public abstract Lfg/z;
.super Lfg/m;
.source "SourceFile"


# virtual methods
.method public n(Ljava/util/ArrayList;Lrg/f;)V
    .locals 0

    const-string p0, "name"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final p()LSf/T;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final s(Lig/q;Ljava/util/ArrayList;LIg/F;Ljava/util/List;)Lfg/m$a;
    .locals 0

    const-string p0, "method"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lfg/m$a;

    sget-object p1, Lof/w;->a:Lof/w;

    invoke-direct {p0, p3, p4, p2, p1}, Lfg/m$a;-><init>(LIg/F;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V

    return-object p0
.end method
