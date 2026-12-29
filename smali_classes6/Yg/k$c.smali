.class public final LYg/k$c;
.super Ltf/i;
.source "SourceFile"

# interfaces
.implements LCf/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYg/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltf/i;",
        "LCf/p<",
        "LXg/v<",
        "-",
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
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$debounceInternal$1$values$1"
    f = "Delay.kt"
    l = {
        0xcc
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LYg/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LYg/f<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LYg/f;Lrf/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYg/f<",
            "Ljava/lang/Object;",
            ">;",
            "Lrf/e<",
            "-",
            "LYg/k$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LYg/k$c;->c:LYg/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ltf/i;-><init>(ILrf/e;)V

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

    new-instance v0, LYg/k$c;

    iget-object p0, p0, LYg/k$c;->c:LYg/f;

    invoke-direct {v0, p0, p2}, LYg/k$c;-><init>(LYg/f;Lrf/e;)V

    iput-object p1, v0, LYg/k$c;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LXg/v;

    check-cast p2, Lrf/e;

    invoke-virtual {p0, p1, p2}, LYg/k$c;->create(Ljava/lang/Object;Lrf/e;)Lrf/e;

    move-result-object p0

    check-cast p0, LYg/k$c;

    sget-object p1, Lnf/x;->a:Lnf/x;

    invoke-virtual {p0, p1}, LYg/k$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lsf/a;->a:Lsf/a;

    iget v1, p0, LYg/k$c;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lnf/j;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnf/j;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LYg/k$c;->b:Ljava/lang/Object;

    check-cast p1, LXg/v;

    new-instance v1, LYg/k$c$a;

    invoke-direct {v1, p1}, LYg/k$c$a;-><init>(LXg/v;)V

    iput v2, p0, LYg/k$c;->a:I

    iget-object p1, p0, LYg/k$c;->c:LYg/f;

    invoke-interface {p1, v1, p0}, LYg/f;->collect(LYg/g;Lrf/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method
