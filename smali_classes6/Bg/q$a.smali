.class public final LBg/q$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBg/q;-><init>(LBg/j;LIg/q0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "Ljava/util/Collection<",
        "+",
        "LSf/k;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LBg/q;


# direct methods
.method public constructor <init>(LBg/q;)V
    .locals 0

    iput-object p1, p0, LBg/q$a;->a:LBg/q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LBg/q$a;->a:LBg/q;

    iget-object v0, p0, LBg/q;->b:LBg/j;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, LBg/m$a;->a(LBg/m;LBg/d;I)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, v0}, LBg/q;->i(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
