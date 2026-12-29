.class public final LYg/k$a;
.super Ltf/i;
.source "SourceFile"

# interfaces
.implements LCf/l;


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
        "LCf/l<",
        "Lrf/e<",
        "-",
        "Lnf/x;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltf/e;
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$debounceInternal$1$3$1"
    f = "Delay.kt"
    l = {
        0xe2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LYg/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LYg/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/internal/C;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/C<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LYg/g;Lkotlin/jvm/internal/C;Lrf/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYg/g<",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/internal/C<",
            "Ljava/lang/Object;",
            ">;",
            "Lrf/e<",
            "-",
            "LYg/k$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LYg/k$a;->b:LYg/g;

    iput-object p2, p0, LYg/k$a;->c:Lkotlin/jvm/internal/C;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Ltf/i;-><init>(ILrf/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lrf/e;)Lrf/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrf/e<",
            "*>;)",
            "Lrf/e<",
            "Lnf/x;",
            ">;"
        }
    .end annotation

    new-instance v0, LYg/k$a;

    iget-object v1, p0, LYg/k$a;->b:LYg/g;

    iget-object p0, p0, LYg/k$a;->c:Lkotlin/jvm/internal/C;

    invoke-direct {v0, v1, p0, p1}, LYg/k$a;-><init>(LYg/g;Lkotlin/jvm/internal/C;Lrf/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrf/e;

    invoke-virtual {p0, p1}, LYg/k$a;->create(Lrf/e;)Lrf/e;

    move-result-object p0

    check-cast p0, LYg/k$a;

    sget-object p1, Lnf/x;->a:Lnf/x;

    invoke-virtual {p0, p1}, LYg/k$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lsf/a;->a:Lsf/a;

    iget v1, p0, LYg/k$a;->a:I

    iget-object v2, p0, LYg/k$a;->c:Lkotlin/jvm/internal/C;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lnf/j;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lnf/j;->b(Ljava/lang/Object;)V

    sget-object p1, LZg/r;->a:LEg/o;

    iget-object v1, v2, Lkotlin/jvm/internal/C;->a:Ljava/lang/Object;

    if-ne v1, p1, :cond_2

    move-object v1, v3

    :cond_2
    iput v4, p0, LYg/k$a;->a:I

    iget-object p1, p0, LYg/k$a;->b:LYg/g;

    invoke-interface {p1, v1, p0}, LYg/g;->emit(Ljava/lang/Object;Lrf/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    iput-object v3, v2, Lkotlin/jvm/internal/C;->a:Ljava/lang/Object;

    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method
