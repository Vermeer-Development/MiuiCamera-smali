.class public final LGg/d$d;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGg/d;-><init>(LEg/n;Lmg/b;Log/c;Log/a;LSf/X;)V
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
.field public final synthetic a:LGg/d;


# direct methods
.method public constructor <init>(LGg/d;)V
    .locals 0

    iput-object p1, p0, LGg/d$d;->a:LGg/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LGg/d$d;->a:LGg/d;

    iget-object v0, p0, LGg/d;->l:LEg/n;

    iget-object v0, v0, LEg/n;->a:LEg/l;

    iget-object v0, v0, LEg/l;->e:LEg/d;

    iget-object p0, p0, LGg/d;->x:LEg/F$a;

    invoke-interface {v0, p0}, LEg/g;->j(LEg/F$a;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lof/u;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
