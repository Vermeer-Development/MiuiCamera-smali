.class public final Lfg/i$f;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfg/i;-><init>(Leg/g;LSf/e;Lig/g;ZLfg/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/l<",
        "Lrg/f;",
        "LSf/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfg/i;

.field public final synthetic b:Leg/g;


# direct methods
.method public constructor <init>(Leg/g;Lfg/i;)V
    .locals 0

    iput-object p2, p0, Lfg/i$f;->a:Lfg/i;

    iput-object p1, p0, Lfg/i$f;->b:Leg/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, Lrg/f;

    const-string p1, "name"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lfg/i$f;->a:Lfg/i;

    iget-object v0, p1, Lfg/i;->r:LHg/i;

    invoke-interface {v0}, LCf/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, Lfg/i$f;->b:Leg/g;

    const/4 v1, 0x0

    iget-object v3, p1, Lfg/i;->n:LSf/e;

    if-eqz v0, :cond_2

    iget-object p1, p0, Leg/g;->a:Leg/c;

    invoke-static {v3}, Lyg/b;->f(LSf/h;)Lrg/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lrg/b;->d(Lrg/f;)Lrg/b;

    move-result-object v0

    iget-object p1, p1, Leg/c;->b:LRf/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lrg/b;->g()Lrg/c;

    move-result-object v2

    const-string v4, "classId.packageFqName"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lrg/b;->h()Lrg/c;

    move-result-object v0

    invoke-virtual {v0}, Lrg/c;->b()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x2e

    const/16 v5, 0x24

    invoke-static {v0, v4, v5}, LTg/l;->u(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lrg/c;->d()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lrg/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object p1, p1, LRf/m;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ClassLoader;

    invoke-static {p1, v0}, LIg/y;->q(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, LYf/r;

    invoke-direct {v0, p1}, LYf/r;-><init>(Ljava/lang/Class;)V

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_5

    new-instance p1, Lfg/e;

    invoke-direct {p1, p0, v3, v0, v1}, Lfg/e;-><init>(Leg/g;LSf/k;Lig/g;LSf/e;)V

    iget-object p0, p0, Leg/g;->a:Leg/c;

    iget-object p0, p0, Leg/c;->s:Lbg/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    :cond_2
    iget-object v0, p1, Lfg/i;->s:LHg/i;

    invoke-interface {v0}, LCf/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LA/b;->k()Lpf/b;

    move-result-object p1

    iget-object v0, p0, Leg/g;->a:Leg/c;

    iget-object v0, v0, Leg/c;->x:Lzg/d;

    invoke-interface {v0, p0, v3, v2, p1}, Lzg/d;->b(Leg/g;LSf/e;Lrg/f;Lpf/b;)V

    invoke-static {p1}, LA/b;->h(Ljava/util/List;)Lpf/b;

    move-result-object p0

    invoke-virtual {p0}, Lof/e;->a()I

    move-result p1

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    invoke-static {p0}, Lof/u;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LSf/e;

    return-object p0

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Multiple classes with same name are generated: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget-object v0, p1, Lfg/i;->t:LHg/i;

    invoke-interface {v0}, LCf/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lig/n;

    if-eqz v0, :cond_5

    iget-object v1, p0, Leg/g;->a:Leg/c;

    iget-object v1, v1, Leg/c;->a:LHg/c;

    new-instance v3, Lfg/j;

    invoke-direct {v3, p1}, Lfg/j;-><init>(Lfg/i;)V

    invoke-virtual {v1, v3}, LHg/c;->a(LCf/a;)LHg/c$h;

    move-result-object v3

    iget-object v1, p0, Leg/g;->a:Leg/c;

    move-object v4, v0

    iget-object v0, v1, Leg/c;->a:LHg/c;

    invoke-static {p0, v4}, LLg/n;->h(Leg/g;Lig/d;)Leg/e;

    move-result-object p0

    iget-object v1, v1, Leg/c;->j:LXf/i;

    invoke-virtual {v1, v4}, LXf/i;->a(Lig/l;)LXf/i$a;

    move-result-object v5

    iget-object v1, p1, Lfg/i;->n:LSf/e;

    move-object v4, p0

    invoke-static/range {v0 .. v5}, LVf/z;->C0(LHg/c;LSf/e;Lrg/f;LHg/i;LTf/g;LSf/X;)LVf/z;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v1
.end method
