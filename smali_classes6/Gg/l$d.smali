.class public final LGg/l$d;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGg/l;-><init>(LEg/n;Ljava/util/List;Ljava/util/List;Ljava/util/List;LCf/a;)V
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
.field public final synthetic a:LGg/l;


# direct methods
.method public constructor <init>(LGg/l;)V
    .locals 0

    iput-object p1, p0, LGg/l$d;->a:LGg/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LGg/l$d;->a:LGg/l;

    invoke-virtual {p0}, LGg/l;->n()Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LGg/l;->m()Ljava/util/Set;

    move-result-object v1

    iget-object p0, p0, LGg/l;->c:LGg/l$a;

    invoke-interface {p0}, LGg/l$a;->f()Ljava/util/Set;

    move-result-object p0

    invoke-static {v1, p0}, Lof/I;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-static {p0, v0}, Lof/I;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method
