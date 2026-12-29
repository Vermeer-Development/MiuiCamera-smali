.class public final LGg/d$b$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGg/d$b;-><init>(LGg/d;)V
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
        "LSf/c0;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LGg/d;


# direct methods
.method public constructor <init>(LGg/d;)V
    .locals 0

    iput-object p1, p0, LGg/d$b$a;->a:LGg/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LGg/d$b$a;->a:LGg/d;

    invoke-static {p0}, LSf/d0;->b(LSf/i;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
