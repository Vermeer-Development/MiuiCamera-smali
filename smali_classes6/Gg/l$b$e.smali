.class public final LGg/l$b$e;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGg/l$b;-><init>(LGg/l;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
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
        "LSf/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LGg/l$b;


# direct methods
.method public constructor <init>(LGg/l$b;)V
    .locals 0

    iput-object p1, p0, LGg/l$b$e;->a:LGg/l$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lrg/f;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LGg/l$b$e;->a:LGg/l$b;

    iget-object v0, p0, LGg/l$b;->c:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iget-object p0, p0, LGg/l$b;->i:LGg/l;

    iget-object p1, p0, LGg/l;->b:LEg/n;

    iget-object p1, p1, LEg/n;->a:LEg/l;

    iget-object p1, p1, LEg/l;->p:Lsg/f;

    sget-object v1, Lmg/q;->p:Lmg/q$a;

    invoke-virtual {v1, v0, p1}, Lsg/b;->c(Ljava/io/ByteArrayInputStream;Lsg/f;)Lsg/p;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lmg/q;

    if-nez v6, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, LGg/l;->b:LEg/n;

    iget-object p0, p0, LEg/n;->i:LEg/x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "proto"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v6, Lmg/q;->k:Ljava/util/List;

    const-string v0, "proto.annotationList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v11, p0, LEg/x;->a:LEg/n;

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmg/a;

    const-string v2, "it"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v11, LEg/n;->b:Log/c;

    iget-object v3, p0, LEg/x;->b:LEg/f;

    invoke-virtual {v3, v1, v2}, LEg/f;->a(Lmg/a;Log/c;)LTf/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, LTf/g$a;->a:LTf/g$a$a;

    :goto_2
    move-object v3, p0

    goto :goto_3

    :cond_3
    new-instance p0, LTf/h;

    invoke-direct {p0, v0}, LTf/h;-><init>(Ljava/util/List;)V

    goto :goto_2

    :goto_3
    sget-object p0, Log/b;->d:Log/b$b;

    iget p1, v6, Lmg/q;->d:I

    invoke-virtual {p0, p1}, Log/b$b;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmg/w;

    invoke-static {p0}, LEg/H;->a(Lmg/w;)LSf/p;

    move-result-object v5

    new-instance v0, LGg/p;

    iget-object p0, v11, LEg/n;->a:LEg/l;

    iget-object v1, p0, LEg/l;->a:LHg/c;

    iget p0, v6, Lmg/q;->e:I

    iget-object p1, v11, LEg/n;->b:Log/c;

    invoke-static {p1, p0}, LC/r2;->l(Log/c;I)Lrg/f;

    move-result-object v4

    iget-object v8, v11, LEg/n;->d:Log/g;

    iget-object v2, v11, LEg/n;->c:LSf/k;

    iget-object v7, v11, LEg/n;->b:Log/c;

    iget-object v9, v11, LEg/n;->e:Log/h;

    iget-object v10, v11, LEg/n;->g:Lkg/l;

    invoke-direct/range {v0 .. v10}, LGg/p;-><init>(LHg/c;LSf/k;LTf/g;Lrg/f;LSf/p;Lmg/q;Log/c;Log/g;Log/h;Lkg/l;)V

    iget-object p0, v6, Lmg/q;->f:Ljava/util/List;

    const-string p1, "proto.typeParameterList"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0, p0}, LEg/n;->b(LEg/n;LVf/t;Ljava/util/List;)LEg/n;

    move-result-object p0

    iget-object p0, p0, LEg/n;->h:LEg/J;

    invoke-virtual {p0}, LEg/J;->b()Ljava/util/List;

    move-result-object p1

    iget v1, v6, Lmg/q;->c:I

    and-int/lit8 v2, v1, 0x4

    const/4 v3, 0x4

    if-ne v2, v3, :cond_4

    iget-object v1, v6, Lmg/q;->g:Lmg/p;

    const-string v2, "underlyingType"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_7

    iget v1, v6, Lmg/q;->h:I

    invoke-virtual {v8, v1}, Log/g;->a(I)Lmg/p;

    move-result-object v1

    :goto_4
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, LEg/J;->d(Lmg/p;Z)LIg/N;

    move-result-object v1

    iget v3, v6, Lmg/q;->c:I

    and-int/lit8 v4, v3, 0x10

    const/16 v5, 0x10

    if-ne v4, v5, :cond_5

    iget-object v3, v6, Lmg/q;->i:Lmg/p;

    const-string v4, "expandedType"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    const/16 v4, 0x20

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_6

    iget v3, v6, Lmg/q;->j:I

    invoke-virtual {v8, v3}, Log/g;->a(I)Lmg/p;

    move-result-object v3

    :goto_5
    invoke-virtual {p0, v3, v2}, LEg/J;->d(Lmg/p;Z)LIg/N;

    move-result-object p0

    invoke-virtual {v0, p1, v1, p0}, LGg/p;->E0(Ljava/util/List;LIg/N;LIg/N;)V

    return-object v0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No expandedType in ProtoBuf.TypeAlias"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No underlyingType in ProtoBuf.TypeAlias"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
