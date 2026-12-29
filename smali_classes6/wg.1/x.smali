.class public final Lwg/x;
.super Lwg/b;
.source "SourceFile"


# instance fields
.field public final c:LIg/F;


# direct methods
.method public constructor <init>(Ljava/util/List;LIg/F;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lwg/g<",
            "*>;>;",
            "LIg/F;",
            ")V"
        }
    .end annotation

    new-instance v0, Lwg/x$a;

    invoke-direct {v0, p2}, Lwg/x$a;-><init>(LIg/F;)V

    invoke-direct {p0, p1, v0}, Lwg/b;-><init>(Ljava/util/List;LCf/l;)V

    iput-object p2, p0, Lwg/x;->c:LIg/F;

    return-void
.end method
