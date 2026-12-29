.class public final LEg/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LEg/n;

.field public final b:LEg/f;


# direct methods
.method public constructor <init>(LEg/n;)V
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEg/x;->a:LEg/n;

    new-instance v0, LEg/f;

    iget-object p1, p1, LEg/n;->a:LEg/l;

    iget-object v1, p1, LEg/l;->b:LSf/C;

    iget-object p1, p1, LEg/l;->l:LSf/E;

    invoke-direct {v0, v1, p1}, LEg/f;-><init>(LSf/C;LSf/E;)V

    iput-object v0, p0, LEg/x;->b:LEg/f;

    return-void
.end method


# virtual methods
.method public final a(LSf/k;)LEg/F;
    .locals 3

    instance-of v0, p1, LSf/H;

    if-eqz v0, :cond_0

    new-instance v0, LEg/F$b;

    check-cast p1, LSf/H;

    invoke-interface {p1}, LSf/H;->c()Lrg/c;

    move-result-object p1

    iget-object p0, p0, LEg/x;->a:LEg/n;

    iget-object v1, p0, LEg/n;->b:Log/c;

    iget-object v2, p0, LEg/n;->d:Log/g;

    iget-object p0, p0, LEg/n;->g:Lkg/l;

    invoke-direct {v0, p1, v1, v2, p0}, LEg/F$b;-><init>(Lrg/c;Log/c;Log/g;Lkg/l;)V

    return-object v0

    :cond_0
    instance-of p0, p1, LGg/d;

    if-eqz p0, :cond_1

    check-cast p1, LGg/d;

    iget-object p0, p1, LGg/d;->x:LEg/F$a;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lsg/h$c;ILEg/c;)LTf/g;
    .locals 2

    sget-object v0, Log/b;->c:Log/b$a;

    invoke-virtual {v0, p2}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, LTf/g$a;->a:LTf/g$a$a;

    return-object p0

    :cond_0
    new-instance p2, LGg/r;

    iget-object v0, p0, LEg/x;->a:LEg/n;

    iget-object v0, v0, LEg/n;->a:LEg/l;

    iget-object v0, v0, LEg/l;->a:LHg/c;

    new-instance v1, LEg/w;

    invoke-direct {v1, p0, p1, p3}, LEg/w;-><init>(LEg/x;Lsg/h$c;LEg/c;)V

    invoke-direct {p2, v0, v1}, LGg/r;-><init>(LHg/c;LCf/a;)V

    return-object p2
.end method

.method public final c(Lmg/m;Z)LTf/g;
    .locals 3

    sget-object v0, Log/b;->c:Log/b$a;

    iget v1, p1, Lmg/m;->d:I

    invoke-virtual {v0, v1}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LTf/g$a;->a:LTf/g$a$a;

    return-object p0

    :cond_0
    new-instance v0, LGg/r;

    iget-object v1, p0, LEg/x;->a:LEg/n;

    iget-object v1, v1, LEg/n;->a:LEg/l;

    iget-object v1, v1, LEg/l;->a:LHg/c;

    new-instance v2, LEg/x$a;

    invoke-direct {v2, p0, p2, p1}, LEg/x$a;-><init>(LEg/x;ZLmg/m;)V

    invoke-direct {v0, v1, v2}, LGg/r;-><init>(LHg/c;LCf/a;)V

    return-object v0
.end method

