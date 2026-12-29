.class public final LFg/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LPf/a;


# instance fields
.field public final b:LFg/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LFg/e;

    invoke-direct {v0}, LFg/e;-><init>()V

    iput-object v0, p0, LFg/c;->b:LFg/e;

    return-void
.end method


# virtual methods
.method public final a(LHg/c;LSf/C;Ljava/lang/Iterable;LUf/c;LUf/a;Z)LSf/J;
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v0, "builtInsModule"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classDescriptorFactories"

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "platformDependentDeclarationFilter"

    move-object/from16 v11, p4

    invoke-static {v11, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalClassPartsProvider"

    move-object/from16 v10, p5

    invoke-static {v10, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LPf/n;->p:Ljava/util/Set;

    new-instance v3, LFg/b;

    const/4 v4, 0x1

    move-object/from16 v5, p0

    iget-object v5, v5, LFg/c;->b:LFg/e;

    invoke-direct {v3, v4, v5}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Object;)V

    const-string v4, "packageFqNames"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrg/c;

    sget-object v6, LFg/a;->m:LFg/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LFg/a;->a(Lrg/c;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, LFg/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/io/InputStream;

    if-eqz v7, :cond_0

    invoke-static {v5, v1, v2, v7}, LFg/d$a;->a(Lrg/c;LHg/c;LSf/C;Ljava/io/InputStream;)LFg/d;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Resource not found in classpath: "

    invoke-static {v1, v6}, LC/H;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v5, LSf/J;

    invoke-direct {v5, v4}, LSf/J;-><init>(Ljava/util/ArrayList;)V

    new-instance v9, LSf/E;

    invoke-direct {v9, v1, v2}, LSf/E;-><init>(LHg/c;LSf/C;)V

    new-instance v0, LEg/l;

    new-instance v3, LEg/o;

    const/4 v6, 0x0

    invoke-direct {v3, v5, v6}, LEg/o;-><init>(Ljava/lang/Object;I)V

    move-object v6, v4

    new-instance v4, LEg/e;

    sget-object v7, LFg/a;->m:LFg/a;

    invoke-direct {v4, v2, v9, v7}, LEg/e;-><init>(LSf/C;LSf/E;LFg/a;)V

    move-object v12, v6

    sget-object v6, LEg/s;->a:LEg/s$a;

    sget-object v13, LEg/t$a;->a:LEg/t$a;

    new-instance v14, Llj/b;

    invoke-direct {v14, v1}, Llj/b;-><init>(LHg/c;)V

    iget-object v7, v7, LDg/a;->a:Lsg/f;

    move-object v15, v12

    move-object v12, v7

    move-object v7, v13

    const/4 v13, 0x0

    const/high16 v16, 0xd0000

    move-object/from16 v17, v15

    const/4 v15, 0x0

    invoke-direct/range {v0 .. v16}, LEg/l;-><init>(LHg/c;LSf/C;LEg/i;LEg/d;LSf/K;LEg/s;LEg/t;Ljava/lang/Iterable;LSf/E;LUf/a;LUf/c;Lsg/f;LJg/n;Llj/b;Ljava/util/List;I)V

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LFg/d;

    invoke-virtual {v2, v0}, LEg/r;->F0(LEg/l;)V

    goto :goto_1

    :cond_2
    return-object v5
.end method
