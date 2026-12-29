.class public final LVf/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCf/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LCf/l<",
        "Lrg/f;",
        "Ljava/util/Collection<",
        "+",
        "LSf/W;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LVf/z$a;


# direct methods
.method public constructor <init>(LVf/z$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVf/v;->a:LVf/z$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lrg/f;

    iget-object p0, p0, LVf/v;->a:LVf/z$a;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LVf/z$a;->i()LBg/j;

    move-result-object v0

    sget-object v1, Lag/b;->f:Lag/b;

    invoke-interface {v0, p1, v1}, LBg/j;->d(Lrg/f;Lag/b;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LVf/z$a;->j(Lrg/f;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x8

    invoke-static {p0}, LVf/z$a;->h(I)V

    const/4 p0, 0x0

    throw p0
.end method
