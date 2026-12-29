.class public abstract Lfg/m;
.super LBg/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfg/m$a;,
        Lfg/m$b;
    }
.end annotation


# static fields
.field public static final synthetic m:[LJf/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LJf/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Leg/g;

.field public final c:Lfg/i;

.field public final d:LHg/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHg/i<",
            "Ljava/util/Collection<",
            "LSf/k;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:LHg/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHg/i<",
            "Lfg/b;",
            ">;"
        }
    .end annotation
.end field

.field public final f:LHg/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHg/g<",
            "Lrg/f;",
            "Ljava/util/Collection<",
            "LSf/W;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:LHg/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHg/h<",
            "Lrg/f;",
            "LSf/P;",
            ">;"
        }
    .end annotation
.end field

.field public final h:LHg/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHg/g<",
            "Lrg/f;",
            "Ljava/util/Collection<",
            "LSf/W;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:LHg/i;

.field public final j:LHg/i;

.field public final k:LHg/i;

.field public final l:LHg/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHg/g<",
            "Lrg/f;",
            "Ljava/util/List<",
            "LSf/P;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/v;

    sget-object v1, Lkotlin/jvm/internal/D;->a:Lkotlin/jvm/internal/E;

    const-class v2, Lfg/m;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/E;->b(Ljava/lang/Class;)LJf/d;

    move-result-object v3

    const-string v4, "functionNamesLazy"

    const-string v5, "getFunctionNamesLazy()Ljava/util/Set;"

    invoke-direct {v0, v3, v4, v5}, Lkotlin/jvm/internal/v;-><init>(LJf/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/E;->f(Lkotlin/jvm/internal/u;)LJf/m;

    move-result-object v0

    new-instance v3, Lkotlin/jvm/internal/v;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/E;->b(Ljava/lang/Class;)LJf/d;

    move-result-object v4

    const-string v5, "propertyNamesLazy"

    const-string v6, "getPropertyNamesLazy()Ljava/util/Set;"

    invoke-direct {v3, v4, v5, v6}, Lkotlin/jvm/internal/v;-><init>(LJf/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/E;->f(Lkotlin/jvm/internal/u;)LJf/m;

    move-result-object v3

    new-instance v4, Lkotlin/jvm/internal/v;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/E;->b(Ljava/lang/Class;)LJf/d;

    move-result-object v2

    const-string v5, "classNamesLazy"

    const-string v6, "getClassNamesLazy()Ljava/util/Set;"

    invoke-direct {v4, v2, v5, v6}, Lkotlin/jvm/internal/v;-><init>(LJf/f;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lkotlin/jvm/internal/E;->f(Lkotlin/jvm/internal/u;)LJf/m;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [LJf/k;

    const/4 v4, 0x0

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lfg/m;->m:[LJf/k;

    return-void
.end method

.method public constructor <init>(Leg/g;Lfg/i;)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LBg/k;-><init>()V

    iput-object p1, p0, Lfg/m;->b:Leg/g;

    iput-object p2, p0, Lfg/m;->c:Lfg/i;

    iget-object p1, p1, Leg/g;->a:Leg/c;

    iget-object p1, p1, Leg/c;->a:LHg/c;

    new-instance p2, Lfg/n;

    invoke-direct {p2, p0}, Lfg/n;-><init>(Lfg/m;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LHg/d;

    invoke-direct {v0, p1, p2}, LHg/c$h;-><init>(LHg/c;LCf/a;)V

    iput-object v0, p0, Lfg/m;->d:LHg/i;

    new-instance p2, LS7/c;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, LS7/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LHg/c;->a(LCf/a;)LHg/c$h;

    move-result-object p2

    iput-object p2, p0, Lfg/m;->e:LHg/i;

    new-instance p2, Leg/h;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Leg/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LHg/c;->d(LCf/l;)LHg/c$k;

    move-result-object p2

    iput-object p2, p0, Lfg/m;->f:LHg/g;

    new-instance p2, LVf/L;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, LVf/L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LHg/c;->e(LCf/l;)LHg/c$j;

    move-result-object p2

    iput-object p2, p0, Lfg/m;->g:LHg/h;

    new-instance p2, LYf/p;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, LYf/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LHg/c;->d(LCf/l;)LHg/c$k;

    move-result-object p2

    iput-object p2, p0, Lfg/m;->h:LHg/g;

    new-instance p2, Lfg/o;

    invoke-direct {p2, p0}, Lfg/o;-><init>(Lfg/m;)V

    invoke-virtual {p1, p2}, LHg/c;->a(LCf/a;)LHg/c$h;

    move-result-object p2

    iput-object p2, p0, Lfg/m;->i:LHg/i;

    new-instance p2, Lfg/p;

    invoke-direct {p2, p0}, Lfg/p;-><init>(Lfg/m;)V

    invoke-virtual {p1, p2}, LHg/c;->a(LCf/a;)LHg/c$h;

    move-result-object p2

    iput-object p2, p0, Lfg/m;->j:LHg/i;

    new-instance p2, LSf/V;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, LSf/V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LHg/c;->a(LCf/a;)LHg/c$h;

    move-result-object p2

    iput-object p2, p0, Lfg/m;->k:LHg/i;

    new-instance p2, LMj/m;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, LMj/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LHg/c;->d(LCf/l;)LHg/c$k;

    move-result-object p1

    iput-object p1, p0, Lfg/m;->l:LHg/g;

    return-void
.end method

.method public static l(Lig/q;Leg/g;)LIg/F;
    .locals 4

    const-string v0, "method"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lig/p;->t()LYf/r;

    move-result-object v0

    iget-object v0, v0, LYf/r;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    move-result v0

    sget-object v1, LIg/r0;->b:LIg/r0;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2}, LG2/v;->z(LIg/r0;ZLfg/A;I)Lgg/a;

    move-result-object v0

    invoke-interface {p0}, Lig/q;->z()LYf/E;

    move-result-object p0

    iget-object p1, p1, Leg/g;->e:Lgg/d;

    invoke-virtual {p1, p0, v0}, Lgg/d;->d(Lig/w;Lgg/a;)LIg/F;

    move-result-object p0

    return-object p0
.end method

.method public static u(Leg/g;LVf/D;Ljava/util/List;)Lfg/m$b;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "jValueParameters"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lof/u;->u0(Ljava/lang/Iterable;)Lof/A;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lof/A;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    move-object v6, v2

    check-cast v6, Lof/B;

    iget-object v7, v6, Lof/B;->a:Ljava/util/Iterator;

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Lof/B;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lof/z;

    iget v10, v6, Lof/z;->a:I

    iget-object v6, v6, Lof/z;->b:Ljava/lang/Object;

    check-cast v6, Lig/z;

    invoke-static {v0, v6}, LLg/n;->h(Leg/g;Lig/d;)Leg/e;

    move-result-object v11

    sget-object v7, LIg/r0;->b:LIg/r0;

    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-static {v7, v4, v9, v8}, LG2/v;->z(LIg/r0;ZLfg/A;I)Lgg/a;

    move-result-object v7

    invoke-interface {v6}, Lig/z;->a()Z

    move-result v8

    iget-object v12, v0, Leg/g;->a:Leg/c;

    const/4 v13, 0x1

    iget-object v14, v0, Leg/g;->e:Lgg/d;

    iget-object v15, v12, Leg/c;->o:LVf/M;

    if-eqz v8, :cond_2

    invoke-interface {v6}, Lig/z;->getType()Lig/w;

    move-result-object v8

    instance-of v4, v8, Lig/f;

    if-eqz v4, :cond_0

    move-object v9, v8

    check-cast v9, Lig/f;

    :cond_0
    if-eqz v9, :cond_1

    invoke-virtual {v14, v9, v7, v13}, Lgg/d;->c(Lig/f;Lgg/a;Z)LIg/u0;

    move-result-object v4

    iget-object v7, v15, LVf/M;->d:LPf/j;

    invoke-virtual {v7, v4}, LPf/j;->f(LIg/F;)LIg/F;

    move-result-object v7

    new-instance v8, Lnf/h;

    invoke-direct {v8, v4, v7}, Lnf/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Vararg parameter should be an array: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_2
    invoke-interface {v6}, Lig/z;->getType()Lig/w;

    move-result-object v4

    invoke-virtual {v14, v4, v7}, Lgg/d;->d(Lig/w;Lgg/a;)LIg/F;

    move-result-object v4

    new-instance v8, Lnf/h;

    invoke-direct {v8, v4, v9}, Lnf/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v4, v8, Lnf/h;->a:Ljava/lang/Object;

    check-cast v4, LIg/F;

    iget-object v7, v8, Lnf/h;->b:Ljava/lang/Object;

    move-object/from16 v17, v7

    check-cast v17, LIg/F;

    invoke-virtual/range {p1 .. p1}, LVf/s;->getName()Lrg/f;

    move-result-object v7

    invoke-virtual {v7}, Lrg/f;->b()Ljava/lang/String;

    move-result-object v7

    const-string v8, "equals"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v13, :cond_3

    iget-object v7, v15, LVf/M;->d:LPf/j;

    invoke-virtual {v7}, LPf/j;->o()LIg/N;

    move-result-object v7

    invoke-virtual {v7, v4}, LIg/F;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "other"

    invoke-static {v7}, Lrg/f;->f(Ljava/lang/String;)Lrg/f;

    move-result-object v7

    goto :goto_2

    :cond_3
    invoke-interface {v6}, Lig/z;->getName()Lrg/f;

    move-result-object v7

    if-nez v7, :cond_4

    move v5, v13

    :cond_4
    if-nez v7, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "p"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lrg/f;->f(Ljava/lang/String;)Lrg/f;

    move-result-object v7

    :cond_5
    :goto_2
    new-instance v8, LVf/d0;

    iget-object v9, v12, Leg/c;->j:LXf/i;

    invoke-virtual {v9, v6}, LXf/i;->a(Lig/l;)LXf/i$a;

    move-result-object v18

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    move-object v13, v4

    move-object v12, v7

    move-object v7, v8

    move-object/from16 v8, p1

    invoke-direct/range {v7 .. v18}, LVf/d0;-><init>(LSf/a;LSf/g0;ILTf/g;Lrg/f;LIg/F;ZZZLIg/F;LSf/X;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {v3}, Lof/u;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lfg/m$b;

    invoke-direct {v1, v0, v5}, Lfg/m$b;-><init>(Ljava/util/List;Z)V

    return-object v1
.end method


# virtual methods
.method public a(Lrg/f;Lag/b;)Ljava/util/Collection;
    .locals 0

    const-string p2, "name"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lfg/m;->c()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lof/w;->a:Lof/w;

    return-object p0

    :cond_0
    iget-object p0, p0, Lfg/m;->l:LHg/g;

    check-cast p0, LHg/c$k;

    invoke-virtual {p0, p1}, LHg/c$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lrg/f;",
            ">;"
        }
    .end annotation

    sget-object v0, Lfg/m;->m:[LJf/k;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lfg/m;->i:LHg/i;

    invoke-static {p0, v0}, LHg/m;->e(LHg/i;LJf/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lrg/f;",
            ">;"
        }
    .end annotation

    sget-object v0, Lfg/m;->m:[LJf/k;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lfg/m;->j:LHg/i;

    invoke-static {p0, v0}, LHg/m;->e(LHg/i;LJf/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public d(Lrg/f;Lag/b;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrg/f;",
            "Lag/b;",
            ")",
            "Ljava/util/Collection<",
            "LSf/W;",
            ">;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lfg/m;->b()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lof/w;->a:Lof/w;

    return-object p0

    :cond_0
    iget-object p0, p0, Lfg/m;->h:LHg/g;

    check-cast p0, LHg/c$k;

    invoke-virtual {p0, p1}, LHg/c$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final e()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lrg/f;",
            ">;"
        }
    .end annotation

    sget-object v0, Lfg/m;->m:[LJf/k;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Lfg/m;->k:LHg/i;

    invoke-static {p0, v0}, LHg/m;->e(LHg/i;LJf/k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public g(LBg/d;LCf/l;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LBg/d;",
            "LCf/l<",
            "-",
            "Lrg/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "LSf/k;",
            ">;"
        }
    .end annotation

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "nameFilter"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfg/m;->d:LHg/i;

    invoke-interface {p0}, LCf/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public abstract h(LBg/d;LBg/j$a$a;)Ljava/util/Set;
.end method

.method public abstract i(LBg/d;LBg/j$a$a;)Ljava/util/Set;
.end method

.method public j(Ljava/util/ArrayList;Lrg/f;)V
    .locals 0

    const-string p0, "name"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract k()Lfg/b;
.end method

.method public abstract m(Ljava/util/LinkedHashSet;Lrg/f;)V
.end method

.method public abstract n(Ljava/util/ArrayList;Lrg/f;)V
.end method

.method public abstract o(LBg/d;)Ljava/util/Set;
.end method

.method public abstract p()LSf/T;
.end method

.method public abstract q()LSf/k;
.end method

.method public r(Ldg/e;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract s(Lig/q;Ljava/util/ArrayList;LIg/F;Ljava/util/List;)Lfg/m$a;
.end method

.method public final t(Lig/q;)Ldg/e;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "method"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lfg/m;->b:Leg/g;

    invoke-static {v2, v1}, LLg/n;->h(Leg/g;Lig/d;)Leg/e;

    move-result-object v3

    invoke-virtual {v0}, Lfg/m;->q()LSf/k;

    move-result-object v4

    invoke-interface {v1}, Lig/s;->getName()Lrg/f;

    move-result-object v5

    iget-object v6, v2, Leg/g;->a:Leg/c;

    iget-object v6, v6, Leg/c;->j:LXf/i;

    invoke-virtual {v6, v1}, LXf/i;->a(Lig/l;)LXf/i$a;

    move-result-object v6

    iget-object v7, v0, Lfg/m;->e:LHg/i;

    invoke-interface {v7}, LCf/a;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfg/b;

    invoke-interface {v1}, Lig/s;->getName()Lrg/f;

    move-result-object v8

    invoke-interface {v7, v8}, Lfg/b;->b(Lrg/f;)Lig/v;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    invoke-interface {v1}, Lig/q;->e()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    invoke-static {v4, v3, v5, v6, v7}, Ldg/e;->T0(LSf/k;Leg/e;Lrg/f;Lhg/a;Z)Ldg/e;

    move-result-object v9

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Leg/g;->c:Ljava/lang/Object;

    iget-object v4, v2, Leg/g;->a:Leg/c;

    new-instance v5, Leg/i;

    invoke-direct {v5, v2, v9, v1, v8}, Leg/i;-><init>(Leg/g;LSf/l;Lig/y;I)V

    new-instance v2, Leg/g;

    invoke-direct {v2, v4, v5, v3}, Leg/g;-><init>(Leg/c;Leg/k;Lnf/e;)V

    invoke-interface {v1}, Lig/y;->getTypeParameters()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lig/x;

    iget-object v6, v2, Leg/g;->b:Leg/k;

    invoke-interface {v6, v5}, Leg/k;->a(Lig/x;)LSf/c0;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Lig/q;->e()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v9, v3}, Lfg/m;->u(Leg/g;LVf/D;Ljava/util/List;)Lfg/m$b;

    move-result-object v3

    invoke-static {v1, v2}, Lfg/m;->l(Lig/q;Leg/g;)LIg/F;

    move-result-object v5

    iget-object v6, v3, Lfg/m$b;->a:Ljava/util/List;

    invoke-virtual {v0, v1, v4, v5, v6}, Lfg/m;->s(Lig/q;Ljava/util/ArrayList;LIg/F;Ljava/util/List;)Lfg/m$a;

    move-result-object v4

    invoke-virtual {v0}, Lfg/m;->p()LSf/T;

    move-result-object v11

    sget-object v12, Lof/w;->a:Lof/w;

    invoke-interface {v1}, Lig/r;->isAbstract()Z

    move-result v0

    invoke-interface {v1}, Lig/r;->isFinal()Z

    move-result v5

    if-eqz v0, :cond_2

    sget-object v0, LSf/A;->d:LSf/A;

    :goto_2
    move-object/from16 v16, v0

    goto :goto_3

    :cond_2
    if-nez v5, :cond_3

    sget-object v0, LSf/A;->c:LSf/A;

    goto :goto_2

    :cond_3
    sget-object v0, LSf/A;->a:LSf/A;

    goto :goto_2

    :goto_3
    invoke-interface {v1}, Lig/r;->getVisibility()LSf/k0;

    move-result-object v0

    invoke-static {v0}, Lbg/I;->a(LSf/k0;)LSf/r;

    move-result-object v17

    sget-object v18, Lof/x;->a:Lof/x;

    iget-object v13, v4, Lfg/m$a;->c:Ljava/util/ArrayList;

    iget-object v14, v4, Lfg/m$a;->b:Ljava/util/List;

    iget-object v15, v4, Lfg/m$a;->a:LIg/F;

    const/4 v10, 0x0

    invoke-virtual/range {v9 .. v18}, Ldg/e;->S0(LVf/V;LSf/T;Ljava/util/List;Ljava/util/List;Ljava/util/List;LIg/F;LSf/A;LSf/r;Ljava/util/Map;)LVf/W;

    iget-boolean v0, v3, Lfg/m$b;->b:Z

    invoke-virtual {v9, v8, v0}, Ldg/e;->U0(ZZ)V

    iget-object v0, v4, Lfg/m$a;->d:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v9

    :cond_4
    iget-object v0, v2, Leg/g;->a:Leg/c;

    iget-object v0, v0, Leg/c;->e:Lcg/k$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Should not be called"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lazy scope for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lfg/m;->q()LSf/k;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
