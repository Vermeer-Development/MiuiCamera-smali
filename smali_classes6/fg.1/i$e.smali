.class public final Lfg/i$e;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfg/i;-><init>(Leg/g;LSf/e;Lig/g;ZLfg/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "Ljava/util/Set<",
        "+",
        "Lrg/f;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfg/i;


# direct methods
.method public constructor <init>(Lfg/i;)V
    .locals 0

    iput-object p1, p0, Lfg/i$e;->a:Lfg/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfg/i$e;->a:Lfg/i;

    iget-object p0, p0, Lfg/i;->o:Lig/g;

    invoke-interface {p0}, Lig/g;->o()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lof/u;->t0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
