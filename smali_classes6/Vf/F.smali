.class public final LVf/F;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "Ljava/util/List<",
        "+",
        "LSf/H;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LVf/H;


# direct methods
.method public constructor <init>(LVf/H;)V
    .locals 0

    iput-object p1, p0, LVf/F;->a:LVf/H;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LVf/F;->a:LVf/H;

    iget-object v0, p0, LVf/H;->c:LVf/M;

    invoke-virtual {v0}, LVf/M;->D0()V

    iget-object v0, v0, LVf/M;->k:Lnf/l;

    invoke-virtual {v0}, Lnf/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVf/r;

    iget-object p0, p0, LVf/H;->d:Lrg/c;

    invoke-static {v0, p0}, Llj/b;->q(LSf/I;Lrg/c;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
