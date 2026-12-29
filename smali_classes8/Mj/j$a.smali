.class public final LMj/j$a;
.super LMj/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMj/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<ResponseT:",
        "Ljava/lang/Object;",
        "ReturnT:",
        "Ljava/lang/Object;",
        ">",
        "LMj/j<",
        "TResponseT;TReturnT;>;"
    }
.end annotation


# instance fields
.field public final d:LMj/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMj/c<",
            "TResponseT;TReturnT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LMj/w;Lokhttp3/Call$Factory;LMj/f;LMj/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMj/w;",
            "Lokhttp3/Call$Factory;",
            "LMj/f<",
            "Lokhttp3/ResponseBody;",
            "TResponseT;>;",
            "LMj/c<",
            "TResponseT;TReturnT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, LMj/j;-><init>(LMj/w;Lokhttp3/Call$Factory;LMj/f;)V

    iput-object p4, p0, LMj/j$a;->d:LMj/c;

    return-void
.end method


# virtual methods
.method public final c(LMj/p;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LMj/j$a;->d:LMj/c;

    invoke-interface {p0, p1}, LMj/c;->Q(LMj/p;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
