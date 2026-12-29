.class public LSg/m;
.super LH2/a;
.source "SourceFile"


# direct methods
.method public static s(Ljava/util/Iterator;)LSg/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TT;>;)",
            "LSg/h<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LSg/m$a;

    invoke-direct {v0, p0}, LSg/m$a;-><init>(Ljava/util/Iterator;)V

    new-instance p0, LSg/a;

    invoke-direct {p0, v0}, LSg/a;-><init>(LSg/h;)V

    return-object p0
.end method

.method public static final t(LSg/h;)LSg/f;
    .locals 4

    new-instance v0, LK2/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LK2/c;-><init>(I)V

    instance-of v1, p0, LSg/t;

    if-eqz v1, :cond_0

    check-cast p0, LSg/t;

    new-instance v1, LSg/f;

    iget-object v2, p0, LSg/t;->a:LSg/h;

    iget-object p0, p0, LSg/t;->b:LCf/l;

    invoke-direct {v1, v2, p0, v0}, LSg/f;-><init>(LSg/h;LCf/l;LCf/l;)V

    return-object v1

    :cond_0
    new-instance v1, LSg/f;

    new-instance v2, LQ1/r;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LQ1/r;-><init>(I)V

    invoke-direct {v1, p0, v2, v0}, LSg/f;-><init>(LSg/h;LCf/l;LCf/l;)V

    return-object v1
.end method

.method public static u(LCf/a;)LSg/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LCf/a<",
            "+TT;>;)",
            "LSg/h<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "nextFunction"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LSg/g;

    new-instance v1, LSg/l;

    invoke-direct {v1, p0}, LSg/l;-><init>(LCf/a;)V

    invoke-direct {v0, p0, v1}, LSg/g;-><init>(LCf/a;LCf/l;)V

    new-instance p0, LSg/a;

    invoke-direct {p0, v0}, LSg/a;-><init>(LSg/h;)V

    return-object p0
.end method

.method public static v(LCf/l;Ljava/lang/Object;)LSg/h;
    .locals 3

    const-string v0, "nextFunction"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    sget-object p0, LSg/d;->a:LSg/d;

    return-object p0

    :cond_0
    new-instance v0, LSg/g;

    new-instance v1, LS9/a;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, LS9/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, p0}, LSg/g;-><init>(LCf/a;LCf/l;)V

    return-object v0
.end method
