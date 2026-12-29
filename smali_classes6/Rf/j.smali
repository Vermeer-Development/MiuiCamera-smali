.class public final LRf/j;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "LRf/n;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LRf/h;

.field public final synthetic b:LHg/c;


# direct methods
.method public constructor <init>(LRf/h;LHg/c;)V
    .locals 0

    iput-object p1, p0, LRf/j;->a:LRf/h;

    iput-object p2, p0, LRf/j;->b:LHg/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, LRf/n;

    iget-object v1, p0, LRf/j;->a:LRf/h;

    invoke-virtual {v1}, LPf/j;->k()LVf/M;

    move-result-object v2

    const-string v3, "builtInsModule"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LRf/i;

    invoke-direct {v3, v1}, LRf/i;-><init>(LRf/h;)V

    iget-object p0, p0, LRf/j;->b:LHg/c;

    invoke-direct {v0, v2, p0, v3}, LRf/n;-><init>(LVf/M;LHg/c;LRf/i;)V

    return-object v0
.end method
