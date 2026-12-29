.class public final LVf/d0$a;
.super LVf/d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVf/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final l:Lnf/l;


# direct methods
.method public constructor <init>(LSf/u;LSf/g0;ILTf/g;Lrg/f;LIg/F;ZZZLIg/F;LSf/X;LCf/a;)V
    .locals 0

    invoke-direct/range {p0 .. p11}, LVf/d0;-><init>(LSf/a;LSf/g0;ILTf/g;Lrg/f;LIg/F;ZZZLIg/F;LSf/X;)V

    invoke-static {p12}, LG2/v;->w(LCf/a;)Lnf/l;

    move-result-object p1

    iput-object p1, p0, LVf/d0$a;->l:Lnf/l;

    return-void
.end method


# virtual methods
.method public final Y(LQf/e;Lrg/f;I)LSf/g0;
    .locals 13

    new-instance v0, LVf/d0$a;

    invoke-virtual {p0}, LM8/b;->getAnnotations()LTf/g;

    move-result-object v4

    const-string v1, "annotations"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LVf/e0;->getType()LIg/F;

    move-result-object v6

    const-string v1, "type"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LVf/d0;->h0()Z

    move-result v7

    sget-object v11, LSf/X;->a:LSf/X$a;

    new-instance v12, LVf/c0;

    invoke-direct {v12, p0}, LVf/c0;-><init>(LVf/d0$a;)V

    iget-boolean v9, p0, LVf/d0;->i:Z

    iget-object v10, p0, LVf/d0;->j:LIg/F;

    const/4 v2, 0x0

    iget-boolean v8, p0, LVf/d0;->h:Z

    move-object v1, p1

    move-object v5, p2

    move/from16 v3, p3

    invoke-direct/range {v0 .. v12}, LVf/d0$a;-><init>(LSf/u;LSf/g0;ILTf/g;Lrg/f;LIg/F;ZZZLIg/F;LSf/X;LCf/a;)V

    return-object v0
.end method
