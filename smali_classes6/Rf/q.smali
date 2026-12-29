.class public final LRf/q;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "LSf/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfg/e;

.field public final synthetic b:LSf/e;


# direct methods
.method public constructor <init>(Lfg/e;LSf/e;)V
    .locals 0

    iput-object p1, p0, LRf/q;->a:Lfg/e;

    iput-object p2, p0, LRf/q;->b:LSf/e;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, LRf/q;->a:Lfg/e;

    new-instance v2, Lfg/e;

    iget-object v3, v1, Lfg/e;->j:Leg/g;

    iget-object v4, v3, Leg/g;->a:Leg/c;

    new-instance v5, Leg/c;

    iget-object v6, v4, Leg/c;->a:LHg/c;

    iget-object v7, v4, Leg/c;->u:LJg/n;

    iget-object v8, v4, Leg/c;->v:Lbg/w;

    move-object/from16 v25, v7

    iget-object v7, v4, Leg/c;->b:LRf/m;

    move-object/from16 v26, v8

    iget-object v8, v4, Leg/c;->c:LXf/e;

    iget-object v9, v4, Leg/c;->d:Lkg/j;

    iget-object v10, v4, Leg/c;->e:Lcg/k$a;

    iget-object v11, v4, Leg/c;->f:LXf/g;

    iget-object v12, v4, Leg/c;->h:Lcg/g;

    iget-object v13, v4, Leg/c;->i:Llj/b;

    iget-object v14, v4, Leg/c;->j:LXf/i;

    iget-object v15, v4, Leg/c;->k:Leg/j;

    move-object/from16 v16, v5

    iget-object v5, v4, Leg/c;->l:Lkg/u;

    move-object/from16 v17, v5

    iget-object v5, v4, Leg/c;->m:LSf/a0$a;

    move-object/from16 v18, v5

    iget-object v5, v4, Leg/c;->n:Lag/a;

    move-object/from16 v19, v5

    iget-object v5, v4, Leg/c;->o:LVf/M;

    move-object/from16 v20, v5

    iget-object v5, v4, Leg/c;->p:LPf/l;

    move-object/from16 v21, v5

    iget-object v5, v4, Leg/c;->q:Lbg/e;

    move-object/from16 v22, v5

    iget-object v5, v4, Leg/c;->r:Ljg/t;

    move-object/from16 v23, v5

    iget-object v5, v4, Leg/c;->s:Lbg/q;

    move-object/from16 v24, v5

    iget-object v5, v4, Leg/c;->t:Leg/d;

    iget-object v4, v4, Leg/c;->w:LLg/n;

    move-object/from16 v27, v24

    move-object/from16 v24, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v27

    move-object/from16 v27, v4

    invoke-direct/range {v5 .. v27}, Leg/c;-><init>(LHg/c;LRf/m;LXf/e;Lkg/j;Lcg/k$a;LXf/g;Lcg/g;Llj/b;LXf/i;Leg/j;Lkg/u;LSf/a0$a;Lag/a;LVf/M;LPf/l;Lbg/e;Ljg/t;Lbg/q;Leg/d;LJg/n;Lbg/w;LLg/n;)V

    new-instance v4, Leg/g;

    iget-object v6, v3, Leg/g;->c:Ljava/lang/Object;

    iget-object v3, v3, Leg/g;->b:Leg/k;

    invoke-direct {v4, v5, v3, v6}, Leg/g;-><init>(Leg/c;Leg/k;Lnf/e;)V

    invoke-virtual {v1}, LVf/p;->d()LSf/k;

    move-result-object v3

    const-string v5, "containingDeclaration"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, LRf/q;->b:LSf/e;

    iget-object v1, v1, Lfg/e;->h:Lig/g;

    invoke-direct {v2, v4, v3, v1, v0}, Lfg/e;-><init>(Leg/g;LSf/k;Lig/g;LSf/e;)V

    return-object v2
.end method
