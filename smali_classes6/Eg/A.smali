.class public final LEg/A;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "LHg/j<",
        "+",
        "Lwg/g<",
        "*>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LEg/x;

.field public final synthetic b:Lmg/m;

.field public final synthetic c:LGg/n;


# direct methods
.method public constructor <init>(LEg/x;Lmg/m;LGg/n;)V
    .locals 0

    iput-object p1, p0, LEg/A;->a:LEg/x;

    iput-object p2, p0, LEg/A;->b:Lmg/m;

    iput-object p3, p0, LEg/A;->c:LGg/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LEg/A;->a:LEg/x;

    iget-object v1, v0, LEg/x;->a:LEg/n;

    iget-object v1, v1, LEg/n;->a:LEg/l;

    iget-object v1, v1, LEg/l;->a:LHg/c;

    new-instance v2, LEg/z;

    iget-object v3, p0, LEg/A;->c:LGg/n;

    iget-object p0, p0, LEg/A;->b:Lmg/m;

    invoke-direct {v2, v0, p0, v3}, LEg/z;-><init>(LEg/x;Lmg/m;LGg/n;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LHg/c$f;

    invoke-direct {p0, v1, v2}, LHg/c$f;-><init>(LHg/c;LCf/a;)V

    return-object p0
.end method
