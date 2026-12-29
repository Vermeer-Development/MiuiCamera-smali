.class public final LZg/w;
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
.field public final a:LXg/v;


# direct methods
.method public constructor <init>(LXg/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZg/w;->a:LXg/v;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lrf/e;)Ljava/lang/Object;
    .locals 0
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

    iget-object p0, p0, LZg/w;->a:LXg/v;

    invoke-interface {p0, p1, p2}, LXg/y;->b(Ljava/lang/Object;Lrf/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsf/a;->a:Lsf/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method
