.class public final LGg/d$a$b;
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
        "LSf/k;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LGg/d$a;


# direct methods
.method public constructor <init>(LGg/d$a;)V
    .locals 0

    iput-object p1, p0, LGg/d$a$b;->a:LGg/d$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, LBg/d;->m:LBg/d;

    sget-object v1, LBg/j;->a:LBg/j$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LBg/j$a;->b:LBg/j$a$a;

    iget-object p0, p0, LGg/d$a$b;->a:LGg/d$a;

    invoke-virtual {p0, v0, v1}, LGg/l;->i(LBg/d;LCf/l;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
