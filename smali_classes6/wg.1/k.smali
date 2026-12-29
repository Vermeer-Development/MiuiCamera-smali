.class public final Lwg/k;
.super Lwg/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwg/g<",
        "Lnf/h<",
        "+",
        "Lrg/b;",
        "+",
        "Lrg/f;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final b:Lrg/b;

.field public final c:Lrg/f;


# direct methods
.method public constructor <init>(Lrg/b;Lrg/f;)V
    .locals 1

    new-instance v0, Lnf/h;

    invoke-direct {v0, p1, p2}, Lnf/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lwg/g;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lwg/k;->b:Lrg/b;

    iput-object p2, p0, Lwg/k;->c:Lrg/f;

    return-void
.end method


# virtual methods
.method public final a(LSf/C;)LIg/F;
    .locals 3

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lwg/k;->b:Lrg/b;

    invoke-static {p1, v0}, LSf/t;->a(LSf/C;Lrg/b;)LSf/e;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    sget-object v2, LSf/f;->c:LSf/f;

    invoke-static {p1, v2}, Lug/i;->n(LSf/k;LSf/f;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, LSf/e;->m()LIg/N;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    sget-object p1, LKg/h;->H:LKg/h;

    invoke-virtual {v0}, Lrg/b;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "enumClassId.toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lwg/k;->c:Lrg/f;

    iget-object p0, p0, Lrg/f;->a:Ljava/lang/String;

    const-string v1, "enumEntryName.toString()"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LKg/i;->c(LKg/h;[Ljava/lang/String;)LKg/f;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lwg/k;->b:Lrg/b;

    invoke-virtual {v1}, Lrg/b;->i()Lrg/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwg/k;->c:Lrg/f;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
