.class public final LZg/i;
.super LZg/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LZg/h<",
        "TT;TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(LYg/f;LVg/B;ILXg/a;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lrf/h;->a:Lrf/h;

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, -0x3

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    sget-object p4, LXg/a;->a:LXg/a;

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, LZg/h;-><init>(LYg/f;Lrf/g;ILXg/a;)V

    return-void
.end method


# virtual methods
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

    new-instance v0, LZg/i;

    iget-object p0, p0, LZg/h;->d:LYg/f;

    invoke-direct {v0, p0, p1, p2, p3}, LZg/h;-><init>(LYg/f;Lrf/g;ILXg/a;)V

    return-object v0
.end method
