.class public final LGg/d$a$c;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGg/d$a;-><init>(LGg/d;LJg/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "Ljava/util/Collection<",
        "+",
        "LIg/F;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LGg/d$a;


# direct methods
.method public constructor <init>(LGg/d$a;)V
    .locals 0

    iput-object p1, p0, LGg/d$a$c;->a:LGg/d$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LGg/d$a$c;->a:LGg/d$a;

    iget-object v0, p0, LGg/d$a;->g:LJg/g;

    iget-object p0, p0, LGg/d$a;->j:LGg/d;

    invoke-virtual {v0, p0}, LJg/g;->p(LSf/e;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