.method public final d(Lmg/c;Z)LGg/c;
    .locals 14

    iget-object v12, p0, LEg/x;->a:LEg/n;

    iget-object v1, v12, LEg/n;->c:LSf/k;

    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LSf/e;

    new-instance v2, LGg/c;

    iget v3, p1, Lmg/c;->d:I

    sget-object v13, LEg/c;->a:LEg/c;

    invoke-virtual {p0, p1, v3, v13}, LEg/x;->b(Lsg/h$c;ILEg/c;)LTf/g;

    move-result-object v3

    sget-object v5, LSf/b$a;->a:LSf/b$a;

    iget-object v8, v12, LEg/n;->d:Log/g;

    move-object v0, v2

    const/4 v2, 0x0

    const/4 v11, 0x0

    iget-object v7, v12, LEg/n;->b:Log/c;

    iget-object v9, v12, LEg/n;->e:Log/h;

    iget-object v10, v12, LEg/n;->g:Lkg/l;

    move-object v6, p1

    move/from16 v4, p2

    invoke-direct/range {v0 .. v11}, LGg/c;-><init>(LSf/e;LSf/j;LTf/g;ZLSf/b$a;Lmg/c;Log/c;Log/g;Log/h;Lkg/l;LSf/X;)V

    sget-object v2, Lof/w;->a:Lof/w;

    invoke-static {v12, v0, v2}, LEg/n;->b(LEg/n;LVf/t;Ljava/util/List;)LEg/n;

    move-result-object v2

    iget-object v3, p1, Lmg/c;->e:Ljava/util/List;

    const-string v4, "proto.valueParameterList"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, LEg/n;->i:LEg/x;

    invoke-virtual {v2, v3, p1, v13}, LEg/x;->g(Ljava/util/List;Lsg/h$c;LEg/c;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Log/b;->d:Log/b$b;

    iget v4, p1, Lmg/c;->d:I

    invoke-virtual {v3, v4}, Log/b$b;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmg/w;

    invoke-static {v3}, LEg/H;->a(Lmg/w;)LSf/p;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, LVf/o;->Q0(Ljava/util/List;LSf/r;)V

    invoke-interface {v1}, LSf/e;->m()LIg/N;

    move-result-object v2

    invoke-virtual {v0, v2}, LVf/D;->N0(LIg/N;)V

    invoke-interface {v1}, LSf/z;->K()Z

    move-result v1

    iput-boolean v1, v0, LVf/D;->r:Z

    sget-object v1, Log/b;->n:Log/b$a;

    iget v2, p1, Lmg/c;->d:I

    invoke-virtual {v1, v2}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, LVf/D;->x:Z

    return-object v0
.end method

.method public final e(Lmg/h;)LGg/o;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const-string v1, "proto"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v6, Lmg/h;->c:I

    const/4 v12, 0x1

    and-int/2addr v1, v12

    if-ne v1, v12, :cond_0

    iget v1, v6, Lmg/h;->d:I

    :goto_0
    move v13, v1

    goto :goto_1

    :cond_0
    iget v1, v6, Lmg/h;->e:I

    and-int/lit8 v2, v1, 0x3f

    shr-int/lit8 v1, v1, 0x8

    shl-int/lit8 v1, v1, 0x6

    add-int/2addr v1, v2

    goto :goto_0

    :goto_1
    sget-object v14, LEg/c;->a:LEg/c;

    invoke-virtual {v0, v6, v13, v14}, LEg/x;->b(Lsg/h$c;ILEg/c;)LTf/g;

    move-result-object v3

    iget v1, v6, Lmg/h;->c:I

    and-int/lit8 v2, v1, 0x20

    sget-object v15, LTf/g$a;->a:LTf/g$a$a;

    const/16 v4, 0x20

    iget-object v5, v0, LEg/x;->a:LEg/n;

    if-ne v2, v4, :cond_1

    goto :goto_2

    :cond_1
    const/16 v2, 0x40

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    :goto_2
    new-instance v1, LGg/a;

    iget-object v2, v5, LEg/n;->a:LEg/l;

    iget-object v2, v2, LEg/l;->a:LHg/c;

    new-instance v4, LEg/y;

    invoke-direct {v4, v0, v6, v14}, LEg/y;-><init>(LEg/x;Lsg/h$c;LEg/c;)V

    invoke-direct {v1, v2, v4}, LGg/a;-><init>(LHg/c;LCf/a;)V

    goto :goto_3

    :cond_2
    move-object v1, v15

    :goto_3
    iget-object v0, v5, LEg/n;->c:LSf/k;

    invoke-static {v0}, Lyg/b;->g(LSf/k;)Lrg/c;

    move-result-object v0

    iget v2, v6, Lmg/h;->f:I

    iget-object v4, v5, LEg/n;->b:Log/c;

    invoke-static {v4, v2}, LC/r2;->l(Log/c;I)Lrg/f;

    move-result-object v2

    invoke-virtual {v0, v2}, Lrg/c;->c(Lrg/f;)Lrg/c;

    move-result-object v0

    sget-object v2, LEg/I;->a:Lrg/c;

    invoke-virtual {v0, v2}, Lrg/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Log/h;->b:Log/h;

    :goto_4
    move-object v9, v0

    goto :goto_5

    :cond_3
    iget-object v0, v5, LEg/n;->e:Log/h;

    goto :goto_4

    :goto_5
    new-instance v0, LGg/o;

    iget v2, v6, Lmg/h;->f:I

    invoke-static {v4, v2}, LC/r2;->l(Log/c;I)Lrg/f;

    move-result-object v4

    sget-object v2, Log/b;->o:Log/b$b;

    invoke-virtual {v2, v13}, Log/b$b;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmg/i;

    invoke-static {v2}, LEg/H;->b(Lmg/i;)LSf/b$a;

    move-result-object v2

    iget-object v8, v5, LEg/n;->d:Log/g;

    move-object v7, v2

    const/4 v2, 0x0

    const/4 v11, 0x0

    move-object v10, v1

    iget-object v1, v5, LEg/n;->c:LSf/k;

    move-object/from16 v16, v7

    iget-object v7, v5, LEg/n;->b:Log/c;

    move-object/from16 v17, v10

    iget-object v10, v5, LEg/n;->g:Lkg/l;

    move/from16 v26, v12

    move/from16 v27, v13

    move-object/from16 v13, v17

    move-object v12, v5

    move-object/from16 v5, v16

    invoke-direct/range {v0 .. v11}, LGg/o;-><init>(LSf/k;LSf/W;LTf/g;Lrg/f;LSf/b$a;Lmg/h;Log/c;Log/g;Log/h;Lkg/l;LSf/X;)V

    iget-object v1, v6, Lmg/h;->i:Ljava/util/List;

    const-string v2, "proto.typeParameterList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v0, v1}, LEg/n;->b(LEg/n;LVf/t;Ljava/util/List;)LEg/n;

    move-result-object v1

    invoke-static {v6, v8}, Log/f;->b(Lmg/h;Log/g;)Lmg/p;

    move-result-object v2

    const/4 v3, 0x0

    iget-object v4, v1, LEg/n;->h:LEg/J;

    if-eqz v2, :cond_4

    invoke-virtual {v4, v2}, LEg/J;->g(Lmg/p;)LIg/F;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v0, v2, v13}, Lug/h;->h(LSf/a;LIg/F;LTf/g;)LVf/V;

    move-result-object v2

    move-object/from16 v17, v2

    goto :goto_6

    :cond_4
    move-object/from16 v17, v3

    :goto_6
    iget-object v2, v12, LEg/n;->c:LSf/k;

    instance-of v5, v2, LSf/e;

    if-eqz v5, :cond_5

    check-cast v2, LSf/e;

    goto :goto_7

    :cond_5
    move-object v2, v3

    :goto_7
    if-eqz v2, :cond_6

    invoke-interface {v2}, LSf/e;->k0()LSf/T;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_8

    :cond_6
    move-object/from16 v18, v3

    :goto_8
    iget-object v2, v6, Lmg/h;->l:Ljava/util/List;

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    goto :goto_9

    :cond_7
    move-object v2, v3

    :goto_9
    if-nez v2, :cond_9

    iget-object v2, v6, Lmg/h;->m:Ljava/util/List;

    const-string v5, "contextReceiverTypeIdList"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    const-string v9, "it"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v8, v7}, Log/g;->a(I)Lmg/p;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_8
    move-object v2, v5

    :cond_9
    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v7, 0x1

    if-ltz v7, :cond_b

    check-cast v9, Lmg/p;

    invoke-virtual {v4, v9}, LEg/J;->g(Lmg/p;)LIg/F;

    move-result-object v9

    invoke-static {v0, v9, v3, v15, v7}, Lug/h;->b(LSf/a;LIg/F;Lrg/f;LTf/g;I)LVf/V;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    move v7, v10

    goto :goto_b

    :cond_b
    invoke-static {}, Lof/o;->B()V

    throw v3

    :cond_c
    invoke-virtual {v4}, LEg/J;->b()Ljava/util/List;

    move-result-object v20

    iget-object v2, v6, Lmg/h;->o:Ljava/util/List;

    const-string v3, "proto.valueParameterList"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, LEg/n;->i:LEg/x;

    invoke-virtual {v1, v2, v6, v14}, LEg/x;->g(Ljava/util/List;Lsg/h$c;LEg/c;)Ljava/util/List;

    move-result-object v21

    invoke-static {v6, v8}, Log/f;->c(Lmg/h;Log/g;)Lmg/p;

    move-result-object v1

    invoke-virtual {v4, v1}, LEg/J;->g(Lmg/p;)LIg/F;

    move-result-object v22

    sget-object v1, Log/b;->e:Log/b$b;

    move/from16 v2, v27

    invoke-virtual {v1, v2}, Log/b$b;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmg/j;

    invoke-static {v1}, LEg/G;->a(Lmg/j;)LSf/A;

    move-result-object v23

    sget-object v1, Log/b;->d:Log/b$b;

    invoke-virtual {v1, v2}, Log/b$b;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmg/w;

    invoke-static {v1}, LEg/H;->a(Lmg/w;)LSf/p;

    move-result-object v24

    sget-object v25, Lof/x;->a:Lof/x;

    move-object/from16 v16, v0

    move-object/from16 v19, v5

    invoke-virtual/range {v16 .. v25}, LVf/W;->S0(LVf/V;LSf/T;Ljava/util/List;Ljava/util/List;Ljava/util/List;LIg/F;LSf/A;LSf/r;Ljava/util/Map;)LVf/W;

    move-object/from16 v0, v16

    sget-object v1, Log/b;->p:Log/b$a;

    invoke-virtual {v1, v2}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, LVf/D;->m:Z

    sget-object v1, Log/b;->q:Log/b$a;

    invoke-virtual {v1, v2}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, LVf/D;->n:Z

    sget-object v1, Log/b;->t:Log/b$a;

    invoke-virtual {v1, v2}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, LVf/D;->o:Z

    sget-object v1, Log/b;->r:Log/b$a;

    invoke-virtual {v1, v2}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, LVf/D;->p:Z

    sget-object v1, Log/b;->s:Log/b$a;

    invoke-virtual {v1, v2}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, LVf/D;->q:Z

    sget-object v1, Log/b;->u:Log/b$a;

    invoke-virtual {v1, v2}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, LVf/D;->w:Z

    sget-object v1, Log/b;->v:Log/b$a;

    invoke-virtual {v1, v2}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, LVf/D;->r:Z

    sget-object v1, Log/b;->w:Log/b$a;

    invoke-virtual {v1, v2}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, LVf/D;->x:Z

    iget-object v1, v12, LEg/n;->a:LEg/l;

    iget-object v1, v1, LEg/l;->m:LEg/k$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final f(Lmg/m;)LGg/n;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    const-string v1, "proto"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v15, Lmg/m;->c:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    const/16 v20, 0x6

    if-ne v1, v2, :cond_0

    iget v1, v15, Lmg/m;->d:I

    goto :goto_0

    :cond_0
    iget v1, v15, Lmg/m;->e:I

    and-int/lit8 v3, v1, 0x3f

    shr-int/lit8 v1, v1, 0x8

    shl-int/lit8 v1, v1, 0x6

    add-int/2addr v1, v3

    :goto_0
    new-instance v4, LGg/n;

    iget-object v3, v0, LEg/x;->a:LEg/n;

    move v5, v2

    iget-object v2, v3, LEg/n;->c:LSf/k;

    sget-object v6, LEg/c;->b:LEg/c;

    invoke-virtual {v0, v15, v1, v6}, LEg/x;->b(Lsg/h$c;ILEg/c;)LTf/g;

    move-result-object v6

    sget-object v7, Log/b;->e:Log/b$b;

    invoke-virtual {v7, v1}, Log/b$b;->c(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmg/j;

    invoke-static {v7}, LEg/G;->a(Lmg/j;)LSf/A;

    move-result-object v7

    sget-object v8, Log/b;->d:Log/b$b;

    invoke-virtual {v8, v1}, Log/b$b;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmg/w;

    invoke-static {v8}, LEg/H;->a(Lmg/w;)LSf/p;

    move-result-object v8

    sget-object v9, Log/b;->x:Log/b$a;

    invoke-virtual {v9, v1}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget v10, v15, Lmg/m;->f:I

    iget-object v11, v3, LEg/n;->b:Log/c;

    invoke-static {v11, v10}, LC/r2;->l(Log/c;I)Lrg/f;

    move-result-object v10

    sget-object v11, Log/b;->o:Log/b$b;

    invoke-virtual {v11, v1}, Log/b$b;->c(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmg/i;

    invoke-static {v11}, LEg/H;->b(Lmg/i;)LSf/b$a;

    move-result-object v11

    sget-object v12, Log/b;->B:Log/b$a;

    invoke-virtual {v12, v1}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    sget-object v13, Log/b;->A:Log/b$a;

    invoke-virtual {v13, v1}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    sget-object v14, Log/b;->D:Log/b$a;

    invoke-virtual {v14, v1}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    sget-object v5, Log/b;->E:Log/b$a;

    invoke-virtual {v5, v1}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object/from16 v17, v2

    sget-object v2, Log/b;->F:Log/b$a;

    invoke-virtual {v2, v1}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move/from16 v18, v1

    iget-object v1, v3, LEg/n;->d:Log/g;

    const/16 v19, 0x0

    move-object/from16 v21, v1

    iget-object v1, v3, LEg/n;->b:Log/c;

    move-object/from16 v22, v1

    iget-object v1, v3, LEg/n;->e:Log/h;

    move-object/from16 v23, v1

    iget-object v1, v3, LEg/n;->g:Lkg/l;

    move v0, v13

    move v13, v5

    move-object v5, v7

    move v7, v9

    move-object v9, v11

    move v11, v0

    move-object v0, v3

    move-object/from16 v3, v19

    move-object/from16 v16, v22

    move-object/from16 v19, v1

    move-object v1, v4

    move-object v4, v6

    move-object v6, v8

    move-object v8, v10

    move v10, v12

    move v12, v14

    move v14, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v21

    move/from16 v21, v18

    move-object/from16 v18, v23

    invoke-direct/range {v1 .. v19}, LGg/n;-><init>(LSf/k;LSf/P;LTf/g;LSf/A;LSf/r;ZLrg/f;LSf/b$a;ZZZZZLmg/m;Log/c;Log/g;Log/h;Lkg/l;)V

    move-object v4, v1

    move-object/from16 v1, v17

    iget-object v2, v15, Lmg/m;->i:Ljava/util/List;

    const-string v3, "proto.typeParameterList"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4, v2}, LEg/n;->b(LEg/n;LVf/t;Ljava/util/List;)LEg/n;

    move-result-object v2

    sget-object v3, Log/b;->y:Log/b$a;

    move/from16 v14, v21

    invoke-virtual {v3, v14}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    sget-object v3, LTf/g$a;->a:LTf/g$a$a;

    sget-object v10, LEg/c;->c:LEg/c;

    const/16 v5, 0x40

    const/16 v6, 0x20

    if-eqz v9, :cond_2

    iget v7, v15, Lmg/m;->c:I

    and-int/lit8 v8, v7, 0x20

    if-ne v8, v6, :cond_1

    goto :goto_1

    :cond_1
    and-int/2addr v7, v5

    if-ne v7, v5, :cond_2

    :goto_1
    new-instance v7, LGg/a;

    iget-object v8, v0, LEg/n;->a:LEg/l;

    iget-object v8, v8, LEg/l;->a:LHg/c;

    new-instance v11, LEg/y;

    move-object/from16 v12, p0

    invoke-direct {v11, v12, v15, v10}, LEg/y;-><init>(LEg/x;Lsg/h$c;LEg/c;)V

    invoke-direct {v7, v8, v11}, LGg/a;-><init>(LHg/c;LCf/a;)V

    goto :goto_2

    :cond_2
    move-object/from16 v12, p0

    move-object v7, v3

    :goto_2
    invoke-static {v15, v1}, Log/f;->d(Lmg/m;Log/g;)Lmg/p;

    move-result-object v8

    iget-object v11, v2, LEg/n;->h:LEg/J;

    invoke-virtual {v11, v8}, LEg/J;->g(Lmg/p;)LIg/F;

    move-result-object v8

    invoke-virtual {v11}, LEg/J;->b()Ljava/util/List;

    move-result-object v13

    move/from16 v16, v5

    iget-object v5, v0, LEg/n;->c:LSf/k;

    instance-of v6, v5, LSf/e;

    move-object/from16 v18, v0

    if-eqz v6, :cond_3

    check-cast v5, LSf/e;

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    if-eqz v5, :cond_4

    invoke-interface {v5}, LSf/e;->k0()LSf/T;

    move-result-object v5

    move-object v6, v5

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    iget v5, v15, Lmg/m;->c:I

    and-int/lit8 v0, v5, 0x20

    move-object/from16 v21, v2

    const/16 v2, 0x20

    if-ne v0, v2, :cond_5

    const/4 v2, 0x1

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_6

    iget-object v0, v15, Lmg/m;->j:Lmg/p;

    goto :goto_6

    :cond_6
    and-int/lit8 v0, v5, 0x40

    move/from16 v2, v16

    if-ne v0, v2, :cond_7

    iget v0, v15, Lmg/m;->k:I

    invoke-virtual {v1, v0}, Log/g;->a(I)Lmg/p;

    move-result-object v0

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_8

    invoke-virtual {v11, v0}, LEg/J;->g(Lmg/p;)LIg/F;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v4, v0, v7}, Lug/h;->h(LSf/a;LIg/F;LTf/g;)LVf/V;

    move-result-object v0

    move-object v7, v0

    goto :goto_7

    :cond_8
    const/4 v7, 0x0

    :goto_7
    iget-object v0, v15, Lmg/m;->l:Ljava/util/List;

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_8

    :cond_9
    const/4 v0, 0x0

    :goto_8
    const/16 v2, 0xa

    if-nez v0, :cond_b

    iget-object v0, v15, Lmg/m;->m:Ljava/util/List;

    const-string v5, "contextReceiverTypeIdList"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    move-object/from16 v16, v6

    invoke-static {v0, v2}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const-string v2, "it"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Log/g;->a(I)Lmg/p;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xa

    goto :goto_9

    :cond_a
    move-object v0, v5

    goto :goto_a

    :cond_b
    move-object/from16 v16, v6

    :goto_a
    check-cast v0, Ljava/lang/Iterable;

    move-object v1, v8

    new-instance v8, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v2, 0x1

    if-ltz v2, :cond_c

    check-cast v5, Lmg/p;

    invoke-virtual {v11, v5}, LEg/J;->g(Lmg/p;)LIg/F;

    move-result-object v5

    move-object/from16 v23, v0

    const/4 v0, 0x0

    invoke-static {v4, v5, v0, v3, v2}, Lug/h;->b(LSf/a;LIg/F;Lrg/f;LTf/g;I)LVf/V;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v6

    move-object/from16 v0, v23

    goto :goto_b

    :cond_c
    const/4 v0, 0x0

    invoke-static {}, Lof/o;->B()V

    throw v0

    :cond_d
    move-object v3, v4

    move-object v5, v13

    move-object/from16 v6, v16

    move-object v4, v1

    invoke-virtual/range {v3 .. v8}, LVf/S;->K0(LIg/F;Ljava/util/List;LSf/T;LVf/V;Ljava/util/List;)V

    move-object v4, v3

    sget-object v0, Log/b;->c:Log/b$a;

    invoke-virtual {v0, v14}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Log/b;->d:Log/b$b;

    invoke-virtual {v2, v14}, Log/b$b;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmg/w;

    sget-object v5, Log/b;->e:Log/b$b;

    invoke-virtual {v5, v14}, Log/b$b;->c(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmg/j;

    if-eqz v3, :cond_1b

    if-eqz v6, :cond_1a

    if-eqz v1, :cond_e

    iget v0, v0, Log/b$c;->a:I

    const/4 v1, 0x1

    shl-int v0, v1, v0

    goto :goto_c

    :cond_e
    const/4 v1, 0x1

    const/4 v0, 0x0

    :goto_c
    invoke-interface {v6}, Lsg/i$a;->getNumber()I

    move-result v6

    iget v7, v5, Log/b$c;->a:I

    shl-int/2addr v6, v7

    or-int/2addr v0, v6

    invoke-interface {v3}, Lsg/i$a;->getNumber()I

    move-result v3

    iget v6, v2, Log/b$c;->a:I

    shl-int/2addr v3, v6

    or-int/2addr v0, v3

    sget-object v3, Log/b;->J:Log/b$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Log/b;->K:Log/b$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Log/b;->L:Log/b$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LSf/X;->a:LSf/X$a;

    if-eqz v9, :cond_11

    iget v8, v15, Lmg/m;->c:I

    const/16 v9, 0x100

    and-int/2addr v8, v9

    if-ne v8, v9, :cond_f

    iget v8, v15, Lmg/m;->p:I

    goto :goto_d

    :cond_f
    move v8, v0

    :goto_d
    invoke-virtual {v3, v8}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v6, v8}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v7, v8}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v12, v15, v8, v10}, LEg/x;->b(Lsg/h$c;ILEg/c;)LTf/g;

    move-result-object v10

    if-eqz v9, :cond_10

    move-object/from16 v17, v3

    new-instance v3, LVf/T;

    invoke-virtual {v5, v8}, Log/b$b;->c(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lmg/j;

    invoke-static/range {v23 .. v23}, LEg/G;->a(Lmg/j;)LSf/A;

    move-result-object v23

    invoke-virtual {v2, v8}, Log/b$b;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmg/w;

    invoke-static {v8}, LEg/H;->a(Lmg/w;)LSf/p;

    move-result-object v8

    xor-int/2addr v9, v1

    move-object/from16 v24, v7

    move-object v7, v8

    move v8, v9

    move v9, v11

    invoke-virtual {v4}, LVf/S;->getKind()LSf/b$a;

    move-result-object v11

    const/4 v12, 0x0

    move/from16 v25, v16

    move/from16 v16, v0

    move-object v0, v6

    move-object/from16 v6, v23

    move-object/from16 v23, v5

    move-object v5, v10

    move/from16 v10, v25

    move-object/from16 v25, v17

    move-object/from16 v17, v2

    move-object/from16 v2, v25

    move/from16 v25, v1

    move-object/from16 v1, v24

    invoke-direct/range {v3 .. v13}, LVf/T;-><init>(LSf/P;LTf/g;LSf/A;LSf/r;ZZZLSf/b$a;LSf/Q;LSf/X;)V

    goto :goto_e

    :cond_10
    move/from16 v16, v0

    move/from16 v25, v1

    move-object/from16 v17, v2

    move-object v2, v3

    move-object/from16 v23, v5

    move-object v0, v6

    move-object v1, v7

    move-object v5, v10

    invoke-static {v4, v5}, Lug/h;->c(LSf/P;LTf/g;)LVf/T;

    move-result-object v3

    :goto_e
    invoke-virtual {v4}, LVf/S;->getReturnType()LIg/F;

    move-result-object v5

    invoke-virtual {v3, v5}, LVf/T;->H0(LIg/F;)V

    goto :goto_f

    :cond_11
    move/from16 v16, v0

    move/from16 v25, v1

    move-object/from16 v17, v2

    move-object v2, v3

    move-object/from16 v23, v5

    move-object v0, v6

    move-object v1, v7

    const/4 v3, 0x0

    :goto_f
    sget-object v5, Log/b;->z:Log/b$a;

    invoke-virtual {v5, v14}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_15

    iget v5, v15, Lmg/m;->c:I

    const/16 v6, 0x200

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_12

    iget v5, v15, Lmg/m;->q:I

    goto :goto_10

    :cond_12
    move/from16 v5, v16

    :goto_10
    invoke-virtual {v2, v5}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v5}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v1, v5}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    sget-object v0, LEg/c;->d:LEg/c;

    move-object/from16 v1, p0

    invoke-virtual {v1, v15, v5, v0}, LEg/x;->b(Lsg/h$c;ILEg/c;)LTf/g;

    move-result-object v6

    if-eqz v2, :cond_14

    move-object v7, v3

    new-instance v3, LVf/U;

    move-object/from16 v8, v23

    invoke-virtual {v8, v5}, Log/b$b;->c(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmg/j;

    invoke-static {v8}, LEg/G;->a(Lmg/j;)LSf/A;

    move-result-object v8

    move-object/from16 v11, v17

    invoke-virtual {v11, v5}, Log/b$b;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmg/w;

    invoke-static {v5}, LEg/H;->a(Lmg/w;)LSf/p;

    move-result-object v5

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v4}, LVf/S;->getKind()LSf/b$a;

    move-result-object v11

    const/4 v12, 0x0

    move-object/from16 v26, v8

    move v8, v2

    move-object v2, v7

    move-object v7, v5

    move-object v5, v6

    move-object/from16 v6, v26

    invoke-direct/range {v3 .. v13}, LVf/U;-><init>(LSf/P;LTf/g;LSf/A;LSf/r;ZZZLSf/b$a;LSf/S;LSf/X;)V

    sget-object v5, Lof/w;->a:Lof/w;

    move-object/from16 v6, v21

    invoke-static {v6, v3, v5}, LEg/n;->b(LEg/n;LVf/t;Ljava/util/List;)LEg/n;

    move-result-object v5

    iget-object v6, v15, Lmg/m;->o:Lmg/t;

    invoke-static {v6}, LA/b;->q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v5, v5, LEg/n;->i:LEg/x;

    invoke-virtual {v5, v6, v15, v0}, LEg/x;->g(Ljava/util/List;Lsg/h$c;LEg/c;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lof/u;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSf/g0;

    if-eqz v0, :cond_13

    iput-object v0, v3, LVf/U;->m:LSf/g0;

    const/4 v0, 0x0

    goto :goto_11

    :cond_13
    invoke-static/range {v20 .. v20}, LVf/U;->e0(I)V

    const/4 v0, 0x0

    throw v0

    :cond_14
    move-object v2, v3

    move-object v5, v6

    const/4 v0, 0x0

    invoke-static {v4, v5}, Lug/h;->d(LSf/P;LTf/g;)LVf/U;

    move-result-object v19

    move-object/from16 v3, v19

    goto :goto_11

    :cond_15
    move-object/from16 v1, p0

    move-object v2, v3

    const/4 v0, 0x0

    move-object v3, v0

    :goto_11
    sget-object v5, Log/b;->C:Log/b$a;

    invoke-virtual {v5, v14}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_16

    new-instance v5, LEg/A;

    invoke-direct {v5, v1, v15, v4}, LEg/A;-><init>(LEg/x;Lmg/m;LGg/n;)V

    invoke-virtual {v4, v0, v5}, LVf/f0;->E0(LHg/j;LCf/a;)V

    :cond_16
    move-object/from16 v0, v18

    iget-object v0, v0, LEg/n;->c:LSf/k;

    instance-of v5, v0, LSf/e;

    if-eqz v5, :cond_17

    check-cast v0, LSf/e;

    goto :goto_12

    :cond_17
    const/4 v0, 0x0

    :goto_12
    if-eqz v0, :cond_18

    invoke-interface {v0}, LSf/e;->getKind()LSf/f;

    move-result-object v0

    goto :goto_13

    :cond_18
    const/4 v0, 0x0

    :goto_13
    sget-object v5, LSf/f;->e:LSf/f;

    if-ne v0, v5, :cond_19

    new-instance v0, LEg/C;

    invoke-direct {v0, v1, v15, v4}, LEg/C;-><init>(LEg/x;Lmg/m;LGg/n;)V

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v0}, LVf/f0;->E0(LHg/j;LCf/a;)V

    :cond_19
    new-instance v0, LVf/A;

    const/4 v5, 0x0

    invoke-virtual {v1, v15, v5}, LEg/x;->c(Lmg/m;Z)LTf/g;

    move-result-object v5

    invoke-direct {v0, v5, v4}, LVf/A;-><init>(LTf/g;LVf/S;)V

    new-instance v5, LVf/A;

    move/from16 v6, v25

    invoke-virtual {v1, v15, v6}, LEg/x;->c(Lmg/m;Z)LTf/g;

    move-result-object v1

    invoke-direct {v5, v1, v4}, LVf/A;-><init>(LTf/g;LVf/S;)V

    invoke-virtual {v4, v2, v3, v0, v5}, LVf/S;->I0(LVf/T;LVf/U;LVf/A;LVf/A;)V

    return-object v4

    :cond_1a
    const/16 v0, 0xb

    invoke-static {v0}, Log/b;->a(I)V

    const/16 v19, 0x0

    throw v19

    :cond_1b
    const/16 v17, 0xa

    const/16 v19, 0x0

    invoke-static/range {v17 .. v17}, Log/b;->a(I)V

    throw v19
