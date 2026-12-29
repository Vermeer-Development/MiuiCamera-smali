.class public abstract LMj/j;
.super LMj/z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMj/j$a;,
        LMj/j$c;,
        LMj/j$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        "ReturnT:",
        "Ljava/lang/Object;",
        ">",
        "LMj/z<",
        "TReturnT;>;"
    }
.end annotation


# instance fields
.field public final a:LMj/w;

.field public final b:Lokhttp3/Call$Factory;

.field public final c:LMj/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMj/f<",
            "Lokhttp3/ResponseBody;",
            "TResponseT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LMj/w;Lokhttp3/Call$Factory;LMj/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMj/w;",
            "Lokhttp3/Call$Factory;",
            "LMj/f<",
            "Lokhttp3/ResponseBody;",
            "TResponseT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, LMj/z;-><init>()V

    iput-object p1, p0, LMj/j;->a:LMj/w;

    iput-object p2, p0, LMj/j;->b:Lokhttp3/Call$Factory;

    iput-object p3, p0, LMj/j;->c:LMj/f;

    return-void
.end method


# virtual methods
.method public final a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")TReturnT;"
        }
    .end annotation

    new-instance v0, LMj/p;

    iget-object v1, p0, LMj/j;->c:LMj/f;

    iget-object v2, p0, LMj/j;->a:LMj/w;

    iget-object v3, p0, LMj/j;->b:Lokhttp3/Call$Factory;

    invoke-direct {v0, v2, p1, v3, v1}, LMj/p;-><init>(LMj/w;[Ljava/lang/Object;Lokhttp3/Call$Factory;LMj/f;)V

    invoke-virtual {p0, v0, p1}, LMj/j;->c(LMj/p;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract c(LMj/p;[Ljava/lang/Object;)Ljava/lang/Object;
.end method
