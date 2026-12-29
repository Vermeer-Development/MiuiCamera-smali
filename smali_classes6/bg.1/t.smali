.class public final Lbg/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lug/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbg/t$a;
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
    .locals 5

    const-string p0, "superDescriptor"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "subDescriptor"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, LSf/b;

    sget-object v0, Lug/j$b;->b:Lug/j$b;

    if-eqz p0, :cond_7

    instance-of p0, p2, LSf/u;

    if-eqz p0, :cond_7

    invoke-static {p2}, LPf/j;->z(LSf/k;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto/16 :goto_2

    :cond_0
    sget p0, Lbg/h;->l:I

    move-object p0, p2

    check-cast p0, LSf/u;

    invoke-interface {p0}, LSf/k;->getName()Lrg/f;

    move-result-object v1

    const-string v2, "subDescriptor.name"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lbg/h;->b(Lrg/f;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lbg/H;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, LSf/k;->getName()Lrg/f;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lbg/H;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    move-object v1, p1

    check-cast v1, LSf/b;

    invoke-static {v1}, Lbg/G;->c(LSf/b;)LSf/b;

    move-result-object v1

    instance-of v2, p1, LSf/u;

    if-eqz v2, :cond_2

    move-object v3, p1

    check-cast v3, LSf/u;

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_3

    invoke-interface {p0}, LSf/u;->A0()Z

    move-result v4

    invoke-interface {v3}, LSf/u;->A0()Z

    move-result v3

    if-ne v4, v3, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_8

    invoke-interface {p0}, LSf/u;->A0()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    instance-of v3, p3, Ldg/c;

    if-eqz v3, :cond_7

    invoke-interface {p0}, LSf/u;->x0()LSf/u;

    move-result-object v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_7

    invoke-static {p3, v1}, Lbg/G;->d(LSf/e;LSf/b;)Z

    move-result p3

    if-eqz p3, :cond_6

    goto :goto_2

    :cond_6
    instance-of p3, v1, LSf/u;

    if-eqz p3, :cond_8

    if-eqz v2, :cond_8

    check-cast v1, LSf/u;

    invoke-static {v1}, Lbg/h;->a(LSf/u;)LSf/u;

    move-result-object p3

    if-eqz p3, :cond_8

    const/4 p3, 0x2

    invoke-static {p0, p3}, Lkg/t;->a(LSf/u;I)Ljava/lang/String;

    move-result-object p0

    move-object v1, p1

    check-cast v1, LSf/u;

    invoke-interface {v1}, LSf/u;->a()LSf/u;

    move-result-object v1

    const-string v2, "superDescriptor.original"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p3}, Lkg/t;->a(LSf/u;I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    :cond_7
    :goto_2
    invoke-static {p1, p2}, Lbg/t$a;->a(LSf/a;LSf/a;)Z

    move-result p0

    if-eqz p0, :cond_9

    :cond_8
    :goto_3
    return-object v0

    :cond_9
    sget-object p0, Lug/j$b;->c:Lug/j$b;

    return-object p0
.end method

.method public final b()Lug/j$a;
    .locals 0

    sget-object p0, Lug/j$a;->a:Lug/j$a;

    return-object p0
.end method
