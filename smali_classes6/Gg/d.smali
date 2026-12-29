.class public final LGg/d;
.super LVf/e;
.source "SourceFile"

# interfaces
.implements LSf/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGg/d$b;,
        LGg/d$c;,
        LGg/d$a;
    }
.end annotation


# instance fields
.field public final e:Lmg/b;

.field public final f:Log/a;

.field public final g:LSf/X;

.field public final h:Lrg/b;

.field public final i:LSf/A;

.field public final j:LSf/p;

.field public final k:LSf/f;

.field public final l:LEg/n;

.field public final m:LBg/k;

.field public final n:LGg/d$b;

.field public final o:LSf/U;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSf/U<",
            "LGg/d$a;",
            ">;"
        }
    .end annotation
.end field

.field public final p:LGg/d$c;

.field public final q:LSf/k;

.field public final r:LHg/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHg/j<",
            "LSf/d;",
            ">;"
        }
    .end annotation
.end field

.field public final s:LHg/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHg/i<",
            "Ljava/util/Collection<",
            "LSf/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public final t:LHg/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHg/j<",
            "LSf/e;",
            ">;"
        }
    .end annotation
.end field

.field public final u:LHg/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHg/i<",
            "Ljava/util/Collection<",
            "LSf/e;",
            ">;>;"
        }
    .end annotation
.end field

.field public final w:LHg/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHg/j<",
            "LSf/e0<",
            "LIg/N;",
            ">;>;"
        }
    .end annotation
.end field

.field public final x:LEg/F$a;

.field public final y:LTf/g;


