.class public final LEg/w;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "Ljava/util/List<",
        "+",
        "LTf/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LEg/x;

.field public final synthetic b:Lsg/h$c;

.field public final synthetic c:LEg/c;


# direct methods
.method public constructor <init>(LEg/x;Lsg/h$c;LEg/c;)V
    .locals 0

    iput-object p1, p0, LEg/w;->a:LEg/x;

    iput-object p2, p0, LEg/w;->b:Lsg/h$c;

    iput-object p3, p0, LEg/w;->c:LEg/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LEg/w;->a:LEg/x;

    iget-object v1, v0, LEg/x;->a:LEg/n;

    iget-object v1, v1, LEg/n;->c:LSf/k;

    invoke-virtual {v0, v1}, LEg/x;->a(LSf/k;)LEg/F;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LEg/x;->a:LEg/n;

    iget-object v0, v0, LEg/n;->a:LEg/l;

    iget-object v0, v0, LEg/l;->e:LEg/d;

    iget-object v2, p0, LEg/w;->c:LEg/c;

    iget-object p0, p0, LEg/w;->b:Lsg/h$c;

    invoke-interface {v0, v1, p0, v2}, LEg/g;->c(LEg/F;Lsg/h$c;LEg/c;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lof/u;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lof/w;->a:Lof/w;

    :cond_1
    return-object p0
.end method
