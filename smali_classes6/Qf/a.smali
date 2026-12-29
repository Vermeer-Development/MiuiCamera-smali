.class public final LQf/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LUf/b;


# instance fields
.field public final a:LHg/c;

.field public final b:LVf/M;


# direct methods
.method public constructor <init>(LHg/c;LVf/M;)V
    .locals 1

    const-string v0, "module"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQf/a;->a:LHg/c;

    iput-object p2, p0, LQf/a;->b:LVf/M;

    return-void
.end method


# virtual methods
.method public final a(Lrg/c;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrg/c;",
            ")",
            "Ljava/util/Collection<",
            "LSf/e;",
            ">;"
        }
    .end annotation

    const-string p0, "packageFqName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lof/y;->a:Lof/y;

    return-object p0
.end method

.method public final b(Lrg/c;Lrg/f;)Z
    .locals 1

    const-string p0, "packageFqName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lrg/f;->b()Ljava/lang/String;

    move-result-object p0

    const-string p2, "name.asString()"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "Function"

    const/4 v0, 0x0

    invoke-static {p0, p2, v0}, LTg/l;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "KFunction"

    invoke-static {p0, p2, v0}, LTg/l;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "SuspendFunction"

    invoke-static {p0, p2, v0}, LTg/l;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_0

    const-string p2, "KSuspendFunction"

    invoke-static {p0, p2, v0}, LTg/l;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    sget-object p2, LQf/c;->c:LQf/c$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LQf/c$a;->a(Ljava/lang/String;Lrg/c;)LQf/c$a$a;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final c(Lrg/b;)LSf/e;
    .locals 5

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lrg/b;->c:Z

    if-nez v0, :cond_8

    iget-object v0, p1, Lrg/b;->b:Lrg/c;

    invoke-virtual {v0}, Lrg/c;->e()Lrg/c;

    move-result-object v0

    invoke-virtual {v0}, Lrg/c;->d()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Lrg/b;->h()Lrg/c;

    move-result-object v0

    invoke-virtual {v0}, Lrg/c;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "Function"

    invoke-static {v0, v2, v1}, LTg/p;->y(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p1}, Lrg/b;->g()Lrg/c;

    move-result-object p1

    const-string v1, "classId.packageFqName"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LQf/c;->c:LQf/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, LQf/c$a;->a(Ljava/lang/String;Lrg/c;)LQf/c$a$a;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    iget-object v1, p0, LQf/a;->b:LVf/M;

    invoke-virtual {v1, p1}, LVf/M;->q(Lrg/c;)LSf/L;

    move-result-object p1

    invoke-interface {p1}, LSf/L;->t()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LPf/b;

    if-eqz v3, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, LPf/e;

    if-eqz v4, :cond_5

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lof/u;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LPf/e;

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v1}, Lof/u;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LPf/b;

    :goto_2
    new-instance v1, LQf/b;

    iget-object p0, p0, LQf/a;->a:LHg/c;

    iget-object v2, v0, LQf/c$a$a;->a:LQf/c;

    iget v0, v0, LQf/c$a$a;->b:I

    invoke-direct {v1, p0, p1, v2, v0}, LQf/b;-><init>(LHg/c;LPf/b;LQf/c;I)V

    return-object v1

    :cond_8
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method