# direct methods
.method public constructor <init>(LEg/n;Lmg/b;Log/c;Log/a;LSf/X;)V
    .locals 12

    move-object/from16 v4, p5

    const-string v0, "outerContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classProto"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceElement"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LEg/n;->a:LEg/l;

    iget-object v0, v0, LEg/l;->a:LHg/c;

    iget v1, p2, Lmg/b;->e:I

    invoke-static {p3, v1}, LC/r2;->f(Log/c;I)Lrg/b;

    move-result-object v1

    invoke-virtual {v1}, Lrg/b;->i()Lrg/f;

    move-result-object v1

    invoke-direct {p0, v0, v1}, LVf/e;-><init>(LHg/c;Lrg/f;)V

    iput-object p2, p0, LGg/d;->e:Lmg/b;

    move-object/from16 v11, p4

    iput-object v11, p0, LGg/d;->f:Log/a;

    iput-object v4, p0, LGg/d;->g:LSf/X;

    iget v0, p2, Lmg/b;->e:I

    invoke-static {p3, v0}, LC/r2;->f(Log/c;I)Lrg/b;

    move-result-object v0

    iput-object v0, p0, LGg/d;->h:Lrg/b;

    sget-object v0, Log/b;->e:Log/b$b;

    iget v1, p2, Lmg/b;->d:I

    invoke-virtual {v0, v1}, Log/b$b;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg/j;

    invoke-static {v0}, LEg/G;->a(Lmg/j;)LSf/A;

    move-result-object v0

    iput-object v0, p0, LGg/d;->i:LSf/A;

    sget-object v0, Log/b;->d:Log/b$b;

    iget v1, p2, Lmg/b;->d:I

    invoke-virtual {v0, v1}, Log/b$b;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg/w;

    invoke-static {v0}, LEg/H;->a(Lmg/w;)LSf/p;

    move-result-object v0

    iput-object v0, p0, LGg/d;->j:LSf/p;

    sget-object v0, Log/b;->f:Log/b$b;

    iget v1, p2, Lmg/b;->d:I

    invoke-virtual {v0, v1}, Log/b$b;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg/b$c;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, LEg/G$a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    sget-object v1, LSf/f;->a:LSf/f;

    sget-object v2, LSf/f;->c:LSf/f;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v1, LSf/f;->f:LSf/f;

    goto :goto_1

    :pswitch_1
    sget-object v1, LSf/f;->e:LSf/f;

    goto :goto_1

    :pswitch_2
    sget-object v1, LSf/f;->d:LSf/f;

    goto :goto_1

    :pswitch_3
    move-object v1, v2

    goto :goto_1

    :pswitch_4
    sget-object v1, LSf/f;->b:LSf/f;

    :goto_1
    iput-object v1, p0, LGg/d;->k:LSf/f;

    iget-object v7, p2, Lmg/b;->g:Ljava/util/List;

    const-string v0, "classProto.typeParameterList"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Log/g;

    iget-object v0, p2, Lmg/b;->Z:Lmg/s;

    const-string v3, "classProto.typeTable"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v0}, Log/g;-><init>(Lmg/s;)V

    sget-object v0, Log/h;->b:Log/h;

    iget-object v0, p2, Lmg/b;->d0:Lmg/v;

    const-string v3, "classProto.versionRequirementTable"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Log/h$a;->a(Lmg/v;)Log/h;

    move-result-object v10

    move-object v6, p0

    move-object v5, p1

    move-object v8, p3

    invoke-virtual/range {v5 .. v11}, LEg/n;->a(LSf/k;Ljava/util/List;Log/c;Log/g;Log/h;Log/a;)LEg/n;

    move-result-object p3

    iput-object p3, p0, LGg/d;->l:LEg/n;

    iget-object v0, p3, LEg/n;->a:LEg/l;

    if-ne v1, v2, :cond_1

    new-instance v3, LBg/p;

    iget-object v7, v0, LEg/l;->a:LHg/c;

    invoke-direct {v3, v7, p0}, LBg/p;-><init>(LHg/c;LGg/d;)V

    goto :goto_2

    :cond_1
    sget-object v3, LBg/j$b;->b:LBg/j$b;

    :goto_2
    iput-object v3, p0, LGg/d;->m:LBg/k;

    new-instance v3, LGg/d$b;

    invoke-direct {v3, p0}, LGg/d$b;-><init>(LGg/d;)V

    iput-object v3, p0, LGg/d;->n:LGg/d$b;

    sget-object v3, LSf/U;->e:LSf/U$a;

    iget-object v7, v0, LEg/l;->a:LHg/c;

    iget-object v8, v0, LEg/l;->q:LJg/m;

    invoke-interface {v8}, LJg/m;->a()LJg/g;

    move-result-object v8

    new-instance v9, LGg/d$g;

    const/4 v10, 0x1

    invoke-direct {v9, v10, p0}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "storageManager"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "kotlinTypeRefinerForOwnerModule"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LSf/U;

    invoke-direct {v3, p0, v7, v9, v8}, LSf/U;-><init>(LVf/e;LHg/c;LCf/l;LJg/g;)V

    iput-object v3, p0, LGg/d;->o:LSf/U;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    new-instance v1, LGg/d$c;

    invoke-direct {v1, p0}, LGg/d$c;-><init>(LGg/d;)V

    goto :goto_3

    :cond_2
    move-object v1, v3

    :goto_3
    iput-object v1, p0, LGg/d;->p:LGg/d$c;

    iget-object p1, p1, LEg/n;->c:LSf/k;

    iput-object p1, p0, LGg/d;->q:LSf/k;

    iget-object v7, v0, LEg/l;->a:LHg/c;

    new-instance v0, LGg/d$h;

    invoke-direct {v0, p0}, LGg/d$h;-><init>(LGg/d;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LHg/c$f;

    invoke-direct {v1, v7, v0}, LHg/c$f;-><init>(LHg/c;LCf/a;)V

    iput-object v1, p0, LGg/d;->r:LHg/j;

    new-instance v0, LGg/d$f;

    invoke-direct {v0, p0}, LGg/d$f;-><init>(LGg/d;)V

    invoke-virtual {v7, v0}, LHg/c;->a(LCf/a;)LHg/c$h;

    move-result-object v0

    iput-object v0, p0, LGg/d;->s:LHg/i;

    new-instance v0, LGg/d$e;

    invoke-direct {v0, p0}, LGg/d$e;-><init>(LGg/d;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LHg/c$f;

    invoke-direct {v1, v7, v0}, LHg/c$f;-><init>(LHg/c;LCf/a;)V

    iput-object v1, p0, LGg/d;->t:LHg/j;

    new-instance v0, LGg/d$i;

    invoke-direct {v0, p0}, LGg/d$i;-><init>(LGg/d;)V

    invoke-virtual {v7, v0}, LHg/c;->a(LCf/a;)LHg/c$h;

    move-result-object v0

    iput-object v0, p0, LGg/d;->u:LHg/i;

    new-instance v0, LGg/d$j;

    invoke-direct {v0, p0}, LGg/d$j;-><init>(LGg/d;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LHg/c$f;

    invoke-direct {v1, v7, v0}, LHg/c$f;-><init>(LHg/c;LCf/a;)V

    iput-object v1, p0, LGg/d;->w:LHg/j;

    new-instance v0, LEg/F$a;

    instance-of v1, p1, LGg/d;

    if-eqz v1, :cond_3

    check-cast p1, LGg/d;

    goto :goto_4

    :cond_3
    move-object p1, v3

    :goto_4
    if-eqz p1, :cond_4

    iget-object v3, p1, LGg/d;->x:LEg/F$a;

    :cond_4
    move-object v5, v3

    iget-object v3, p3, LEg/n;->d:Log/g;

    iget-object v2, p3, LEg/n;->b:Log/c;

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, LEg/F$a;-><init>(Lmg/b;Log/c;Log/g;LSf/X;LEg/F$a;)V

    iput-object v0, p0, LGg/d;->x:LEg/F$a;

    sget-object p1, Log/b;->c:Log/b$a;

    iget p2, p2, Lmg/b;->d:I

    invoke-virtual {p1, p2}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, LTf/g$a;->a:LTf/g$a$a;

    goto :goto_5

    :cond_5
    new-instance p1, LGg/r;

    new-instance p2, LGg/d$d;

    invoke-direct {p2, p0}, LGg/d$d;-><init>(LGg/d;)V

    invoke-direct {p1, v7, p2}, LGg/r;-><init>(LHg/c;LCf/a;)V

    :goto_5
    iput-object p1, p0, LGg/d;->y:LTf/g;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final C0()LGg/d$a;
    .locals 1

    iget-object v0, p0, LGg/d;->l:LEg/n;

    iget-object v0, v0, LEg/n;->a:LEg/l;

    iget-object v0, v0, LEg/l;->q:LJg/m;

    invoke-interface {v0}, LJg/m;->a()LJg/g;

    move-result-object v0

    iget-object p0, p0, LGg/d;->o:LSf/U;

    invoke-virtual {p0, v0}, LSf/U;->a(LJg/g;)LBg/j;

    move-result-object p0

    check-cast p0, LGg/d$a;

    return-object p0
.end method

.method public final D0(Lrg/f;)LIg/N;
    .locals 4

    invoke-virtual {p0}, LGg/d;->C0()LGg/d$a;

    move-result-object p0

    sget-object v0, Lag/b;->g:Lag/b;

    invoke-virtual {p0, p1, v0}, LGg/d$a;->a(Lrg/f;Lag/b;)Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x0

    move-object v1, p1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LSf/P;

    invoke-interface {v3}, LSf/a;->E()LSf/T;

    move-result-object v3

    if-nez v3, :cond_0

    if-eqz v0, :cond_1

    :goto_1
    move-object v1, p1

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    move-object v1, v2

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    check-cast v1, LSf/P;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LSf/f0;->getType()LIg/F;

    move-result-object p1

    :cond_4
    check-cast p1, LIg/N;

    return-object p1
.end method

.method public final G()LSf/e0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LSf/e0<",
            "LIg/N;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LGg/d;->w:LHg/j;

    invoke-interface {p0}, LCf/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSf/e0;

    return-object p0
.end method

.method public final J()Z
    .locals 3

    sget-object v0, Log/b;->k:Log/b$a;

    iget-object v1, p0, LGg/d;->e:Lmg/b;

    iget v1, v1, Lmg/b;->d:I

    invoke-virtual {v0, v1}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    const/4 v1, 0x2

    iget-object p0, p0, LGg/d;->f:Log/a;

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1}, Log/a;->a(III)Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final K()Z
    .locals 1

    sget-object v0, Log/b;->j:Log/b$a;

    iget-object p0, p0, LGg/d;->e:Lmg/b;

    iget p0, p0, Lmg/b;->d:I

    invoke-virtual {v0, p0}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final L()LBg/j;
    .locals 0

    iget-object p0, p0, LGg/d;->m:LBg/k;

    return-object p0
.end method

.method public final Q(LJg/g;)LBg/j;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LGg/d;->o:LSf/U;

    invoke-virtual {p0, p1}, LSf/U;->a(LJg/g;)LBg/j;

    move-result-object p0

    return-object p0
.end method

.method public final R()Z
    .locals 1

    sget-object v0, Log/b;->h:Log/b$a;

    iget-object p0, p0, LGg/d;->e:Lmg/b;

    iget p0, p0, Lmg/b;->d:I

    invoke-virtual {v0, p0}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final U()Z
    .locals 1

    sget-object v0, Log/b;->g:Log/b$a;

    iget-object p0, p0, LGg/d;->e:Lmg/b;

    iget p0, p0, Lmg/b;->d:I

    invoke-virtual {v0, p0}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d()LSf/k;
    .locals 0

    iget-object p0, p0, LGg/d;->q:LSf/k;

    return-object p0
.end method

.method public final f()LSf/A;
    .locals 0

    iget-object p0, p0, LGg/d;->i:LSf/A;

    return-object p0
.end method

.method public final getAnnotations()LTf/g;
    .locals 0

    iget-object p0, p0, LGg/d;->y:LTf/g;

    return-object p0
.end method

.method public final getConstructors()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LSf/d;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LGg/d;->s:LHg/i;

    invoke-interface {p0}, LCf/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final getKind()LSf/f;
    .locals 0

    iget-object p0, p0, LGg/d;->k:LSf/f;

    return-object p0
.end method

.method public final getSource()LSf/X;
    .locals 0

    iget-object p0, p0, LGg/d;->g:LSf/X;

    return-object p0
.end method

.method public final getVisibility()LSf/r;
    .locals 0

    iget-object p0, p0, LGg/d;->j:LSf/p;

    return-object p0
.end method

.method public final h()LIg/d0;
    .locals 0

    iget-object p0, p0, LGg/d;->n:LGg/d$b;

    return-object p0
.end method

.method public final isExternal()Z
    .locals 1

    sget-object v0, Log/b;->i:Log/b$a;

    iget-object p0, p0, LGg/d;->e:Lmg/b;

    iget p0, p0, Lmg/b;->d:I

    invoke-virtual {v0, p0}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final isInline()Z
    .locals 3

    sget-object v0, Log/b;->k:Log/b$a;

    iget-object v1, p0, LGg/d;->e:Lmg/b;

    iget v1, v1, Lmg/b;->d:I

    invoke-virtual {v0, v1}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, LGg/d;->f:Log/a;

    iget v0, p0, Log/a;->b:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-le v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    iget v2, p0, Log/a;->c:I

    if-ge v2, v0, :cond_2

    goto :goto_0

    :cond_2
    if-le v2, v0, :cond_3

    goto :goto_1

    :cond_3
    iget p0, p0, Log/a;->d:I

    if-gt p0, v1, :cond_4

    :goto_0
    return v1

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final l0()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LSf/e;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LGg/d;->u:LHg/i;

    invoke-interface {p0}, LCf/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final n()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LSf/c0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LGg/d;->l:LEg/n;

    iget-object p0, p0, LEg/n;->h:LEg/J;

    invoke-virtual {p0}, LEg/J;->b()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final p()LSf/d;
    .locals 0

    iget-object p0, p0, LGg/d;->r:LHg/j;

    invoke-interface {p0}, LCf/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSf/d;

    return-object p0
.end method

.method public final q0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final r0()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LSf/T;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LGg/d;->l:LEg/n;

    iget-object v1, v0, LEg/n;->d:Log/g;

    iget-object v2, p0, LGg/d;->e:Lmg/b;

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lmg/b;->m:Ljava/util/List;

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    const/16 v4, 0xa

    if-nez v3, :cond_1

    iget-object v2, v2, Lmg/b;->n:Ljava/util/List;

    const-string v3, "contextReceiverTypeIdList"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const-string v7, "it"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1, v6}, Log/g;->a(I)Lmg/p;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    check-cast v3, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmg/p;

    iget-object v4, v0, LEg/n;->h:LEg/J;

    invoke-virtual {v4, v3}, LEg/J;->g(Lmg/p;)LIg/F;

    move-result-object v3

    new-instance v4, LVf/V;

    invoke-virtual {p0}, LVf/e;->k0()LSf/T;

    move-result-object v6

    new-instance v7, LCg/b;

    invoke-direct {v7, p0, v3, v5}, LCg/b;-><init>(LSf/e;LIg/F;Lrg/f;)V

    sget-object v3, LTf/g$a;->a:LTf/g$a$a;

    invoke-direct {v4, v6, v7, v3}, LVf/V;-><init>(LSf/k;LCg/a;LTf/g;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    return-object v1
.end method

.method public final s0()Z
    .locals 1

    sget-object v0, Log/b;->f:Log/b$b;

    iget-object p0, p0, LGg/d;->e:Lmg/b;

    iget p0, p0, Lmg/b;->d:I

    invoke-virtual {v0, p0}, Log/b$b;->c(I)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lmg/b$c;->f:Lmg/b$c;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t0()Z
    .locals 1

    sget-object v0, Log/b;->l:Log/b$a;

    iget-object p0, p0, LGg/d;->e:Lmg/b;

    iget p0, p0, Lmg/b;->d:I

    invoke-virtual {v0, p0}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deserialized "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LGg/d;->K()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "expect "

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "class "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LVf/e;->getName()Lrg/f;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u0()LSf/e;
    .locals 0

    iget-object p0, p0, LGg/d;->t:LHg/j;

    invoke-interface {p0}, LCf/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSf/e;

    return-object p0
.end method
