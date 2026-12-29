.class public final LMf/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEg/i;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LCf/l;)V
    .locals 1

    const-string v0, "compute"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    check-cast p1, Lkotlin/jvm/internal/n;

    iput-object p1, p0, LMf/c;->a:Ljava/lang/Object;

    .line 3
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, LMf/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LXf/e;Lkg/j;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, LMf/c;->a:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, LMf/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lrg/b;)LEg/h;
    .locals 2

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LMf/c;->b:Ljava/lang/Object;

    check-cast v0, Lkg/j;

    invoke-virtual {v0}, Lkg/j;->c()LEg/l;

    move-result-object v1

    iget-object v1, v1, LEg/l;->c:LEg/m;

    invoke-static {v1}, Llj/b;->j(LEg/m;)Lqg/e;

    move-result-object v1

    iget-object p0, p0, LMf/c;->a:Ljava/lang/Object;

    check-cast p0, LXf/e;

    invoke-static {p0, p1, v1}, Lkg/p;->a(Lkg/o;Lrg/b;Lqg/e;)Lkg/q;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    move-object v1, p0

    check-cast v1, LXf/d;

    iget-object v1, v1, LXf/d;->a:Ljava/lang/Class;

    invoke-static {v1}, LYf/d;->a(Ljava/lang/Class;)Lrg/b;

    move-result-object v1

    invoke-virtual {v1, p1}, Lrg/b;->equals(Ljava/lang/Object;)Z

    invoke-virtual {v0, p0}, Lkg/j;->f(Lkg/q;)LEg/h;

    move-result-object p0

    return-object p0
.end method
