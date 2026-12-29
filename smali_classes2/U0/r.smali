.class public final LU0/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnf/l;

.field public static final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/xiaomi/camera/cloudfilter/entity/FilterData<",
            "Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterItem;",
            ">;>;>;>;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/xiaomi/camera/cloudfilter/entity/FilterData<",
            "Lcom/xiaomi/camera/cloudfilter/entity/CloudFilterItem;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LL9/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LL9/a;-><init>(I)V

    invoke-static {v0}, LG2/v;->w(LCf/a;)Lnf/l;

    move-result-object v0

    sput-object v0, LU0/r;->a:Lnf/l;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    sput-object v0, LU0/r;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LU0/r;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final a(ZLtf/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LU0/m;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LU0/m;

    iget v1, v0, LU0/m;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LU0/m;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, LU0/m;

    invoke-direct {v0, p1}, Ltf/c;-><init>(Lrf/e;)V

    :goto_0
    iget-object p1, v0, LU0/m;->b:Ljava/lang/Object;

    sget-object v1, Lsf/a;->a:Lsf/a;

    iget v2, v0, LU0/m;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Lnf/j;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p0, v0, LU0/m;->a:Z

    invoke-static {p1}, Lnf/j;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lnf/j;->b(Ljava/lang/Object;)V

    iput-boolean p0, v0, LU0/m;->a:Z

    iput v4, v0, LU0/m;->c:I

    sget-object p1, LVg/T;->a:Ldh/c;

    sget-object p1, Ldh/b;->a:Ldh/b;

    new-instance v2, LU0/p;

    invoke-direct {v2, p0, v3}, LU0/p;-><init>(ZLrf/e;)V

    invoke-static {v2, p1, v0}, LVg/e;->d(LCf/p;Lrf/g;Lrf/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lnf/x;->a:Lnf/x;

    :goto_1
    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object p1, LVg/T;->a:Ldh/c;

    sget-object p1, Lbh/o;->a:LWg/f;

    new-instance v2, LU0/n;

    invoke-direct {v2, v5, v3}, Ltf/i;-><init>(ILrf/e;)V

    iput-boolean p0, v0, LU0/m;->a:Z

    iput v5, v0, LU0/m;->c:I

    invoke-static {v2, p1, v0}, LVg/e;->d(LCf/p;Lrf/g;Lrf/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    return-object p0
.end method
