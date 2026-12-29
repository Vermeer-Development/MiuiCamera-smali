.class public final Lcg/i$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcg/i;-><init>(Lig/a;Leg/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "Ljava/util/Map<",
        "Lrg/f;",
        "+",
        "Lwg/g<",
        "*>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcg/i;


# direct methods
.method public constructor <init>(Lcg/i;)V
    .locals 0

    iput-object p1, p0, Lcg/i$a;->a:Lcg/i;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcg/e;->a:Ljava/lang/Object;

    iget-object p0, p0, Lcg/i$a;->a:Lcg/i;

    iget-object p0, p0, Lcg/b;->d:Lig/b;

    instance-of v0, p0, Lig/m;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lig/m;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    sget-object v0, Lcg/e;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lig/m;->c()Lrg/f;

    move-result-object p0

    invoke-virtual {p0}, Lrg/f;->b()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LTf/l;

    if-eqz p0, :cond_1

    new-instance v0, Lwg/k;

    sget-object v2, LPf/n$a;->v:Lrg/c;

    invoke-static {v2}, Lrg/b;->j(Lrg/c;)Lrg/b;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrg/f;->f(Ljava/lang/String;)Lrg/f;

    move-result-object p0

    invoke-direct {v0, v2, p0}, Lwg/k;-><init>(Lrg/b;Lrg/f;)V

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    sget-object p0, Lcg/c;->c:Lrg/f;

    new-instance v1, Lnf/h;

    invoke-direct {v1, p0, v0}, Lnf/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lof/F;->A(Lnf/h;)Ljava/util/Map;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    sget-object p0, Lof/x;->a:Lof/x;

    return-object p0

    :cond_3
    return-object v1
.end method
