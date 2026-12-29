.class public final LGg/d$e;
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
        "LSf/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LGg/d;


# direct methods
.method public constructor <init>(LGg/d;)V
    .locals 0

    iput-object p1, p0, LGg/d$e;->a:LGg/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LGg/d$e;->a:LGg/d;

    iget-object v0, p0, LGg/d;->e:Lmg/b;

    iget v1, v0, Lmg/b;->c:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, LGg/d;->l:LEg/n;

    iget-object v1, v1, LEg/n;->b:Log/c;

    iget v0, v0, Lmg/b;->f:I

    invoke-static {v1, v0}, LC/r2;->l(Log/c;I)Lrg/f;

    move-result-object v0

    invoke-virtual {p0}, LGg/d;->C0()LGg/d$a;

    move-result-object p0

    sget-object v1, Lag/b;->g:Lag/b;

    invoke-virtual {p0, v0, v1}, LGg/d$a;->f(Lrg/f;Lag/b;)LSf/h;

    move-result-object p0

    instance-of v0, p0, LSf/e;

    if-eqz v0, :cond_0

    check-cast p0, LSf/e;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
