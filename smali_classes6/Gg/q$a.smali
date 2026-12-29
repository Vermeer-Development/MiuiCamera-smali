.class public final LGg/q$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGg/q;-><init>(LEg/n;Lmg/r;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:LGg/q;


# direct methods
.method public constructor <init>(LGg/q;)V
    .locals 0

    iput-object p1, p0, LGg/q$a;->a:LGg/q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LGg/q$a;->a:LGg/q;

    iget-object v0, p0, LGg/q;->k:LEg/n;

    iget-object v1, v0, LEg/n;->a:LEg/l;

    iget-object v1, v1, LEg/l;->e:LEg/d;

    iget-object p0, p0, LGg/q;->l:Lmg/r;

    iget-object v0, v0, LEg/n;->b:Log/c;

    invoke-interface {v1, p0, v0}, LEg/g;->i(Lmg/r;Log/c;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lof/u;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
