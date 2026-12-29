.class public final LGg/l$b$b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGg/l$b;-><init>(LGg/l;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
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
.field public final synthetic a:LGg/l$b;

.field public final synthetic b:LGg/l;


# direct methods
.method public constructor <init>(LGg/l$b;LGg/l;)V
    .locals 0

    iput-object p1, p0, LGg/l$b$b;->a:LGg/l$b;

    iput-object p2, p0, LGg/l$b$b;->b:LGg/l;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LGg/l$b$b;->a:LGg/l$b;

    iget-object v0, v0, LGg/l$b;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object p0, p0, LGg/l$b$b;->b:LGg/l;

    invoke-virtual {p0}, LGg/l;->o()Ljava/util/Set;

    move-result-object p0

    invoke-static {v0, p0}, Lof/I;->L(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method
