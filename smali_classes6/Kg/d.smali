.class public final LKg/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSf/P;


# instance fields
.field public final synthetic a:LVf/S;


# direct methods
.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LKg/i;->a:LKg/i;

    sget-object v1, LKg/i;->c:LKg/a;

    sget-object v2, LSf/A;->c:LSf/A;

    sget-object v3, LSf/q;->e:LSf/q$h;

    const-string v0, "<Error property>"

    invoke-static {v0}, Lrg/f;->h(Ljava/lang/String;)Lrg/f;

    move-result-object v5

    sget-object v6, LSf/b$a;->a:LSf/b$a;

    sget-object v7, LSf/X;->a:LSf/X$a;

    const/4 v4, 0x1

    invoke-static/range {v1 .. v7}, LVf/S;->G0(LSf/e;LSf/A;LSf/q$h;ZLrg/f;LSf/b$a;LSf/X;)LVf/S;

    move-result-object v8

    sget-object v9, LKg/i;->e:LKg/f;

    sget-object v10, Lof/w;->a:Lof/w;

    const/4 v12, 0x0

    const/4 v11, 0x0

    move-object v13, v10

    invoke-virtual/range {v8 .. v13}, LVf/S;->K0(LIg/F;Ljava/util/List;LSf/T;LVf/V;Ljava/util/List;)V

    iput-object v8, p0, LKg/d;->a:LVf/S;

    return-void
.end method


# virtual methods
.method public final D()LSf/T;
    .locals 0

    iget-object p0, p0, LKg/d;->a:LVf/S;

    iget-object p0, p0, LVf/S;->t:LSf/T;

    return-object p0
.end method

.method public final E()LSf/T;
    .locals 0

    iget-object p0, p0, LKg/d;->a:LVf/S;

    iget-object p0, p0, LVf/S;->u:LVf/V;

    return-object p0
.end method

