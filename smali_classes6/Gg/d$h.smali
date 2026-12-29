.class public final LGg/d$h;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGg/d;-><init>(LEg/n;Lmg/b;Log/c;Log/a;LSf/X;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "LSf/d;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LGg/d;


# direct methods
.method public constructor <init>(LGg/d;)V
    .locals 0

    iput-object p1, p0, LGg/d$h;->a:LGg/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LGg/d$h;->a:LGg/d;

    iget-object p0, v1, LGg/d;->k:LSf/f;

    invoke-virtual {p0}, LSf/f;->a()Z

    move-result p0

    const/4 v7, 0x0

    if-eqz p0, :cond_8

    sget-object v6, LSf/X;->a:LSf/X$a;

    new-instance v0, Lug/h$a;

    sget-object v3, LTf/g$a;->a:LTf/g$a$a;

    sget-object v5, LSf/b$a;->a:LSf/b$a;

    const/4 v2, 0x0

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v6}, LVf/o;-><init>(LSf/e;LSf/j;LTf/g;ZLSf/b$a;LSf/X;)V

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget v2, Lug/i;->a:I

    sget-object v2, LSf/f;->c:LSf/f;

    iget-object v3, v1, LGg/d;->k:LSf/f;

    if-eq v3, v2, :cond_6

    invoke-virtual {v3}, LSf/f;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lug/i;->q(LSf/k;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, LSf/q;->a:LSf/q$d;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/16 p0, 0x33

    invoke-static {p0}, Lug/i;->a(I)V

    throw v7

    :cond_2
    invoke-static {v1}, Lug/i;->k(LSf/k;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, LSf/q;->k:LSf/q$h;

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/16 p0, 0x34

    invoke-static {p0}, Lug/i;->a(I)V

    throw v7

    :cond_4
    sget-object v2, LSf/q;->e:LSf/q$h;

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    const/16 p0, 0x35

    invoke-static {p0}, Lug/i;->a(I)V

    throw v7

    :cond_6
    :goto_0
    sget-object v2, LSf/q;->a:LSf/q$d;

    if-eqz v2, :cond_7

    :goto_1
    invoke-virtual {v0, p0, v2}, LVf/o;->Q0(Ljava/util/List;LSf/r;)V

    invoke-virtual {v1}, LVf/e;->m()LIg/N;

    move-result-object p0

    invoke-virtual {v0, p0}, LVf/D;->N0(LIg/N;)V

    return-object v0

    :cond_7
    const/16 p0, 0x31

    invoke-static {p0}, Lug/i;->a(I)V

    throw v7

    :cond_8
    iget-object p0, v1, LGg/d;->e:Lmg/b;

    iget-object p0, p0, Lmg/b;->p:Ljava/util/List;

    const-string v0, "classProto.constructorList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmg/c;

    sget-object v3, Log/b;->m:Log/b$a;

    iget v2, v2, Lmg/c;->d:I

    invoke-virtual {v3, v2}, Log/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_2

    :cond_a
    move-object v0, v7

    :goto_2
    check-cast v0, Lmg/c;

    if-eqz v0, :cond_b

    iget-object p0, v1, LGg/d;->l:LEg/n;

    iget-object p0, p0, LEg/n;->i:LEg/x;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LEg/x;->d(Lmg/c;Z)LGg/c;

    move-result-object p0

    return-object p0

    :cond_b
    return-object v7
.end method
