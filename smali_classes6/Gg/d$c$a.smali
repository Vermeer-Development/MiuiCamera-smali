.class public final LGg/d$c$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGg/d$c;-><init>(LGg/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/l<",
        "Lrg/f;",
        "LSf/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LGg/d$c;

.field public final synthetic b:LGg/d;


# direct methods
.method public constructor <init>(LGg/d$c;LGg/d;)V
    .locals 0

    iput-object p1, p0, LGg/d$c$a;->a:LGg/d$c;

    iput-object p2, p0, LGg/d$c$a;->b:LGg/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, Lrg/f;

    const-string p1, "name"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LGg/d$c$a;->a:LGg/d$c;

    iget-object v0, p1, LGg/d$c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg/f;

    if-eqz v0, :cond_0

    iget-object v1, p0, LGg/d$c$a;->b:LGg/d;

    iget-object p0, v1, LGg/d;->l:LEg/n;

    iget-object p0, p0, LEg/n;->a:LEg/l;

    iget-object p0, p0, LEg/l;->a:LHg/c;

    new-instance v4, LGg/a;

    iget-object v3, v1, LGg/d;->l:LEg/n;

    iget-object v3, v3, LEg/n;->a:LEg/l;

    iget-object v3, v3, LEg/l;->a:LHg/c;

    new-instance v5, LGg/f;

    invoke-direct {v5, v1, v0}, LGg/f;-><init>(LGg/d;Lmg/f;)V

    invoke-direct {v4, v3, v5}, LGg/a;-><init>(LHg/c;LCf/a;)V

    sget-object v5, LSf/X;->a:LSf/X$a;

    iget-object v3, p1, LGg/d$c;->c:LHg/i;

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LVf/z;->C0(LHg/c;LSf/e;Lrg/f;LHg/i;LTf/g;LSf/X;)LVf/z;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
