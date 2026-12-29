.class public final LGg/c;
.super LVf/o;
.source "SourceFile"

# interfaces
.implements LGg/b;


# instance fields
.field public final c0:Lmg/c;

.field public final d0:Log/c;

.field public final e0:Log/g;

.field public final f0:Log/h;

.field public final g0:Lkg/l;


# direct methods
.method public constructor <init>(LSf/e;LSf/j;LTf/g;ZLSf/b$a;Lmg/c;Log/c;Log/g;Log/h;Lkg/l;LSf/X;)V
    .locals 11

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    const-string v0, "containingDeclaration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotations"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proto"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "typeTable"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "versionRequirementTable"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p11, :cond_0

    sget-object v0, LSf/X;->a:LSf/X$a;

    move-object v6, v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v0, p0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p11

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    :goto_0
    invoke-direct/range {v0 .. v6}, LVf/o;-><init>(LSf/e;LSf/j;LTf/g;ZLSf/b$a;LSf/X;)V

    iput-object v7, p0, LGg/c;->c0:Lmg/c;

    iput-object v8, p0, LGg/c;->d0:Log/c;

    iput-object v9, p0, LGg/c;->e0:Log/g;

    iput-object v10, p0, LGg/c;->f0:Log/h;

    move-object/from16 v1, p10

    iput-object v1, p0, LGg/c;->g0:Lkg/l;

    return-void
.end method


# virtual methods
.method public final B()Log/c;
    .locals 0

    iget-object p0, p0, LGg/c;->d0:Log/c;

    return-object p0
.end method

.method public final C()LGg/j;
    .locals 0

    iget-object p0, p0, LGg/c;->g0:Lkg/l;

    return-object p0
.end method

.method public final bridge synthetic F0(LSf/b$a;LSf/k;LSf/u;LSf/X;LTf/g;Lrg/f;)LVf/D;
    .locals 1

    move-object v0, p3

    move-object p3, p1

    move-object p1, p2

    move-object p2, v0

    move-object v0, p5

    move-object p5, p4

    move-object p4, v0

    invoke-virtual/range {p0 .. p5}, LGg/c;->S0(LSf/k;LSf/u;LSf/b$a;LTf/g;LSf/X;)LGg/c;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic O0(LSf/b$a;LSf/k;LSf/u;LSf/X;LTf/g;Lrg/f;)LVf/o;
    .locals 1

    move-object v0, p3

    move-object p3, p1

    move-object p1, p2

    move-object p2, v0

    move-object v0, p5

    move-object p5, p4

    move-object p4, v0

    invoke-virtual/range {p0 .. p5}, LGg/c;->S0(LSf/k;LSf/u;LSf/b$a;LTf/g;LSf/X;)LGg/c;

    move-result-object p0

    return-object p0
.end method

.method public final S0(LSf/k;LSf/u;LSf/b$a;LTf/g;LSf/X;)LGg/c;
    .locals 13

    const-string v0, "newOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    move-object/from16 v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotations"

    move-object/from16 v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LGg/c;

    move-object v2, p1

    check-cast v2, LSf/e;

    move-object v3, p2

    check-cast v3, LSf/j;

    iget-object v10, p0, LGg/c;->f0:Log/h;

    iget-object v11, p0, LGg/c;->g0:Lkg/l;

    iget-boolean v5, p0, LVf/o;->Z:Z

    iget-object v7, p0, LGg/c;->c0:Lmg/c;

    iget-object v8, p0, LGg/c;->d0:Log/c;

    iget-object v9, p0, LGg/c;->e0:Log/g;

    move-object/from16 v12, p5

    invoke-direct/range {v1 .. v12}, LGg/c;-><init>(LSf/e;LSf/j;LTf/g;ZLSf/b$a;Lmg/c;Log/c;Log/g;Log/h;Lkg/l;LSf/X;)V

    iget-boolean p0, p0, LVf/D;->x:Z

    iput-boolean p0, v1, LVf/D;->x:Z

    return-object v1
.end method

.method public final W()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final X()Log/g;
    .locals 0

    iget-object p0, p0, LGg/c;->e0:Log/g;

    return-object p0
.end method

.method public final isExternal()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isInline()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isSuspend()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final s()Lsg/p;
    .locals 0

    iget-object p0, p0, LGg/c;->c0:Lmg/c;

    return-object p0
.end method
