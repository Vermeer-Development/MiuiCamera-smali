.class public final LEg/B;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "Lwg/g<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LEg/x;

.field public final synthetic b:Lmg/m;

.field public final synthetic c:LGg/n;


# direct methods
.method public constructor <init>(LEg/x;Lmg/m;LGg/n;)V
    .locals 0

    iput-object p1, p0, LEg/B;->a:LEg/x;

    iput-object p2, p0, LEg/B;->b:Lmg/m;

    iput-object p3, p0, LEg/B;->c:LGg/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LEg/B;->a:LEg/x;

    iget-object v1, v0, LEg/x;->a:LEg/n;

    iget-object v1, v1, LEg/n;->c:LSf/k;

    invoke-virtual {v0, v1}, LEg/x;->a(LSf/k;)LEg/F;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    iget-object v0, v0, LEg/x;->a:LEg/n;

    iget-object v0, v0, LEg/n;->a:LEg/l;

    iget-object v0, v0, LEg/l;->e:LEg/d;

    iget-object v2, p0, LEg/B;->c:LGg/n;

    invoke-virtual {v2}, LVf/S;->getReturnType()LIg/F;

    move-result-object v2

    const-string v3, "property.returnType"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LEg/B;->b:Lmg/m;

    invoke-interface {v0, v1, p0, v2}, LEg/d;->f(LEg/F;Lmg/m;LIg/F;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwg/g;

    return-object p0
.end method
