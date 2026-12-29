.class public final Lfg/j;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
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

    iput-object p1, p0, Lfg/j;->a:Lfg/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lfg/j;->a:Lfg/i;

    invoke-virtual {p0}, Lfg/m;->b()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0}, Lfg/m;->c()Ljava/util/Set;

    move-result-object p0

    invoke-static {v0, p0}, Lof/I;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method
