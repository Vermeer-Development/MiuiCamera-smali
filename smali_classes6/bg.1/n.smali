.class public final Lbg/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lug/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbg/n$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LSf/a;LSf/a;LSf/e;)Lug/j$b;
    .locals 7

    const/4 p0, 0x2

    const/4 p3, 0x1

    const/4 v0, 0x0

    const-string v1, "superDescriptor"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "subDescriptor"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p2, Ldg/e;

    sget-object v2, Lug/j$b;->c:Lug/j$b;

    if-eqz v1, :cond_8

    move-object v1, p2

    check-cast v1, Ldg/e;

    invoke-virtual {v1}, LVf/D;->getTypeParameters()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {p1, p2}, Lug/m;->i(LSf/a;LSf/a;)Lug/m$b;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lug/m$b;->c()Lug/m$b$a;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v1}, LVf/D;->e()Ljava/util/List;

    move-result-object v3

    const-string v5, "subDescriptor.valueParameters"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lof/u;->K(Ljava/lang/Iterable;)Lof/t;

    move-result-object v3

    sget-object v5, Lbg/n$b;->a:Lbg/n$b;

    invoke-static {v3, v5}, LSg/r;->D(LSg/h;LCf/l;)LSg/t;

    move-result-object v3

    iget-object v5, v1, LVf/D;->g:LIg/F;

    invoke-static {v5}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    new-instance v6, LSg/n;

    invoke-direct {v6, v5}, LSg/n;-><init>(Ljava/lang/Object;)V

    new-array v5, p0, [LSg/h;

    aput-object v3, v5, v0

    aput-object v6, v5, p3

    invoke-static {v5}, Lof/l;->I([Ljava/lang/Object;)LSg/h;

    move-result-object v3

    invoke-static {v3}, LSg/m;->t(LSg/h;)LSg/f;

    move-result-object v3

    iget-object v1, v1, LVf/D;->i:LVf/V;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LVf/g;->getType()LIg/F;

    move-result-object v4

    :cond_3
    invoke-static {v4}, Lof/o;->y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lof/u;->K(Ljava/lang/Iterable;)Lof/t;

    move-result-object v1

    new-array p0, p0, [LSg/h;

    aput-object v3, p0, v0

    aput-object v1, p0, p3

    invoke-static {p0}, Lof/l;->I([Ljava/lang/Object;)LSg/h;

    move-result-object p0

    invoke-static {p0}, LSg/m;->t(LSg/h;)LSg/f;

    move-result-object p0

    new-instance v1, LSg/f$a;

    invoke-direct {v1, p0}, LSg/f$a;-><init>(LSg/f;)V

    :cond_4
    invoke-virtual {v1}, LSg/f$a;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v1}, LSg/f$a;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIg/F;

    invoke-virtual {p0}, LIg/F;->B0()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p0}, LIg/F;->G0()LIg/u0;

    move-result-object p0

    instance-of p0, p0, Lgg/h;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_5
    new-instance p0, Lgg/f;

    invoke-direct {p0}, Lgg/f;-><init>()V

    invoke-static {p0}, LIg/q0;->e(LIg/m0;)LIg/q0;

    move-result-object p0

    invoke-interface {p1, p0}, LSf/Z;->b(LIg/q0;)LSf/l;

    move-result-object p0

    check-cast p0, LSf/a;

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    instance-of p1, p0, LSf/W;

    if-eqz p1, :cond_7

    move-object p1, p0

    check-cast p1, LSf/W;

    invoke-interface {p1}, LSf/a;->getTypeParameters()Ljava/util/List;

    move-result-object v1

    const-string v3, "erasedSuper.typeParameters"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {p1}, LSf/u;->j0()LSf/u$a;

    move-result-object p0

    invoke-interface {p0}, LSf/u$a;->q()LSf/u$a;

    move-result-object p0

    invoke-interface {p0}, LSf/u$a;->build()LSf/u;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    :cond_7
    sget-object p1, Lug/m;->e:Lug/m;

    invoke-virtual {p1, p0, p2, v0}, Lug/m;->n(LSf/a;LSf/a;Z)Lug/m$b;

    move-result-object p0

    invoke-virtual {p0}, Lug/m$b;->c()Lug/m$b$a;

    move-result-object p0

    const-string p1, "DEFAULT.isOverridableByW\u2026Descriptor, false).result"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lbg/n$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    if-ne p0, p3, :cond_8

    sget-object p0, Lug/j$b;->a:Lug/j$b;

    return-object p0

    :cond_8
    :goto_1
    return-object v2
.end method

.method public final b()Lug/j$a;
    .locals 0

    sget-object p0, Lug/j$a;->b:Lug/j$a;

    return-object p0
.end method
