.class public final LYg/k$b;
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
        "LXg/l<",
        "+",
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
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$debounceInternal$1$3$2"
    f = "Delay.kt"
    l = {
        0xec
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Lkotlin/jvm/internal/C;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lkotlin/jvm/internal/C;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/C<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:LYg/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LYg/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LYg/g;Lkotlin/jvm/internal/C;Lrf/e;)V
    .locals 0

    iput-object p2, p0, LYg/k$b;->d:Lkotlin/jvm/internal/C;

    iput-object p1, p0, LYg/k$b;->e:LYg/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ltf/i;-><init>(ILrf/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lrf/e;)Lrf/e;
    .locals 2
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

    new-instance v0, LYg/k$b;

    iget-object v1, p0, LYg/k$b;->d:Lkotlin/jvm/internal/C;

    iget-object p0, p0, LYg/k$b;->e:LYg/g;

    invoke-direct {v0, p0, v1, p2}, LYg/k$b;-><init>(LYg/g;Lkotlin/jvm/internal/C;Lrf/e;)V

    iput-object p1, v0, LYg/k$b;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LXg/l;

    iget-object p1, p1, LXg/l;->a:Ljava/lang/Object;

    check-cast p2, Lrf/e;

    new-instance v0, LXg/l;

    invoke-direct {v0, p1}, LXg/l;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, LYg/k$b;->create(Ljava/lang/Object;Lrf/e;)Lrf/e;

    move-result-object p0

    check-cast p0, LYg/k$b;

    sget-object p1, Lnf/x;->a:Lnf/x;

    invoke-virtual {p0, p1}, LYg/k$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lsf/a;->a:Lsf/a;

    iget v1, p0, LYg/k$b;->b:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object p0, p0, LYg/k$b;->a:Lkotlin/jvm/internal/C;

    invoke-static {p1}, Lnf/j;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnf/j;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LYg/k$b;->c:Ljava/lang/Object;

    check-cast p1, LXg/l;

    iget-object p1, p1, LXg/l;->a:Ljava/lang/Object;

    instance-of v1, p1, LXg/l$b;

    iget-object v3, p0, LYg/k$b;->d:Lkotlin/jvm/internal/C;

    if-nez v1, :cond_2

    iput-object p1, v3, Lkotlin/jvm/internal/C;->a:Ljava/lang/Object;

    :cond_2
    if-eqz v1, :cond_9

    instance-of v1, p1, LXg/l$a;

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, LXg/l$a;

    goto :goto_0

    :cond_3
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_4

    iget-object v1, v1, LXg/l$a;->a:Ljava/lang/Throwable;

    goto :goto_1

    :cond_4
    move-object v1, v4

    :goto_1
    if-nez v1, :cond_8

    iget-object v1, v3, Lkotlin/jvm/internal/C;->a:Ljava/lang/Object;

    if-eqz v1, :cond_7

    sget-object v5, LZg/r;->a:LEg/o;

    if-ne v1, v5, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, v1

    :goto_2
    iput-object p1, p0, LYg/k$b;->c:Ljava/lang/Object;

    iput-object v3, p0, LYg/k$b;->a:Lkotlin/jvm/internal/C;

    iput v2, p0, LYg/k$b;->b:I

    iget-object p1, p0, LYg/k$b;->e:LYg/g;

    invoke-interface {p1, v4, p0}, LYg/g;->emit(Ljava/lang/Object;Lrf/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    return-object v0

    :cond_6
    move-object p0, v3

    :goto_3
    move-object v3, p0

    :cond_7
    sget-object p0, LZg/r;->c:LEg/o;

    iput-object p0, v3, Lkotlin/jvm/internal/C;->a:Ljava/lang/Object;

    goto :goto_4

    :cond_8
    throw v1

    :cond_9
    :goto_4
    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method
