.class public final LZg/m;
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
.field public final synthetic a:LYg/k;


# direct methods
.method public constructor <init>(LYg/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZg/m;->a:LYg/k;

    return-void
.end method


# virtual methods
.method public final collect(LYg/g;Lrf/e;)Ljava/lang/Object;
    .locals 2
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

    new-instance v0, LZg/n;

    iget-object p0, p0, LZg/m;->a:LYg/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LZg/n;-><init>(LYg/k;LYg/g;Lrf/e;)V

    new-instance p0, LZg/l;

    invoke-interface {p2}, Lrf/e;->getContext()Lrf/g;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lbh/s;-><init>(Lrf/e;Lrf/g;)V

    invoke-static {p0, p0, v0}, Llc/c;->B(Lbh/s;Lbh/s;LCf/p;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsf/a;->a:Lsf/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method
