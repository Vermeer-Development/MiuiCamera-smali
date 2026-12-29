.class public LYg/d;
.super LZg/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LZg/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:Ltf/i;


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

    invoke-direct {p0, p2, p3, p4}, LZg/f;-><init>(Lrf/g;ILXg/a;)V

    check-cast p1, Ltf/i;

    iput-object p1, p0, LYg/d;->d:Ltf/i;

    return-void
.end method


# virtual methods
.method public c(LXg/v;Lrf/e;)Ljava/lang/Object;
    .locals 0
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

    iget-object p0, p0, LYg/d;->d:Ltf/i;

    invoke-interface {p0, p1, p2}, LCf/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsf/a;->a:Lsf/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method

.method public d(Lrf/g;ILXg/a;)LZg/f;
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

    new-instance v0, LYg/d;

    iget-object p0, p0, LYg/d;->d:Ltf/i;

    invoke-direct {v0, p0, p1, p2, p3}, LYg/d;-><init>(LCf/p;Lrf/g;ILXg/a;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "block["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LYg/d;->d:Ltf/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, LZg/f;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
