.class public final LZg/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYg/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LYg/g<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lrf/g;

.field public final b:Ljava/lang/Object;

.field public final c:LZg/y$a;


# direct methods
.method public constructor <init>(LYg/g;Lrf/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYg/g<",
            "-TT;>;",
            "Lrf/g;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LZg/y;->a:Lrf/g;

    invoke-static {p2}, Lbh/z;->b(Lrf/g;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, LZg/y;->b:Ljava/lang/Object;

    new-instance p2, LZg/y$a;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LZg/y$a;-><init>(LYg/g;Lrf/e;)V

    iput-object p2, p0, LZg/y;->c:LZg/y$a;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lrf/e;)Ljava/lang/Object;
    .locals 2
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

    iget-object v0, p0, LZg/y;->a:Lrf/g;

    iget-object v1, p0, LZg/y;->b:Ljava/lang/Object;

    iget-object p0, p0, LZg/y;->c:LZg/y$a;

    invoke-static {v0, p1, v1, p0, p2}, LB5/b;->n(Lrf/g;Ljava/lang/Object;Ljava/lang/Object;LCf/p;Lrf/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsf/a;->a:Lsf/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method
