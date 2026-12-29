.class public final LPf/m;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "LBg/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LVf/M;


# direct methods
.method public constructor <init>(LVf/M;)V
    .locals 0

    iput-object p1, p0, LPf/m;->a:LVf/M;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LPf/m;->a:LVf/M;

    sget-object v0, LPf/n;->h:Lrg/c;

    invoke-virtual {p0, v0}, LVf/M;->q(Lrg/c;)LSf/L;

    move-result-object p0

    invoke-interface {p0}, LSf/L;->k()LBg/j;

    move-result-object p0

    return-object p0
.end method
