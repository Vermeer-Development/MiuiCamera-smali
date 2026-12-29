.class public final LVg/A;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lrf/g;Lrf/g;Z)Lrf/g;
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, LVg/x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0, v1}, Lrf/g;->fold(Ljava/lang/Object;LCf/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, LVg/x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0, v2}, Lrf/g;->fold(Ljava/lang/Object;LCf/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lrf/g;->plus(Lrf/g;)Lrf/g;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Lkotlin/jvm/internal/C;

    invoke-direct {v1}, Lkotlin/jvm/internal/C;-><init>()V

    iput-object p1, v1, Lkotlin/jvm/internal/C;->a:Ljava/lang/Object;

    sget-object p1, Lrf/h;->a:Lrf/h;

    new-instance v2, LVg/y;

    invoke-direct {v2, v1, p2}, LVg/y;-><init>(Lkotlin/jvm/internal/C;Z)V

    invoke-interface {p0, p1, v2}, Lrf/g;->fold(Ljava/lang/Object;LCf/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrf/g;

    if-eqz v0, :cond_1

    iget-object p2, v1, Lkotlin/jvm/internal/C;->a:Ljava/lang/Object;

    check-cast p2, Lrf/g;

    new-instance v0, LVg/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2, p1, v0}, Lrf/g;->fold(Ljava/lang/Object;LCf/p;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v1, Lkotlin/jvm/internal/C;->a:Ljava/lang/Object;

    :cond_1
    iget-object p1, v1, Lkotlin/jvm/internal/C;->a:Ljava/lang/Object;

    check-cast p1, Lrf/g;

    invoke-interface {p0, p1}, Lrf/g;->plus(Lrf/g;)Lrf/g;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lrf/e;Lrf/g;Ljava/lang/Object;)LVg/H0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrf/e<",
            "*>;",
            "Lrf/g;",
            "Ljava/lang/Object;",
            ")",
            "LVg/H0<",
            "*>;"
        }
    .end annotation

    instance-of v0, p0, Ltf/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, LVg/I0;->a:LVg/I0;

    invoke-interface {p1, v0}, Lrf/g;->get(Lrf/g$b;)Lrf/g$a;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast p0, Ltf/d;

    :cond_1
    instance-of v0, p0, LVg/P;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ltf/d;->getCallerFrame()Ltf/d;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p0, LVg/H0;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LVg/H0;

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1, p1, p2}, LVg/H0;->m0(Lrf/g;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-object v1
.end method
