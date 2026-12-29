.class public final Ldb/b;
.super Ltf/i;
.source "SourceFile"

# interfaces
.implements LCf/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltf/i;",
        "LCf/p<",
        "LVg/E;",
        "Lrf/e<",
        "-",
        "Ldb/e;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltf/e;
    c = "com.xiaomi.camera.location.MiGeocoder$blockingGetFromLocation$1"
    f = "MiGeocoder.kt"
    l = {
        0x66
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ldb/d;

.field public final synthetic c:D

.field public final synthetic d:D


# direct methods
.method public constructor <init>(Ldb/d;DDLrf/e;)V
    .locals 0

    iput-object p1, p0, Ldb/b;->b:Ldb/d;

    iput-wide p2, p0, Ldb/b;->c:D

    iput-wide p4, p0, Ldb/b;->d:D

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

    new-instance v0, Ldb/b;

    iget-object v1, p0, Ldb/b;->b:Ldb/d;

    iget-wide v2, p0, Ldb/b;->c:D

    iget-wide v4, p0, Ldb/b;->d:D

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Ldb/b;-><init>(Ldb/d;DDLrf/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LVg/E;

    check-cast p2, Lrf/e;

    invoke-virtual {p0, p1, p2}, Ldb/b;->create(Ljava/lang/Object;Lrf/e;)Lrf/e;

    move-result-object p0

    check-cast p0, Ldb/b;

    sget-object p1, Lnf/x;->a:Lnf/x;

    invoke-virtual {p0, p1}, Ldb/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lsf/a;->a:Lsf/a;

    iget v1, p0, Ldb/b;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnf/j;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnf/j;->b(Ljava/lang/Object;)V

    iput v2, p0, Ldb/b;->a:I

    iget-wide v2, p0, Ldb/b;->c:D

    iget-wide v4, p0, Ldb/b;->d:D

    iget-object v1, p0, Ldb/b;->b:Ldb/d;

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Ldb/d;->a(Ldb/d;DDLtf/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
