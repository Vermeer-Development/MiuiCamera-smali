.class public final Lug/b;
.super LIg/k;
.source "SourceFile"


# direct methods
.method public static final D(LSf/e;Ljava/util/LinkedHashSet;LBg/j;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSf/e;",
            "Ljava/util/LinkedHashSet<",
            "LSf/e;",
            ">;",
            "LBg/j;",
            "Z)V"
        }
    .end annotation

    sget-object v0, LBg/d;->o:LBg/d;

    const/4 v1, 0x2

    invoke-static {p2, v0, v1}, LBg/m$a;->a(LBg/m;LBg/d;I)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LSf/k;

    instance-of v2, v1, LSf/e;

    if-eqz v2, :cond_0

    check-cast v1, LSf/e;

    invoke-interface {v1}, LSf/z;->K()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v1}, LSf/k;->getName()Lrg/f;

    move-result-object v1

    const-string v2, "descriptor.name"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lag/b;->d:Lag/b;

    invoke-interface {p2, v1, v2}, LBg/m;->f(Lrg/f;Lag/b;)LSf/h;

    move-result-object v1

    instance-of v2, v1, LSf/e;

    if-eqz v2, :cond_1

    check-cast v1, LSf/e;

    goto :goto_1

    :cond_1
    instance-of v2, v1, LSf/b0;

    if-eqz v2, :cond_2

    check-cast v1, LSf/b0;

    invoke-interface {v1}, LSf/b0;->g()LSf/e;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v3

    :cond_3
    :goto_1
    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    if-eqz p0, :cond_7

    sget v2, Lug/i;->a:I

    invoke-interface {v1}, LSf/h;->h()LIg/d0;

    move-result-object v2

    invoke-interface {v2}, LIg/d0;->j()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LIg/F;

    invoke-interface {p0}, LSf/e;->a()LSf/e;

    move-result-object v4

    invoke-static {v3, v4}, Lug/i;->p(LIg/F;LSf/e;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz p3, :cond_0

    invoke-interface {v1}, LSf/e;->c0()LBg/j;

    move-result-object v1

    const-string v2, "refinedDescriptor.unsubstitutedInnerClassesScope"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, v1, p3}, Lug/b;->D(LSf/e;Ljava/util/LinkedHashSet;LBg/j;Z)V

    goto :goto_0

    :cond_7
    const/16 p0, 0x1b

    invoke-static {p0}, Lug/i;->a(I)V

    throw v3

    :cond_8
    return-void
.end method
