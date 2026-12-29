.class public final LP7/i;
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
        "LP7/j<",
        "+",
        "LS7/i;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltf/e;
    c = "com.miui.camerainfra.cloudconfig.RequestManager$requestSync$1"
    f = "RequestManager.kt"
    l = {
        0x64
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LP7/g;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(LP7/g;Ljava/lang/String;Lrf/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP7/g;",
            "Ljava/lang/String;",
            "Lrf/e<",
            "-",
            "LP7/i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LP7/i;->b:LP7/g;

    iput-object p2, p0, LP7/i;->c:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ltf/i;-><init>(ILrf/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrf/e;)Lrf/e;
    .locals 1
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

    new-instance p1, LP7/i;

    iget-object v0, p0, LP7/i;->b:LP7/g;

    iget-object p0, p0, LP7/i;->c:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, LP7/i;-><init>(LP7/g;Ljava/lang/String;Lrf/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LVg/E;

    check-cast p2, Lrf/e;

    invoke-virtual {p0, p1, p2}, LP7/i;->create(Ljava/lang/Object;Lrf/e;)Lrf/e;

    move-result-object p0

    check-cast p0, LP7/i;

    sget-object p1, Lnf/x;->a:Lnf/x;

    invoke-virtual {p0, p1}, LP7/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lsf/a;->a:Lsf/a;

    iget v1, p0, LP7/i;->a:I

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

    iget-object p1, p0, LP7/i;->b:LP7/g;

    iget-object v1, p0, LP7/i;->c:Ljava/lang/String;

    iput v2, p0, LP7/i;->a:I

    new-instance v2, Lrf/i;

    invoke-static {p0}, LC/r2;->n(Lrf/e;)Lrf/e;

    move-result-object p0

    invoke-direct {v2, p0}, Lrf/i;-><init>(Lrf/e;)V

    invoke-virtual {p1}, LP7/g;->b()LP7/g$a;

    move-result-object p0

    new-instance p1, LP7/i$a;

    invoke-direct {p1, v2}, LP7/i$a;-><init>(Lrf/i;)V

    invoke-virtual {p0, v1, p1}, LP7/g$a;->a(Ljava/lang/String;LP7/e;)V

    invoke-virtual {v2}, Lrf/i;->a()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
