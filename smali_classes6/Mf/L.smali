.class public final LMf/L;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "Ljava/lang/reflect/Field;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LMf/J;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMf/J<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LMf/J;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMf/J<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LMf/L;->a:LMf/J;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v0, LMf/Y;->a:Lrg/b;

    iget-object p0, p0, LMf/L;->a:LMf/J;

    invoke-virtual {p0}, LMf/J;->q()LSf/P;

    move-result-object v0

    invoke-static {v0}, LMf/Y;->b(LSf/P;)LMf/f;

    move-result-object v0

    instance-of v1, v0, LMf/f$c;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    check-cast v0, LMf/f$c;

    sget-object v1, Lqg/h;->a:Lsg/f;

    iget-object v1, v0, LMf/f$c;->b:Lmg/m;

    iget-object v3, v0, LMf/f$c;->d:Log/c;

    iget-object v4, v0, LMf/f$c;->e:Log/g;

    const/4 v5, 0x1

    invoke-static {v1, v3, v4, v5}, Lqg/h;->b(Lmg/m;Log/c;Log/g;Z)Lqg/d$a;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v0, v0, LMf/f$c;->a:LSf/P;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LSf/b;->getKind()LSf/b$a;

    move-result-object v6

    sget-object v7, LSf/b$a;->b:LSf/b$a;

    if-ne v6, v7, :cond_1

    :cond_0
    move v5, v4

    goto :goto_1

    :cond_1
    invoke-interface {v0}, LSf/k;->d()LSf/k;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v6}, Lug/i;->l(LSf/k;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, LSf/k;->d()LSf/k;

    move-result-object v7

    sget-object v8, LSf/f;->a:LSf/f;

    invoke-static {v7, v8}, Lug/i;->n(LSf/k;LSf/f;)Z

    move-result v8

    if-nez v8, :cond_2

    sget-object v8, LSf/f;->c:LSf/f;

    invoke-static {v7, v8}, Lug/i;->n(LSf/k;LSf/f;)Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_2
    check-cast v6, LSf/e;

    sget-object v7, LPf/c;->a:Ljava/util/LinkedHashSet;

    invoke-static {v6}, LIg/H;->m(LSf/e;)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, LSf/k;->d()LSf/k;

    move-result-object v6

    invoke-static {v6}, Lug/i;->l(LSf/k;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v0}, LSf/P;->g0()LVf/A;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v6}, LTf/a;->getAnnotations()LTf/g;

    move-result-object v6

    sget-object v7, Lbg/A;->a:Lrg/c;

    invoke-interface {v6, v7}, LTf/g;->g(Lrg/c;)Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v5

    goto :goto_0

    :cond_4
    invoke-interface {v0}, LTf/a;->getAnnotations()LTf/g;

    move-result-object v6

    sget-object v7, Lbg/A;->a:Lrg/c;

    invoke-interface {v6, v7}, LTf/g;->g(Lrg/c;)Z

    move-result v6

    :goto_0
    if-eqz v6, :cond_0

    :goto_1
    iget-object p0, p0, LMf/J;->f:LMf/r;

    if-nez v5, :cond_7

    invoke-static {v1}, Lqg/h;->d(Lmg/m;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v0}, LSf/k;->d()LSf/k;

    move-result-object v0

    instance-of v1, v0, LSf/e;

    if-eqz v1, :cond_6

    check-cast v0, LSf/e;

    invoke-static {v0}, LMf/a0;->j(LSf/e;)Ljava/lang/Class;

    move-result-object p0

    goto :goto_3

    :cond_6
    invoke-interface {p0}, Lkotlin/jvm/internal/e;->e()Ljava/lang/Class;

    move-result-object p0

    goto :goto_3

    :cond_7
    :goto_2
    invoke-interface {p0}, Lkotlin/jvm/internal/e;->e()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    move-result-object p0

    :goto_3
    if-eqz p0, :cond_d

    :try_start_0
    iget-object v0, v3, Lqg/d$a;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :cond_8
    invoke-static {v5}, Lbg/m;->a(I)V

    throw v2

    :cond_9
    invoke-static {v4}, Lbg/m;->a(I)V

    throw v2

    :cond_a
    instance-of p0, v0, LMf/f$a;

    if-eqz p0, :cond_b

    check-cast v0, LMf/f$a;

    iget-object p0, v0, LMf/f$a;->a:Ljava/lang/reflect/Field;

    return-object p0

    :cond_b
    instance-of p0, v0, LMf/f$b;

    if-eqz p0, :cond_c

    goto :goto_4

    :cond_c
    instance-of p0, v0, LMf/f$d;

    if-eqz p0, :cond_e

    :catch_0
    :cond_d
    :goto_4
    return-object v2

    :cond_e
    new-instance p0, LCb/B;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
