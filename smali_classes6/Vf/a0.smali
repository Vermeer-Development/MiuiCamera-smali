.class public final LVf/a0;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "LVf/Z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LVf/Z;

.field public final synthetic b:LSf/d;


# direct methods
.method public constructor <init>(LVf/Z;LSf/d;)V
    .locals 0

    iput-object p1, p0, LVf/a0;->a:LVf/Z;

    iput-object p2, p0, LVf/a0;->b:LSf/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    new-instance v0, LVf/Z;

    iget-object v4, p0, LVf/a0;->a:LVf/Z;

    iget-object v1, v4, LVf/Z;->Z:LHg/c;

    iget-object v3, p0, LVf/a0;->b:LSf/d;

    invoke-interface {v3}, LTf/a;->getAnnotations()LTf/g;

    move-result-object v5

    invoke-interface {v3}, LSf/b;->getKind()LSf/b$a;

    move-result-object v6

    const-string p0, "underlyingConstructorDescriptor.kind"

    invoke-static {v6, p0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v4, LVf/Z;->c0:LGg/p;

    invoke-virtual {p0}, LVf/t;->getSource()LSf/X;

    move-result-object v7

    const-string v2, "typeAliasDescriptor.source"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v4, LVf/Z;->c0:LGg/p;

    invoke-direct/range {v0 .. v7}, LVf/Z;-><init>(LHg/c;LGg/p;LSf/d;LVf/Y;LTf/g;LSf/b$a;LSf/X;)V

    sget-object v1, LVf/Z;->f0:LVf/Z$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LGg/p;->g()LSf/e;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LGg/p;->A()LIg/N;

    move-result-object v1

    invoke-static {v1}, LIg/q0;->d(LIg/F;)LIg/q0;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    return-object v2

    :cond_1
    invoke-interface {v3}, LSf/a;->D()LSf/T;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5, v1}, LSf/T;->b(LIg/q0;)LVf/g;

    move-result-object v2

    :cond_2
    invoke-interface {v3}, LSf/a;->O()Ljava/util/List;

    move-result-object v3

    const-string v5, "underlyingConstructorDes\u2026contextReceiverParameters"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    move-object v5, v3

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LSf/T;

    invoke-interface {v6, v1}, LSf/T;->b(LIg/q0;)LVf/g;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LVf/i;->n()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4}, LVf/D;->e()Ljava/util/List;

    move-result-object v5

    iget-object v6, v4, LVf/D;->g:LIg/F;

    invoke-static {v6}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    sget-object v7, LSf/A;->a:LSf/A;

    move-object v4, v1

    const/4 v1, 0x0

    iget-object v8, p0, LVf/i;->e:LSf/p;

    invoke-virtual/range {v0 .. v8}, LVf/D;->I0(LVf/V;LSf/T;Ljava/util/List;Ljava/util/List;Ljava/util/List;LIg/F;LSf/A;LSf/r;)V

    return-object v0
.end method
