.class public final Lfg/i$c;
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
.field public final synthetic a:Leg/g;

.field public final synthetic b:Lfg/i;


# direct methods
.method public constructor <init>(Leg/g;Lfg/i;)V
    .locals 0

    iput-object p1, p0, Lfg/i$c;->a:Leg/g;

    iput-object p2, p0, Lfg/i$c;->b:Lfg/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lfg/i$c;->a:Leg/g;

    iget-object v1, v0, Leg/g;->a:Leg/c;

    iget-object p0, p0, Lfg/i$c;->b:Lfg/i;

    iget-object p0, p0, Lfg/i;->n:LSf/e;

    iget-object v1, v1, Leg/c;->x:Lzg/d;

    invoke-interface {v1, v0, p0}, Lzg/d;->f(Leg/g;LSf/e;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lof/u;->t0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
