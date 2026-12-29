.class public final LGg/f;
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
.field public final synthetic a:LGg/d;

.field public final synthetic b:Lmg/f;


# direct methods
.method public constructor <init>(LGg/d;Lmg/f;)V
    .locals 0

    iput-object p1, p0, LGg/f;->a:LGg/d;

    iput-object p2, p0, LGg/f;->b:Lmg/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LGg/f;->a:LGg/d;

    iget-object v1, v0, LGg/d;->l:LEg/n;

    iget-object v1, v1, LEg/n;->a:LEg/l;

    iget-object v1, v1, LEg/l;->e:LEg/d;

    iget-object p0, p0, LGg/f;->b:Lmg/f;

    iget-object v0, v0, LGg/d;->x:LEg/F$a;

    invoke-interface {v1, v0, p0}, LEg/g;->b(LEg/F;Lmg/f;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lof/u;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
