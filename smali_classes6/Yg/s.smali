.class public final LYg/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYg/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LYg/f<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LYg/u;

.field public final synthetic b:LCf/p;


# direct methods
.method public constructor <init>(LYg/u;LCf/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYg/s;->a:LYg/u;

    iput-object p2, p0, LYg/s;->b:LCf/p;

    return-void
.end method


# virtual methods
.method public final collect(LYg/g;Lrf/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYg/g<",
            "Ljava/lang/Object;",
            ">;",
            "Lrf/e<",
            "-",
            "Lnf/x;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/z;

    invoke-direct {v0}, Lkotlin/jvm/internal/z;-><init>()V

    new-instance v1, LYg/t;

    iget-object v2, p0, LYg/s;->b:LCf/p;

    invoke-direct {v1, v0, p1, v2}, LYg/t;-><init>(Lkotlin/jvm/internal/z;LYg/g;LCf/p;)V

    iget-object p0, p0, LYg/s;->a:LYg/u;

    invoke-virtual {p0, v1, p2}, LYg/u;->collect(LYg/g;Lrf/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsf/a;->a:Lsf/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method
