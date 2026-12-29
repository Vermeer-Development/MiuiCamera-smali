.class public final LYg/b;
.super LYg/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LYg/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final e:Ltf/i;


# direct methods
.method public constructor <init>(LCf/p;Lrf/g;ILXg/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCf/p<",
            "-",
            "LXg/v<",
            "-TT;>;-",
            "Lrf/e<",
            "-",
            "Lnf/x;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lrf/g;",
            "I",
            "LXg/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, LYg/d;-><init>(LCf/p;Lrf/g;ILXg/a;)V

    check-cast p1, Ltf/i;

    iput-object p1, p0, LYg/b;->e:Ltf/i;

    return-void
.end method


# virtual methods
.method public final c(LXg/v;Lrf/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LXg/v<",
            "-TT;>;",
            "Lrf/e<",
            "-",
            "Lnf/x;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LYg/b$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LYg/b$a;

    iget v1, v0, LYg/b$a;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LYg/b$a;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, LYg/b$a;

    check-cast p2, Ltf/c;

    invoke-direct {v0, p0, p2}, LYg/b$a;-><init>(LYg/b;Ltf/c;)V

    :goto_0
    iget-object p2, v0, LYg/b$a;->b:Ljava/lang/Object;

    sget-object v1, Lsf/a;->a:Lsf/a;

    iget v2, v0, LYg/b$a;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LYg/b$a;->a:LXg/v;

    invoke-static {p2}, Lnf/j;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lnf/j;->b(Ljava/lang/Object;)V

    iput-object p1, v0, LYg/b$a;->a:LXg/v;

    iput v3, v0, LYg/b$a;->d:I

    invoke-super {p0, p1, v0}, LYg/d;->c(LXg/v;Lrf/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-interface {p1}, LXg/y;->f()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "\'awaitClose { yourCallbackOrListener.cancel() }\' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Lrf/g;ILXg/a;)LZg/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrf/g;",
            "I",
            "LXg/a;",
            ")",
            "LZg/f<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LYg/b;

    iget-object p0, p0, LYg/b;->e:Ltf/i;

    invoke-direct {v0, p0, p1, p2, p3}, LYg/b;-><init>(LCf/p;Lrf/g;ILXg/a;)V

    return-object v0
.end method