.end method

.method public final g(Ljava/util/List;Lsg/h$c;LEg/c;)Ljava/util/List;
    .locals 23

    move-object/from16 v1, p0

    iget-object v7, v1, LEg/x;->a:LEg/n;

    iget-object v0, v7, LEg/n;->c:LSf/k;

    const-string v2, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.CallableDescriptor"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v0

    check-cast v9, LSf/a;

    invoke-interface {v9}, LSf/k;->d()LSf/k;

    move-result-object v0

    const-string v2, "callableDescriptor.containingDeclaration"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LEg/x;->a(LSf/k;)LEg/F;

    move-result-object v2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/16 v21, 0x0

    move/from16 v5, v21

    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v22, v5, 0x1

    const/4 v10, 0x0

    if-ltz v5, :cond_5

    move-object v6, v0

    check-cast v6, Lmg/t;

    iget v0, v6, Lmg/t;->c:I

    const/4 v3, 0x1

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_0

    iget v0, v6, Lmg/t;->d:I

    move v11, v0

    goto :goto_1

    :cond_0
    move/from16 v11, v21

    :goto_1
    if-eqz v2, :cond_1

    sget-object v0, Log/b;->c:Log/b$a;

    invoke-virtual {v0, v11}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v12, LGg/r;

    iget-object v0, v7, LEg/n;->a:LEg/l;

    iget-object v13, v0, LEg/l;->a:LHg/c;

    new-instance v0, LEg/D;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, LEg/D;-><init>(LEg/x;LEg/F;Lsg/h$c;LEg/c;ILmg/t;)V

    invoke-direct {v12, v13, v0}, LGg/r;-><init>(LHg/c;LCf/a;)V

    goto :goto_2

    :cond_1
    sget-object v12, LTf/g$a;->a:LTf/g$a$a;

    :goto_2
    iget v0, v6, Lmg/t;->e:I

    iget-object v1, v7, LEg/n;->b:Log/c;

    invoke-static {v1, v0}, LC/r2;->l(Log/c;I)Lrg/f;

    move-result-object v13

    iget-object v0, v7, LEg/n;->d:Log/g;

    invoke-static {v6, v0}, Log/f;->e(Lmg/t;Log/g;)Lmg/p;

    move-result-object v1

    iget-object v3, v7, LEg/n;->h:LEg/J;

    invoke-virtual {v3, v1}, LEg/J;->g(Lmg/p;)LIg/F;

    move-result-object v14

    sget-object v1, Log/b;->G:Log/b$a;

    invoke-virtual {v1, v11}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    sget-object v1, Log/b;->H:Log/b$a;

    invoke-virtual {v1, v11}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    sget-object v1, Log/b;->I:Log/b$a;

    invoke-virtual {v1, v11}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    iget v1, v6, Lmg/t;->c:I

    and-int/lit8 v4, v1, 0x10

    const/16 v11, 0x10

    if-ne v4, v11, :cond_2

    iget-object v0, v6, Lmg/t;->h:Lmg/p;

    goto :goto_3

    :cond_2
    and-int/lit8 v1, v1, 0x20

    const/16 v4, 0x20

    if-ne v1, v4, :cond_3

    iget v1, v6, Lmg/t;->i:I

    invoke-virtual {v0, v1}, Log/g;->a(I)Lmg/p;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v10

    :goto_3
    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, LEg/J;->g(Lmg/p;)LIg/F;

    move-result-object v10

    :cond_4
    move-object/from16 v18, v10

    sget-object v19, LSf/X;->a:LSf/X$a;

    move-object v0, v8

    new-instance v8, LVf/d0;

    const/4 v10, 0x0

    move v11, v5

    invoke-direct/range {v8 .. v19}, LVf/d0;-><init>(LSf/a;LSf/g0;ILTf/g;Lrg/f;LIg/F;ZZZLIg/F;LSf/X;)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object v8, v0

    move/from16 v5, v22

    goto/16 :goto_0

    :cond_5
    invoke-static {}, Lof/o;->B()V

    throw v10

    :cond_6
    move-object v0, v8

    invoke-static {v0}, Lof/u;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
