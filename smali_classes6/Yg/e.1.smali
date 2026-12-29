.class public final LYg/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYg/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LYg/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:LYg/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LYg/f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LYg/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYg/e;->a:LYg/f;

    return-void
.end method


# virtual methods
.method public final collect(LYg/g;Lrf/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYg/g<",
            "-TT;>;",
            "Lrf/e<",
            "-",
            "Lnf/x;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/C;

    invoke-direct {v0}, Lkotlin/jvm/internal/C;-><init>()V

    sget-object v1, LZg/r;->a:LEg/o;

    iput-object v1, v0, Lkotlin/jvm/internal/C;->a:Ljava/lang/Object;

    new-instance v1, LYg/e$a;

    invoke-direct {v1, p0, v0, p1}, LYg/e$a;-><init>(LYg/e;Lkotlin/jvm/internal/C;LYg/g;)V

    iget-object p0, p0, LYg/e;->a:LYg/f;

    invoke-interface {p0, v1, p2}, LYg/f;->collect(LYg/g;Lrf/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsf/a;->a:Lsf/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method
