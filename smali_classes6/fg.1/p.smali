.class public final Lfg/p;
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
.field public final synthetic a:Lfg/m;


# direct methods
.method public constructor <init>(Lfg/m;)V
    .locals 0

    iput-object p1, p0, Lfg/p;->a:Lfg/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, LBg/d;->q:LBg/d;

    iget-object p0, p0, Lfg/p;->a:Lfg/m;

    invoke-virtual {p0, v0}, Lfg/m;->o(LBg/d;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method
