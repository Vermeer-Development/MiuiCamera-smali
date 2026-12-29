.class public final LRf/n$b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRf/n;->c(Lrg/f;LSf/e;)Ljava/util/Collection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/l<",
        "LBg/j;",
        "Ljava/util/Collection<",
        "+",
        "LSf/W;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lrg/f;


# direct methods
.method public constructor <init>(Lrg/f;)V
    .locals 0

    iput-object p1, p0, LRf/n$b;->a:Lrg/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LBg/j;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lag/b;->a:Lag/b;

    iget-object p0, p0, LRf/n$b;->a:Lrg/f;

    invoke-interface {p1, p0, v0}, LBg/j;->d(Lrg/f;Lag/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
