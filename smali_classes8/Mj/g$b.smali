.class public final LMj/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMj/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMj/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LMj/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:LMj/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMj/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;LMj/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "LMj/b<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMj/g$b;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LMj/g$b;->b:LMj/b;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 0

    iget-object p0, p0, LMj/g$b;->b:LMj/b;

    invoke-interface {p0}, LMj/b;->cancel()V

    return-void
.end method

.method public final clone()LMj/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LMj/b<",
            "TT;>;"
        }
    .end annotation

    .line 2
    new-instance v0, LMj/g$b;

    iget-object v1, p0, LMj/g$b;->b:LMj/b;

    invoke-interface {v1}, LMj/b;->clone()LMj/b;

    move-result-object v1

    iget-object p0, p0, LMj/g$b;->a:Ljava/util/concurrent/Executor;

    invoke-direct {v0, p0, v1}, LMj/g$b;-><init>(Ljava/util/concurrent/Executor;LMj/b;)V

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, LMj/g$b;->clone()LMj/b;

    move-result-object p0

    return-object p0
.end method

.method public final execute()LMj/x;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LMj/x<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LMj/g$b;->b:LMj/b;

    invoke-interface {p0}, LMj/b;->execute()LMj/x;

    move-result-object p0

    return-object p0
.end method

.method public final isCanceled()Z
    .locals 0

    iget-object p0, p0, LMj/g$b;->b:LMj/b;

    invoke-interface {p0}, LMj/b;->isCanceled()Z

    move-result p0

    return p0
.end method

.method public final k(LMj/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMj/d<",
            "TT;>;)V"
        }
    .end annotation

    new-instance v0, LMj/g$b$a;

    invoke-direct {v0, p0, p1}, LMj/g$b$a;-><init>(LMj/g$b;LMj/d;)V

    iget-object p0, p0, LMj/g$b;->b:LMj/b;

    invoke-interface {p0, v0}, LMj/b;->k(LMj/d;)V

    return-void
.end method

.method public final request()Lokhttp3/Request;
    .locals 0

    iget-object p0, p0, LMj/g$b;->b:LMj/b;

    invoke-interface {p0}, LMj/b;->request()Lokhttp3/Request;

    move-result-object p0

    return-object p0
.end method
