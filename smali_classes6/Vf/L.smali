.class public final LVf/L;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LVf/L;->a:I

    iput-object p1, p0, LVf/L;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LVf/L;->b:Ljava/lang/Object;

    iget v0, v0, LVf/L;->a:I

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lrg/f;

    const-string v2, "name"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lfg/m;

    iget-object v2, v1, Lfg/m;->c:Lfg/i;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lfg/m;->g:LHg/h;

    invoke-interface {v1, v0}, LCf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSf/P;

    goto/16 :goto_3

    :cond_0
    iget-object v2, v1, Lfg/m;->e:LHg/i;

    invoke-interface {v2}, LCf/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfg/b;

    invoke-interface {v2, v0}, Lfg/b;->f(Lrg/f;)Lig/n;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lig/n;->A()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-interface {v0}, Lig/r;->isFinal()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/lit8 v8, v3, 0x1

    iget-object v3, v1, Lfg/m;->b:Leg/g;

    invoke-static {v3, v0}, LLg/n;->h(Leg/g;Lig/d;)Leg/e;

    move-result-object v6

    invoke-virtual {v1}, Lfg/m;->q()LSf/k;

    move-result-object v5

    invoke-interface {v0}, Lig/r;->getVisibility()LSf/k0;

    move-result-object v7

    invoke-static {v7}, Lbg/I;->a(LSf/k0;)LSf/r;

    move-result-object v7

    invoke-interface {v0}, Lig/s;->getName()Lrg/f;

    move-result-object v9

    iget-object v12, v3, Leg/g;->a:Leg/c;

    iget-object v10, v12, Leg/c;->j:LXf/i;

    invoke-virtual {v10, v0}, LXf/i;->a(Lig/l;)LXf/i$a;

    move-result-object v10

    invoke-interface {v0}, Lig/r;->isFinal()Z

    move-result v11

    const/4 v13, 0x0

    if-eqz v11, :cond_1

    invoke-interface {v0}, Lig/r;->isStatic()Z

    move-result v11

    if-eqz v11, :cond_1

    move v11, v4

    goto :goto_0

    :cond_1
    move v11, v13

    :goto_0
    invoke-static/range {v5 .. v11}, Ldg/f;->L0(LSf/k;Leg/e;LSf/r;ZLrg/f;Lhg/a;Z)Ldg/f;

    move-result-object v14

    invoke-virtual {v14, v2, v2, v2, v2}, LVf/S;->I0(LVf/T;LVf/U;LVf/A;LVf/A;)V

    invoke-interface {v0}, Lig/n;->getType()Lig/w;

    move-result-object v4

    sget-object v5, LIg/r0;->b:LIg/r0;

    const/4 v6, 0x7

    invoke-static {v5, v13, v2, v6}, LG2/v;->z(LIg/r0;ZLfg/A;I)Lgg/a;

    move-result-object v5

    iget-object v3, v3, Leg/g;->e:Lgg/d;

    invoke-virtual {v3, v4, v5}, Lgg/d;->d(Lig/w;Lgg/a;)LIg/F;

    move-result-object v15

    invoke-static {v15}, LPf/j;->G(LIg/F;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v15}, LPf/j;->H(LIg/F;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    invoke-interface {v0}, Lig/r;->isFinal()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Lig/r;->isStatic()Z

    :cond_3
    sget-object v16, Lof/w;->a:Lof/w;

    invoke-virtual {v1}, Lfg/m;->p()LSf/T;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v16

    invoke-virtual/range {v14 .. v19}, LVf/S;->K0(LIg/F;Ljava/util/List;LSf/T;LVf/V;Ljava/util/List;)V

    invoke-virtual {v14}, LVf/e0;->getType()LIg/F;

    move-result-object v3

    if-eqz v3, :cond_8

    sget v4, Lug/i;->a:I

    iget-boolean v4, v14, LVf/f0;->f:Z

    if-nez v4, :cond_7

    invoke-static {v3}, LIg/H;->l(LIg/F;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v3}, LIg/s0;->b(LIg/F;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v14}, Lyg/b;->e(LSf/k;)LPf/j;

    move-result-object v4

    invoke-static {v3}, LPf/j;->G(LIg/F;)Z

    move-result v5

    if-nez v5, :cond_6

    sget-object v5, LJg/d;->a:LJg/n;

    invoke-virtual {v4}, LPf/j;->u()LIg/N;

    move-result-object v6

    invoke-virtual {v5, v6, v3}, LJg/n;->c(LIg/F;LIg/F;)Z

    move-result v6

    if-nez v6, :cond_6

    const-string v6, "Number"

    invoke-virtual {v4, v6}, LPf/j;->j(Ljava/lang/String;)LSf/e;

    move-result-object v6

    invoke-interface {v6}, LSf/e;->m()LIg/N;

    move-result-object v6

    invoke-virtual {v5, v6, v3}, LJg/n;->c(LIg/F;LIg/F;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v4}, LPf/j;->e()LIg/N;

    move-result-object v4

    invoke-virtual {v5, v4, v3}, LJg/n;->c(LIg/F;LIg/F;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v3}, LPf/r;->a(LIg/F;)Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_6
    :goto_1
    new-instance v3, Lfg/r;

    invoke-direct {v3, v1, v0, v14}, Lfg/r;-><init>(Lfg/m;Lig/n;Ldg/f;)V

    invoke-virtual {v14, v2, v3}, LVf/f0;->E0(LHg/j;LCf/a;)V

    :cond_7
    :goto_2
    iget-object v0, v12, Leg/c;->g:Lcg/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v14

    goto :goto_3

    :cond_8
    const/16 v0, 0x43

    invoke-static {v0}, Lug/i;->a(I)V

    throw v2

    :cond_9
    move-object v0, v2

    :goto_3
    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lrg/c;

    const-string v2, "fqName"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LVf/M;

    iget-object v2, v1, LVf/M;->f:LVf/P;

    iget-object v3, v1, LVf/M;->c:LHg/c;

    invoke-interface {v2, v1, v0, v3}, LVf/P;->a(LVf/M;Lrg/c;LHg/c;)LVf/H;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
