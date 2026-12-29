.class final Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1;
.super Ltf/i;
.source "SourceFile"

# interfaces
.implements LCf/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltf/i;",
        "LCf/p<",
        "LVg/E;",
        "Lrf/e<",
        "-",
        "Lnf/x;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "LVg/E;",
        "Lnf/x;",
        "<anonymous>",
        "(LVg/E;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Ltf/e;
    c = "androidx.appfunctions.internal.AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1"
    f = "AppSearchAppFunctionReader.kt"
    l = {
        0x68
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $$this$callbackFlow:LXg/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LXg/v<",
            "Ljava/util/List<",
            "Landroidx/appfunctions/metadata/AppFunctionPackageMetadata;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $appSearchChannelObserver:Landroidx/appfunctions/internal/AppSearchAppFunctionReader$AppSearchChannelObserver;

.field final synthetic $searchFunctionSpec:Landroidx/appfunctions/AppFunctionSearchSpec;

.field final synthetic $session:Landroidx/appsearch/app/GlobalSearchSession;

.field label:I

.field final synthetic this$0:Landroidx/appfunctions/internal/AppSearchAppFunctionReader;


# direct methods
.method public constructor <init>(Landroidx/appfunctions/internal/AppSearchAppFunctionReader$AppSearchChannelObserver;LXg/v;Landroidx/appfunctions/internal/AppSearchAppFunctionReader;Landroidx/appsearch/app/GlobalSearchSession;Landroidx/appfunctions/AppFunctionSearchSpec;Lrf/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appfunctions/internal/AppSearchAppFunctionReader$AppSearchChannelObserver;",
            "LXg/v<",
            "-",
            "Ljava/util/List<",
            "Landroidx/appfunctions/metadata/AppFunctionPackageMetadata;",
            ">;>;",
            "Landroidx/appfunctions/internal/AppSearchAppFunctionReader;",
            "Landroidx/appsearch/app/GlobalSearchSession;",
            "Landroidx/appfunctions/AppFunctionSearchSpec;",
            "Lrf/e<",
            "-",
            "Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1;->$appSearchChannelObserver:Landroidx/appfunctions/internal/AppSearchAppFunctionReader$AppSearchChannelObserver;

    iput-object p2, p0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1;->$$this$callbackFlow:LXg/v;

    iput-object p3, p0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1;->this$0:Landroidx/appfunctions/internal/AppSearchAppFunctionReader;

    iput-object p4, p0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1;->$session:Landroidx/appsearch/app/GlobalSearchSession;

    iput-object p5, p0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1;->$searchFunctionSpec:Landroidx/appfunctions/AppFunctionSearchSpec;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Ltf/i;-><init>(ILrf/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrf/e;)Lrf/e;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lrf/e<",
            "*>;)",
            "Lrf/e<",
            "Lnf/x;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1;

    iget-object v1, p0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1;->$appSearchChannelObserver:Landroidx/appfunctions/internal/AppSearchAppFunctionReader$AppSearchChannelObserver;

    iget-object v2, p0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1;->$$this$callbackFlow:LXg/v;

    iget-object v3, p0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1;->this$0:Landroidx/appfunctions/internal/AppSearchAppFunctionReader;

    iget-object v4, p0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1;->$session:Landroidx/appsearch/app/GlobalSearchSession;

    iget-object v5, p0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1;->$searchFunctionSpec:Landroidx/appfunctions/AppFunctionSearchSpec;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1;-><init>(Landroidx/appfunctions/internal/AppSearchAppFunctionReader$AppSearchChannelObserver;LXg/v;Landroidx/appfunctions/internal/AppSearchAppFunctionReader;Landroidx/appsearch/app/GlobalSearchSession;Landroidx/appfunctions/AppFunctionSearchSpec;Lrf/e;)V

    return-object v0
.end method

.method public final invoke(LVg/E;Lrf/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVg/E;",
            "Lrf/e<",
            "-",
            "Lnf/x;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1;->create(Ljava/lang/Object;Lrf/e;)Lrf/e;

    move-result-object p0

    check-cast p0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1;

    sget-object p1, Lnf/x;->a:Lnf/x;

    invoke-virtual {p0, p1}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LVg/E;

    check-cast p2, Lrf/e;

    invoke-virtual {p0, p1, p2}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1;->invoke(LVg/E;Lrf/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const v1, 0xf4240

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    sget-object v5, Lsf/a;->a:Lsf/a;

    iget v6, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1;->label:I

    if-eqz v6, :cond_1

    if-ne v6, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lnf/j;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lnf/j;->b(Ljava/lang/Object;)V

    iget-object v6, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1;->$appSearchChannelObserver:Landroidx/appfunctions/internal/AppSearchAppFunctionReader$AppSearchChannelObserver;

    invoke-virtual {v6}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$AppSearchChannelObserver;->observe()LYg/f;

    move-result-object v6

    invoke-static {}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader;->access$getCompanion$p()Landroidx/appfunctions/internal/AppSearchAppFunctionReader$Companion;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$Companion;->getOBSERVER_DEBOUNCE_MILLIS-UwyO8pc()J

    move-result-wide v7

    sget v9, LUg/a;->d:I

    cmp-long v9, v7, v2

    if-lez v9, :cond_2

    move v9, v4

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    :goto_0
    if-ne v9, v4, :cond_d

    const-wide/32 v9, 0xf423f

    sget-object v11, LUg/c;->b:LUg/c;

    invoke-static {v9, v10, v11}, LR7/b;->o(JLUg/c;)J

    move-result-wide v9

    invoke-static {v7, v8}, LUg/a;->e(J)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-static {v9, v10}, LUg/a;->e(J)Z

    move-result v1

    if-eqz v1, :cond_b

    xor-long/2addr v9, v7

    cmp-long v1, v9, v2

    if-ltz v1, :cond_3

    goto/16 :goto_1

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Summing infinite durations of different signs yields an undefined result."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {v9, v10}, LUg/a;->e(J)Z

    move-result v11

    if-eqz v11, :cond_5

    move-wide v7, v9

    goto :goto_1

    :cond_5
    long-to-int v11, v7

    and-int/2addr v11, v4

    long-to-int v12, v9

    and-int/2addr v12, v4

    if-ne v11, v12, :cond_9

    shr-long/2addr v7, v4

    shr-long/2addr v9, v4

    add-long v12, v7, v9

    if-nez v11, :cond_7

    const-wide v7, -0x3ffffffffffa14bfL    # -2.0000000001722644

    cmp-long v7, v7, v12

    if-gtz v7, :cond_6

    const-wide v7, 0x3ffffffffffa14c0L    # 1.999999999913868

    cmp-long v7, v12, v7

    if-gez v7, :cond_6

    invoke-static {v12, v13}, LR7/b;->k(J)J

    move-result-wide v7

    goto :goto_1

    :cond_6
    int-to-long v7, v1

    div-long/2addr v12, v7

    invoke-static {v12, v13}, LR7/b;->j(J)J

    move-result-wide v7

    goto :goto_1

    :cond_7
    const-wide v7, -0x431bde82d7aL

    cmp-long v7, v7, v12

    if-gtz v7, :cond_8

    const-wide v7, 0x431bde82d7bL

    cmp-long v7, v12, v7

    if-gez v7, :cond_8

    int-to-long v7, v1

    mul-long/2addr v12, v7

    invoke-static {v12, v13}, LR7/b;->k(J)J

    move-result-wide v7

    goto :goto_1

    :cond_8
    const-wide v14, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v16, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v12 .. v17}, LIf/e;->G(JJJ)J

    move-result-wide v7

    invoke-static {v7, v8}, LR7/b;->j(J)J

    move-result-wide v7

    goto :goto_1

    :cond_9
    if-ne v11, v4, :cond_a

    shr-long/2addr v7, v4

    shr-long/2addr v9, v4

    invoke-static {v7, v8, v9, v10}, LUg/a;->a(JJ)J

    move-result-wide v7

    goto :goto_1

    :cond_a
    shr-long/2addr v9, v4

    shr-long/2addr v7, v4

    invoke-static {v9, v10, v7, v8}, LUg/a;->a(JJ)J

    move-result-wide v7

    :cond_b
    :goto_1
    long-to-int v1, v7

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_c

    invoke-static {v7, v8}, LUg/a;->e(J)Z

    move-result v1

    if-nez v1, :cond_c

    shr-long/2addr v7, v4

    goto :goto_2

    :cond_c
    sget-object v1, LUg/c;->c:LUg/c;

    invoke-static {v7, v8, v1}, LUg/a;->f(JLUg/c;)J

    move-result-wide v7

    goto :goto_2

    :cond_d
    if-nez v9, :cond_11

    move-wide v7, v2

    :goto_2
    cmp-long v1, v7, v2

    if-ltz v1, :cond_10

    if-nez v1, :cond_e

    goto :goto_3

    :cond_e
    new-instance v1, LYg/j;

    invoke-direct {v1, v7, v8}, LYg/j;-><init>(J)V

    new-instance v2, LYg/k;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v6, v3}, LYg/k;-><init>(LYg/j;LYg/f;Lrf/e;)V

    new-instance v6, LZg/m;

    invoke-direct {v6, v2}, LZg/m;-><init>(LYg/k;)V

    :goto_3
    new-instance v1, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1$1;

    iget-object v2, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1;->$$this$callbackFlow:LXg/v;

    iget-object v3, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1;->this$0:Landroidx/appfunctions/internal/AppSearchAppFunctionReader;

    iget-object v7, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1;->$session:Landroidx/appsearch/app/GlobalSearchSession;

    iget-object v8, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1;->$searchFunctionSpec:Landroidx/appfunctions/AppFunctionSearchSpec;

    invoke-direct {v1, v2, v3, v7, v8}, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1$1;-><init>(LXg/v;Landroidx/appfunctions/internal/AppSearchAppFunctionReader;Landroidx/appsearch/app/GlobalSearchSession;Landroidx/appfunctions/AppFunctionSearchSpec;)V

    iput v4, v0, Landroidx/appfunctions/internal/AppSearchAppFunctionReader$searchAppFunctions$2$observerJob$1;->label:I

    invoke-interface {v6, v1, v0}, LYg/f;->collect(LYg/g;Lrf/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    return-object v5

    :cond_f
    :goto_4
    sget-object v0, Lnf/x;->a:Lnf/x;

    return-object v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Debounce timeout should not be negative"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, LCb/B;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
