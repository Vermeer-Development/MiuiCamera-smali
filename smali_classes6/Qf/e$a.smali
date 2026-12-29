.class public final LQf/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQf/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(LQf/b;Z)LQf/e;
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "functionClass"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LQf/e;

    sget-object v1, LSf/b$a;->a:LSf/b$a;

    const/4 v3, 0x0

    move/from16 v4, p1

    invoke-direct {v2, v0, v3, v1, v4}, LQf/e;-><init>(LSf/k;LQf/e;LSf/b$a;Z)V

    invoke-virtual {v0}, LVf/e;->k0()LSf/T;

    move-result-object v1

    sget-object v14, Lof/w;->a:Lof/w;

    iget-object v0, v0, LQf/b;->k:Ljava/util/List;

    move-object v3, v0

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LSf/c0;

    invoke-interface {v6}, LSf/c0;->V()I

    move-result v6

    const/4 v7, 0x2

    if-ne v6, v7, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lof/u;->u0(Ljava/lang/Iterable;)Lof/A;

    move-result-object v3

    new-instance v15, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lof/A;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    move-object/from16 v3, v16

    check-cast v3, Lof/B;

    iget-object v4, v3, Lof/B;->a:Ljava/util/Iterator;

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Lof/B;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lof/z;

    iget v5, v3, Lof/z;->a:I

    iget-object v3, v3, Lof/z;->b:Ljava/lang/Object;

    check-cast v3, LSf/c0;

    invoke-interface {v3}, LSf/k;->getName()Lrg/f;

    move-result-object v4

    invoke-virtual {v4}, Lrg/f;->b()Ljava/lang/String;

    move-result-object v4

    const-string v6, "typeParameter.name.asString()"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "T"

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v4, "instance"

    :goto_2
    move-object v6, v3

    move-object v3, v2

    goto :goto_3

    :cond_1
    const-string v6, "E"

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v4, "receiver"

    goto :goto_2

    :cond_2
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :goto_3
    new-instance v2, LVf/d0;

    move-object v7, v6

    sget-object v6, LTf/g$a;->a:LTf/g$a$a;

    invoke-static {v4}, Lrg/f;->f(Ljava/lang/String;)Lrg/f;

    move-result-object v4

    invoke-interface {v7}, LSf/h;->m()LIg/N;

    move-result-object v8

    const-string v7, "typeParameter.defaultType"

    invoke-static {v8, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, LSf/X;->a:LSf/X$a;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, v4

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v13}, LVf/d0;-><init>(LSf/a;LSf/g0;ILTf/g;Lrg/f;LIg/F;ZZZLIg/F;LSf/X;)V

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v3

    goto :goto_1

    :cond_3
    move-object v3, v2

    invoke-static {v0}, Lof/u;->Z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSf/c0;

    invoke-interface {v0}, LSf/h;->m()LIg/N;

    move-result-object v8

    sget-object v9, LSf/A;->d:LSf/A;

    sget-object v10, LSf/q;->e:LSf/q$h;

    const/4 v3, 0x0

    move-object v6, v14

    move-object v4, v1

    move-object v5, v14

    move-object v7, v15

    invoke-virtual/range {v2 .. v10}, LVf/W;->R0(LVf/V;LSf/T;Ljava/util/List;Ljava/util/List;Ljava/util/List;LIg/F;LSf/A;LSf/r;)LVf/W;

    move-object v3, v2

    const/4 v0, 0x1

    iput-boolean v0, v3, LVf/D;->y:Z

    return-object v3
.end method
