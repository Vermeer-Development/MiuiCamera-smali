.class public final LYg/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYg/E;
.implements LYg/f;
.implements LZg/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LYg/E<",
        "TT;>;",
        "LYg/f;",
        "LZg/o<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LYg/B;


# direct methods
.method public constructor <init>(LYg/B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYg/C;->a:LYg/B;

    return-void
.end method


# virtual methods
.method public final a(Lrf/g;ILXg/a;)LYg/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrf/g;",
            "I",
            "LXg/a;",
            ")",
            "LYg/f<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LYg/G;->b(LYg/E;Lrf/g;ILXg/a;)LYg/f;

    move-result-object p0

    return-object p0
.end method

.method public final collect(LYg/g;Lrf/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYg/g<",
            "-TT;>;",
            "Lrf/e<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, LYg/C;->a:LYg/B;

    invoke-interface {p0, p1, p2}, LYg/f;->collect(LYg/g;Lrf/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object p0, p0, LYg/C;->a:LYg/B;

    invoke-interface {p0}, LYg/E;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
