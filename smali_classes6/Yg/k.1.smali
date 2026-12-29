.class public final LYg/k;
.super Ltf/i;
.source "SourceFile"

# interfaces
.implements LCf/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltf/i;",
        "LCf/q<",
        "LVg/E;",
        "LYg/g<",
        "Ljava/lang/Object;",
        ">;",
        "Lrf/e<",
        "-",
        "Lnf/x;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltf/e;
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$debounceInternal$1"
    f = "Delay.kt"
    l = {
        0xd7,
        0x19f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Lkotlin/jvm/internal/C;

.field public b:Lkotlin/jvm/internal/B;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:LYg/j;

.field public final synthetic g:LYg/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LYg/f<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LYg/j;LYg/f;Lrf/e;)V
    .locals 0

    iput-object p1, p0, LYg/k;->f:LYg/j;

    iput-object p2, p0, LYg/k;->g:LYg/f;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Ltf/i;-><init>(ILrf/e;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LVg/E;

    check-cast p2, LYg/g;

    check-cast p3, Lrf/e;

    new-instance v0, LYg/k;

    iget-object v1, p0, LYg/k;->f:LYg/j;

    iget-object p0, p0, LYg/k;->g:LYg/f;

    invoke-direct {v0, v1, p0, p3}, LYg/k;-><init>(LYg/j;LYg/f;Lrf/e;)V

    iput-object p1, v0, LYg/k;->d:Ljava/lang/Object;

    iput-object p2, v0, LYg/k;->e:Ljava/lang/Object;

    sget-object p0, Lnf/x;->a:Lnf/x;

    invoke-virtual {v0, p0}, LYg/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lsf/a;->a:Lsf/a;

    iget v2, v0, LYg/k;->c:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v2, v0, LYg/k;->a:Lkotlin/jvm/internal/C;

    iget-object v7, v0, LYg/k;->e:Ljava/lang/Object;

    check-cast v7, LXg/x;

    iget-object v8, v0, LYg/k;->d:Ljava/lang/Object;

    check-cast v8, LYg/g;

    invoke-static/range {p1 .. p1}, Lnf/j;->b(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v7

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, LYg/k;->b:Lkotlin/jvm/internal/B;

    iget-object v7, v0, LYg/k;->a:Lkotlin/jvm/internal/C;

    iget-object v8, v0, LYg/k;->e:Ljava/lang/Object;

    check-cast v8, LXg/x;

    iget-object v9, v0, LYg/k;->d:Ljava/lang/Object;

    check-cast v9, LYg/g;

    invoke-static/range {p1 .. p1}, Lnf/j;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lnf/j;->b(Ljava/lang/Object;)V

    iget-object v2, v0, LYg/k;->d:Ljava/lang/Object;

    check-cast v2, LVg/E;

    iget-object v7, v0, LYg/k;->e:Ljava/lang/Object;

    check-cast v7, LYg/g;

    new-instance v8, LYg/k$c;

    iget-object v9, v0, LYg/k;->g:LYg/f;

    invoke-direct {v8, v9, v6}, LYg/k$c;-><init>(LYg/f;Lrf/e;)V

    sget-object v9, Lrf/h;->a:Lrf/h;

    sget-object v10, LXg/a;->a:LXg/a;

    sget-object v11, LVg/G;->a:LVg/G;

    const/4 v12, 0x4

    invoke-static {v4, v10, v12}, LXg/k;->a(ILXg/a;I)LXg/c;

    move-result-object v10

    invoke-interface {v2}, LVg/E;->getCoroutineContext()Lrf/g;

    move-result-object v2

    invoke-static {v2, v9, v3}, LVg/A;->a(Lrf/g;Lrf/g;Z)Lrf/g;

    move-result-object v2

    sget-object v9, LVg/T;->a:Ldh/c;

    if-eq v2, v9, :cond_3

    sget-object v12, Lrf/f$a;->a:Lrf/f$a;

    invoke-interface {v2, v12}, Lrf/g;->get(Lrf/g$b;)Lrf/g$a;

    move-result-object v12

    if-nez v12, :cond_3

    invoke-interface {v2, v9}, Lrf/g;->plus(Lrf/g;)Lrf/g;

    move-result-object v2

    :cond_3
    new-instance v9, LXg/u;

    invoke-direct {v9, v2, v10}, LXg/i;-><init>(Lrf/g;LXg/c;)V

    invoke-virtual {v9, v11, v9, v8}, LVg/a;->k0(LVg/G;LVg/a;LCf/p;)V

    new-instance v2, Lkotlin/jvm/internal/C;

    invoke-direct {v2}, Lkotlin/jvm/internal/C;-><init>()V

    move-object v8, v9

    move-object v9, v7

    :cond_4
    :goto_0
    move-object v7, v2

    iget-object v2, v7, Lkotlin/jvm/internal/C;->a:Ljava/lang/Object;

    sget-object v10, LZg/r;->c:LEg/o;

    if-eq v2, v10, :cond_b

    new-instance v2, Lkotlin/jvm/internal/B;

    invoke-direct {v2}, Lkotlin/jvm/internal/B;-><init>()V

    iget-object v10, v7, Lkotlin/jvm/internal/C;->a:Ljava/lang/Object;

    if-eqz v10, :cond_7

    sget-object v10, LZg/r;->a:LEg/o;

    iget-object v11, v0, LYg/k;->f:LYg/j;

    iget-wide v11, v11, LYg/j;->a:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iput-wide v11, v2, Lkotlin/jvm/internal/B;->a:J

    const-wide/16 v13, 0x0

    cmp-long v11, v11, v13

    if-ltz v11, :cond_8

    if-nez v11, :cond_7

    iget-object v11, v7, Lkotlin/jvm/internal/C;->a:Ljava/lang/Object;

    if-ne v11, v10, :cond_5

    move-object v11, v6

    :cond_5
    iput-object v9, v0, LYg/k;->d:Ljava/lang/Object;

    iput-object v8, v0, LYg/k;->e:Ljava/lang/Object;

    iput-object v7, v0, LYg/k;->a:Lkotlin/jvm/internal/C;

    iput-object v2, v0, LYg/k;->b:Lkotlin/jvm/internal/B;

    iput v3, v0, LYg/k;->c:I

    invoke-interface {v9, v11, v0}, LYg/g;->emit(Ljava/lang/Object;Lrf/e;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_1
    iput-object v6, v7, Lkotlin/jvm/internal/C;->a:Ljava/lang/Object;

    :cond_7
    move-object/from16 v18, v7

    move-object v7, v2

    move-object/from16 v2, v18

    goto :goto_2

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Debounce timeout should not be negative"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2
    new-instance v11, Leh/e;

    invoke-interface {v0}, Lrf/e;->getContext()Lrf/g;

    move-result-object v10

    invoke-direct {v11, v10}, Leh/e;-><init>(Lrf/g;)V

    iget-object v10, v2, Lkotlin/jvm/internal/C;->a:Ljava/lang/Object;

    if-eqz v10, :cond_9

    iget-wide v12, v7, Lkotlin/jvm/internal/B;->a:J

    new-instance v7, LYg/k$a;

    invoke-direct {v7, v9, v2, v6}, LYg/k$a;-><init>(LYg/g;Lkotlin/jvm/internal/C;Lrf/e;)V

    new-instance v10, Leh/c;

    invoke-direct {v10, v12, v13}, Leh/c;-><init>(J)V

    sget-object v13, Leh/b;->a:Leh/b;

    const-string v12, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"clauseObject\")] kotlin.Any, @[ParameterName(name = \"select\")] kotlinx.coroutines.selects.SelectInstance<*>, @[ParameterName(name = \"param\")] kotlin.Any?, kotlin.Unit>"

    invoke-static {v13, v12}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x3

    invoke-static {v12, v13}, Lkotlin/jvm/internal/G;->d(ILjava/lang/Object;)V

    sget-object v14, Leh/h$a;->a:Leh/h$a;

    move-object v12, v10

    new-instance v10, Leh/e$a;

    sget-object v15, Leh/h;->e:LEg/o;

    const/16 v17, 0x0

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v17}, Leh/e$a;-><init>(Leh/e;Ljava/lang/Object;LCf/q;LCf/q;LEg/o;Lnf/a;LCf/q;)V

    invoke-virtual {v11, v10, v4}, Leh/e;->h(Leh/e$a;Z)V

    :cond_9
    invoke-interface {v8}, LXg/x;->q()Leh/d;

    move-result-object v7

    new-instance v10, LYg/k$b;

    invoke-direct {v10, v9, v2, v6}, LYg/k$b;-><init>(LYg/g;Lkotlin/jvm/internal/C;Lrf/e;)V

    move-object/from16 v16, v10

    new-instance v10, Leh/e$a;

    iget-object v12, v7, Leh/d;->a:LXg/c;

    iget-object v13, v7, Leh/d;->b:LXg/c$c;

    iget-object v14, v7, Leh/d;->c:LXg/c$d;

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v17}, Leh/e$a;-><init>(Leh/e;Ljava/lang/Object;LCf/q;LCf/q;LEg/o;Lnf/a;LCf/q;)V

    invoke-virtual {v11, v10, v4}, Leh/e;->h(Leh/e$a;Z)V

    iput-object v9, v0, LYg/k;->d:Ljava/lang/Object;

    iput-object v8, v0, LYg/k;->e:Ljava/lang/Object;

    iput-object v2, v0, LYg/k;->a:Lkotlin/jvm/internal/C;

    iput-object v6, v0, LYg/k;->b:Lkotlin/jvm/internal/B;

    iput v5, v0, LYg/k;->c:I

    sget-object v7, Leh/e;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v7, v11}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Leh/e$a;

    if-eqz v7, :cond_a

    invoke-virtual {v11, v0}, Leh/e;->e(Ltf/c;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_3

    :cond_a
    invoke-virtual {v11, v0}, Leh/e;->f(Ltf/c;)Ljava/lang/Object;

    move-result-object v7

    :goto_3
    if-ne v7, v1, :cond_4

    :goto_4
    return-object v1

    :cond_b
    sget-object v0, Lnf/x;->a:Lnf/x;

    return-object v0
.end method
