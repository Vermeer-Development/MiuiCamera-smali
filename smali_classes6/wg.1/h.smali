.class public final Lwg/h;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/l<",
        "LSf/C;",
        "LIg/F;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPf/k;


# direct methods
.method public constructor <init>(LPf/k;)V
    .locals 0

    iput-object p1, p0, Lwg/h;->a:LPf/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LSf/C;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LSf/C;->i()LPf/j;

    move-result-object p1

    iget-object p0, p0, Lwg/h;->a:LPf/k;

    invoke-virtual {p1, p0}, LPf/j;->q(LPf/k;)LIg/N;

    move-result-object p0

    return-object p0
.end method
