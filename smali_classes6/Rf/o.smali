.class public final LRf/o;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "LIg/N;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LRf/n;

.field public final synthetic b:LHg/c;


# direct methods
.method public constructor <init>(LRf/n;LHg/c;)V
    .locals 0

    iput-object p1, p0, LRf/o;->a:LRf/n;

    iput-object p2, p0, LRf/o;->b:LHg/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LRf/o;->a:LRf/n;

    invoke-virtual {v0}, LRf/n;->g()LRf/h$a;

    move-result-object v1

    iget-object v1, v1, LRf/h$a;->a:LVf/M;

    sget-object v2, LRf/f;->d:LRf/f$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LRf/f;->h:Lrg/b;

    new-instance v3, LSf/E;

    invoke-virtual {v0}, LRf/n;->g()LRf/h$a;

    move-result-object v0

    iget-object v0, v0, LRf/h$a;->a:LVf/M;

    iget-object p0, p0, LRf/o;->b:LHg/c;

    invoke-direct {v3, p0, v0}, LSf/E;-><init>(LHg/c;LSf/C;)V

    invoke-static {v1, v2, v3}, LSf/t;->c(LSf/C;Lrg/b;LSf/E;)LSf/e;

    move-result-object p0

    invoke-interface {p0}, LSf/e;->m()LIg/N;

    move-result-object p0

    return-object p0
.end method