.method public final F(LSf/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "LSf/m<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    iget-object p0, p0, LKg/d;->a:LVf/S;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0, p2}, LSf/m;->b(LVf/S;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final I()Z
    .locals 0

    iget-object p0, p0, LKg/d;->a:LVf/S;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final K()Z
    .locals 0

    iget-object p0, p0, LKg/d;->a:LVf/S;

    iget-boolean p0, p0, LVf/S;->p:Z

    return p0
.end method

.method public final M()Lwg/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwg/g<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LKg/d;->a:LVf/S;

    invoke-virtual {p0}, LVf/f0;->M()Lwg/g;

    move-result-object p0

    return-object p0
.end method

.method public final O()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LSf/T;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LKg/d;->a:LVf/S;

    invoke-virtual {p0}, LVf/S;->O()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final P(LSf/e;LSf/A;LSf/p;)LSf/b;
    .locals 0

    iget-object p0, p0, LKg/d;->a:LVf/S;

    invoke-virtual {p0, p1, p2, p3}, LVf/S;->F0(LSf/e;LSf/A;LSf/p;)LVf/S;

    move-result-object p0

    return-object p0
.end method

.method public final S()Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, LKg/d;->a:LVf/S;

    invoke-virtual {p0}, LVf/S;->S()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final Z()Z
    .locals 0

    iget-object p0, p0, LKg/d;->a:LVf/S;

    iget-boolean p0, p0, LVf/f0;->f:Z

    return p0
.end method

.method public final a()LSf/P;
    .locals 0

    .line 4
    iget-object p0, p0, LKg/d;->a:LVf/S;

    invoke-virtual {p0}, LVf/S;->a()LSf/P;

    move-result-object p0

    return-object p0
.end method

.method public final a()LSf/a;
    .locals 0

    .line 1
    iget-object p0, p0, LKg/d;->a:LVf/S;

    invoke-virtual {p0}, LVf/S;->a()LSf/P;

    move-result-object p0

    return-object p0
.end method

.method public final a()LSf/b;
    .locals 0

    .line 2
    iget-object p0, p0, LKg/d;->a:LVf/S;

    invoke-virtual {p0}, LVf/S;->a()LSf/P;

    move-result-object p0

    return-object p0
.end method

.method public final a()LSf/k;
    .locals 0

    .line 3
    iget-object p0, p0, LKg/d;->a:LVf/S;

    invoke-virtual {p0}, LVf/S;->a()LSf/P;

    move-result-object p0

    return-object p0
.end method

.method public final a0()LVf/A;
    .locals 0

    iget-object p0, p0, LKg/d;->a:LVf/S;

    iget-object p0, p0, LVf/S;->C:LVf/A;

    return-object p0
.end method

.method public final b(LIg/q0;)LSf/P;
    .locals 1

    .line 1
    const-string v0, "substitutor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LKg/d;->a:LVf/S;

    invoke-virtual {p0, p1}, LVf/S;->b(LIg/q0;)LSf/P;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(LIg/q0;)LSf/l;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, LKg/d;->b(LIg/q0;)LSf/P;

    move-result-object p0

    return-object p0
.end method

.method public final d()LSf/k;
    .locals 0

    iget-object p0, p0, LKg/d;->a:LVf/S;

    invoke-virtual {p0}, LVf/t;->d()LSf/k;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LSf/g0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LKg/d;->a:LVf/S;

    invoke-virtual {p0}, LVf/e0;->e()Ljava/util/List;

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public final f()LSf/A;
    .locals 0

    iget-object p0, p0, LKg/d;->a:LVf/S;

    invoke-virtual {p0}, LVf/S;->f()LSf/A;

    move-result-object p0

    return-object p0
.end method

.method public final g0()LVf/A;
    .locals 0

    iget-object p0, p0, LKg/d;->a:LVf/S;

    iget-object p0, p0, LVf/S;->A:LVf/A;

    return-object p0
.end method

.method public final getAnnotations()LTf/g;
    .locals 1

    iget-object p0, p0, LKg/d;->a:LVf/S;

    invoke-virtual {p0}, LM8/b;->getAnnotations()LTf/g;

    move-result-object p0

    const-string v0, "<get-annotations>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getGetter()LVf/T;
    .locals 0

    iget-object p0, p0, LKg/d;->a:LVf/S;

    iget-object p0, p0, LVf/S;->x:LVf/T;

    return-object p0
.end method

.method public final getKind()LSf/b$a;
    .locals 0

    iget-object p0, p0, LKg/d;->a:LVf/S;

    invoke-virtual {p0}, LVf/S;->getKind()LSf/b$a;

    move-result-object p0

    return-object p0
.end method

.method public final getName()Lrg/f;
    .locals 0

    iget-object p0, p0, LKg/d;->a:LVf/S;

    invoke-virtual {p0}, LVf/s;->getName()Lrg/f;

    move-result-object p0

    return-object p0
.end method

.method public final getReturnType()LIg/F;
    .locals 0

    iget-object p0, p0, LKg/d;->a:LVf/S;

    invoke-virtual {p0}, LVf/S;->getReturnType()LIg/F;

    move-result-object p0

    return-object p0
.end method

.method public final getSetter()LSf/S;
    .locals 0

    iget-object p0, p0, LKg/d;->a:LVf/S;

    iget-object p0, p0, LVf/S;->y:LVf/U;

    return-object p0
.end method

.method public final getSource()LSf/X;
    .locals 0

    iget-object p0, p0, LKg/d;->a:LVf/S;

    invoke-virtual {p0}, LVf/t;->getSource()LSf/X;

    move-result-object p0

    return-object p0
.end method

.method public final getType()LIg/F;
    .locals 0

    iget-object p0, p0, LKg/d;->a:LVf/S;

    invoke-virtual {p0}, LVf/e0;->getType()LIg/F;

    move-result-object p0

    return-object p0
.end method

.method public final getTypeParameters()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LSf/c0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LKg/d;->a:LVf/S;

    invoke-virtual {p0}, LVf/S;->getTypeParameters()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getVisibility()LSf/r;
    .locals 0

    iget-object p0, p0, LKg/d;->a:LVf/S;

    invoke-virtual {p0}, LVf/S;->getVisibility()LSf/r;

    move-result-object p0

    return-object p0
.end method

.method public final i0(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "LSf/b;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, LKg/d;->a:LVf/S;

    iput-object p1, p0, LVf/S;->k:Ljava/util/Collection;

    return-void
.end method

.method public final isConst()Z
    .locals 0

    iget-object p0, p0, LKg/d;->a:LVf/S;

    iget-boolean p0, p0, LVf/S;->o:Z

    return p0
.end method

.method public final isExternal()Z
    .locals 0

    iget-object p0, p0, LKg/d;->a:LVf/S;

    invoke-virtual {p0}, LVf/S;->isExternal()Z

    move-result p0

    return p0
.end method

.method public final l()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "+",
            "LSf/P;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LKg/d;->a:LVf/S;

    invoke-virtual {p0}, LVf/S;->l()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final n0()Z
    .locals 0

    iget-object p0, p0, LKg/d;->a:LVf/S;

    iget-boolean p0, p0, LVf/S;->r:Z

    return p0
.end method

.method public final q0()Z
    .locals 0

    iget-object p0, p0, LKg/d;->a:LVf/S;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final v(LSf/a$a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "LSf/a$a<",
            "TV;>;)TV;"
        }
    .end annotation

    iget-object p0, p0, LKg/d;->a:LVf/S;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public final z0()Z
    .locals 0

    iget-object p0, p0, LKg/d;->a:LVf/S;

    iget-boolean p0, p0, LVf/S;->n:Z

    return p0
.end method
