.class public final Ldg/d;
.super Ldg/f;
.source "SourceFile"


# instance fields
.field public final Q:LSf/W;

.field public final Y:LSf/W;

.field public final Z:LSf/P;


# direct methods
.method public constructor <init>(LSf/e;LSf/W;LSf/W;LSf/P;)V
    .locals 13

    move-object/from16 v12, p3

    const-string v0, "ownerDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LTf/g$a;->a:LTf/g$a$a;

    invoke-interface {p2}, LSf/z;->f()LSf/A;

    move-result-object v3

    invoke-interface {p2}, LSf/z;->getVisibility()LSf/r;

    move-result-object v4

    if-eqz v12, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-interface/range {p4 .. p4}, LSf/k;->getName()Lrg/f;

    move-result-object v6

    invoke-interface {p2}, LSf/n;->getSource()LSf/X;

    move-result-object v7

    sget-object v9, LSf/b$a;->a:LSf/b$a;

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v11}, Ldg/f;-><init>(LSf/k;LTf/g;LSf/A;LSf/r;ZLrg/f;LSf/X;LSf/P;LSf/b$a;ZLnf/h;)V

    iput-object p2, p0, Ldg/d;->Q:LSf/W;

    iput-object v12, p0, Ldg/d;->Y:LSf/W;

    move-object/from16 v1, p4

    iput-object v1, p0, Ldg/d;->Z:LSf/P;

    return-void
.end method
