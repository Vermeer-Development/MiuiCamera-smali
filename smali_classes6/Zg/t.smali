.class public final LZg/t;
.super Ltf/c;
.source "SourceFile"

# interfaces
.implements LYg/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ltf/c;",
        "LYg/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:LYg/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LYg/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lrf/g;

.field public final c:I

.field public d:Lrf/g;

.field public e:Lrf/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrf/e<",
            "-",
            "Lnf/x;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LYg/g;Lrf/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYg/g<",
            "-TT;>;",
            "Lrf/g;",
            ")V"
        }
    .end annotation

    sget-object v0, LZg/p;->a:LZg/p;

    sget-object v1, Lrf/h;->a:Lrf/h;

    invoke-direct {p0, v0, v1}, Ltf/c;-><init>(Lrf/e;Lrf/g;)V

    iput-object p1, p0, LZg/t;->a:LYg/g;

    iput-object p2, p0, LZg/t;->b:Lrf/g;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, LZg/s;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LZg/s;-><init>(I)V

    invoke-interface {p2, p1, v0}, Lrf/g;->fold(Ljava/lang/Object;LCf/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, LZg/t;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lrf/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrf/e<",
            "-",
            "Lnf/x;",
            ">;TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p1}, Lrf/e;->getContext()Lrf/g;

    move-result-object v0

    invoke-static {v0}, Lca/A;->j(Lrf/g;)V

    iget-object v1, p0, LZg/t;->d:Lrf/g;

    if-eq v1, v0, :cond_2

    instance-of v2, v1, LZg/k;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LZg/v;

    invoke-direct {v2, p0}, LZg/v;-><init>(LZg/t;)V

    invoke-interface {v0, v1, v2}, Lrf/g;->fold(Ljava/lang/Object;LCf/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, LZg/t;->c:I

    if-ne v1, v2, :cond_0

    iput-object v0, p0, LZg/t;->d:Lrf/g;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Flow invariant is violated:\n\t\tFlow was collected in "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LZg/t;->b:Lrf/g;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ",\n\t\tbut emission happened in "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".\n\t\tPlease refer to \'flow\' documentation or use \'flowOn\' instead"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    check-cast v1, LZg/k;

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, LZg/k;->b:Ljava/lang/Throwable;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but then emission attempt of value \'"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LTg/h;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    iput-object p1, p0, LZg/t;->e:Lrf/e;

    sget-object p1, LZg/u;->a:LZg/u$a;

    iget-object v0, p0, LZg/t;->a:LYg/g;

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p2, p0}, LYg/g;->emit(Ljava/lang/Object;Lrf/e;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lsf/a;->a:Lsf/a;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const/4 p2, 0x0

    iput-object p2, p0, LZg/t;->e:Lrf/e;

    :cond_3
    return-object p1
.end method

.method public final emit(Ljava/lang/Object;Lrf/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lrf/e<",
            "-",
            "Lnf/x;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p2, p1}, LZg/t;->a(Lrf/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, Lsf/a;->a:Lsf/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0

    :catchall_0
    move-exception p1

    new-instance v0, LZg/k;

    invoke-interface {p2}, Lrf/e;->getContext()Lrf/g;

    move-result-object p2

    invoke-direct {v0, p1, p2}, LZg/k;-><init>(Ljava/lang/Throwable;Lrf/g;)V

    iput-object v0, p0, LZg/t;->d:Lrf/g;

    throw p1
.end method

.method public final getCallerFrame()Ltf/d;
    .locals 1

    iget-object p0, p0, LZg/t;->e:Lrf/e;

    instance-of v0, p0, Ltf/d;

    if-eqz v0, :cond_0

    check-cast p0, Ltf/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Lrf/g;
    .locals 0

    iget-object p0, p0, LZg/t;->d:Lrf/g;

    if-nez p0, :cond_0

    sget-object p0, Lrf/h;->a:Lrf/h;

    :cond_0
    return-object p0
.end method

.method public final getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lnf/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LZg/k;

    invoke-virtual {p0}, LZg/t;->getContext()Lrf/g;

    move-result-object v2

    invoke-direct {v1, v0, v2}, LZg/k;-><init>(Ljava/lang/Throwable;Lrf/g;)V

    iput-object v1, p0, LZg/t;->d:Lrf/g;

    :cond_0
    iget-object p0, p0, LZg/t;->e:Lrf/e;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lrf/e;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lsf/a;->a:Lsf/a;

    return-object p0
.end method
