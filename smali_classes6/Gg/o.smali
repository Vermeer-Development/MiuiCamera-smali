.class public final LGg/o;
.super LVf/W;
.source "SourceFile"

# interfaces
.implements LGg/b;


# instance fields
.field public final Z:Lmg/h;

.field public final c0:Log/c;

.field public final d0:Log/g;

.field public final e0:Log/h;

.field public final f0:Lkg/l;


# direct methods
.method public constructor <init>(LSf/k;LSf/W;LTf/g;Lrg/f;LSf/b$a;Lmg/h;Log/c;Log/g;Log/h;Lkg/l;LSf/X;)V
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

    move-object v4, p4

    move-object v0, p0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p11

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    :goto_0
    invoke-direct/range {v0 .. v6}, LVf/W;-><init>(LSf/k;LSf/W;LTf/g;Lrg/f;LSf/b$a;LSf/X;)V

    iput-object v7, p0, LGg/o;->Z:Lmg/h;

    iput-object v8, p0, LGg/o;->c0:Log/c;

    iput-object v9, p0, LGg/o;->d0:Log/g;

    iput-object v10, p0, LGg/o;->e0:Log/h;

    move-object/from16 v1, p10

    iput-object v1, p0, LGg/o;->f0:Lkg/l;

    return-void
.end method


# virtual methods
.method public final B()Log/c;
    .locals 0

    iget-object p0, p0, LGg/o;->c0:Log/c;

    return-object p0
.end method

.method public final C()LGg/j;
    .locals 0

    iget-object p0, p0, LGg/o;->f0:Lkg/l;

    return-object p0
.end method

.method public final F0(LSf/b$a;LSf/k;LSf/u;LSf/X;LTf/g;Lrg/f;)LVf/D;
    .locals 13

    const-string v0, "newOwner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotations"

    move-object/from16 v4, p5

    invoke-static {v4, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LGg/o;

    move-object/from16 v3, p3

    check-cast v3, LSf/W;

    if-nez p6, :cond_0

    invoke-virtual {p0}, LVf/s;->getName()Lrg/f;

    move-result-object v0

    const-string v5, "name"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object/from16 v5, p6

    :goto_0
    iget-object v10, p0, LGg/o;->e0:Log/h;

    iget-object v11, p0, LGg/o;->f0:Lkg/l;

    iget-object v7, p0, LGg/o;->Z:Lmg/h;

    iget-object v8, p0, LGg/o;->c0:Log/c;

    iget-object v9, p0, LGg/o;->d0:Log/g;

    move-object v6, p1

    move-object v2, p2

    move-object/from16 v12, p4

    invoke-direct/range {v1 .. v12}, LGg/o;-><init>(LSf/k;LSf/W;LTf/g;Lrg/f;LSf/b$a;Lmg/h;Log/c;Log/g;Log/h;Lkg/l;LSf/X;)V

    iget-boolean p0, p0, LVf/D;->x:Z

    iput-boolean p0, v1, LVf/D;->x:Z

    return-object v1
.end method

.method public final X()Log/g;
    .locals 0

    iget-object p0, p0, LGg/o;->d0:Log/g;

    return-object p0
.end method

.method public final s()Lsg/p;
    .locals 0

    iget-object p0, p0, LGg/o;->Z:Lmg/h;

    return-object p0
.end method
