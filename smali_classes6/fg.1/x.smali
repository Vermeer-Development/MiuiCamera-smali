.class public final Lfg/x;
.super LRg/a$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LRg/a$b<",
        "LSf/e;",
        "Lnf/x;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lfg/e;

.field public final synthetic b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/internal/n;


# direct methods
.method public constructor <init>(Lfg/e;Ljava/util/Set;LCf/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfg/x;->a:Lfg/e;

    iput-object p2, p0, Lfg/x;->b:Ljava/util/Set;

    check-cast p3, Lkotlin/jvm/internal/n;

    iput-object p3, p0, Lfg/x;->c:Lkotlin/jvm/internal/n;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LSf/e;

    const-string v0, "current"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lfg/x;->a:Lfg/e;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LSf/e;->L()LBg/j;

    move-result-object p1

    const-string v0, "current.staticScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lfg/z;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfg/x;->c:Lkotlin/jvm/internal/n;

    invoke-interface {v0, p1}, LCf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    iget-object p0, p0, Lfg/x;->b:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic result()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method
