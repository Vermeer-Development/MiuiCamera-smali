.class public final LTf/i$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTf/i;-><init>(LPf/j;Lrg/c;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "LIg/N;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LTf/i;


# direct methods
.method public constructor <init>(LTf/i;)V
    .locals 0

    iput-object p1, p0, LTf/i$a;->a:LTf/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LTf/i$a;->a:LTf/i;

    iget-object v0, p0, LTf/i;->a:LPf/j;

    iget-object p0, p0, LTf/i;->b:Lrg/c;

    invoke-virtual {v0, p0}, LPf/j;->i(Lrg/c;)LSf/e;

    move-result-object p0

    invoke-interface {p0}, LSf/e;->m()LIg/N;

    move-result-object p0

    return-object p0
.end method
