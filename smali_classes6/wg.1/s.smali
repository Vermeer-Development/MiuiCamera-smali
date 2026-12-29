.class public final Lwg/s;
.super Lwg/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwg/s$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwg/g<",
        "Lwg/s$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lrg/b;I)V
    .locals 1

    new-instance v0, Lwg/f;

    invoke-direct {v0, p1, p2}, Lwg/f;-><init>(Lrg/b;I)V

    new-instance p1, Lwg/s$a$b;

    invoke-direct {p1, v0}, Lwg/s$a$b;-><init>(Lwg/f;)V

    invoke-direct {p0, p1}, Lwg/g;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(LSf/C;)LIg/F;
    .locals 6

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LIg/b0;->b:LIg/b0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LIg/b0;->c:LIg/b0;

    invoke-interface {p1}, LSf/C;->i()LPf/j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LPf/n$a;->P:Lrg/d;

    invoke-virtual {v2}, Lrg/d;->g()Lrg/c;

    move-result-object v2

    invoke-virtual {v1, v2}, LPf/j;->i(Lrg/c;)LSf/e;

    move-result-object v1

    new-instance v2, LIg/l0;

    iget-object p0, p0, Lwg/g;->a:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lwg/s$a;

    instance-of v4, v3, Lwg/s$a$a;

    if-eqz v4, :cond_0

    check-cast p0, Lwg/s$a$a;

    iget-object p0, p0, Lwg/s$a$a;->a:LIg/F;

    goto :goto_1

    :cond_0
    instance-of v3, v3, Lwg/s$a$b;

    if-eqz v3, :cond_3

    check-cast p0, Lwg/s$a$b;

    iget-object p0, p0, Lwg/s$a$b;->a:Lwg/f;

    iget-object v3, p0, Lwg/f;->a:Lrg/b;

    invoke-static {p1, v3}, LSf/t;->a(LSf/C;Lrg/b;)LSf/e;

    move-result-object v4

    iget p0, p0, Lwg/f;->b:I

    if-nez v4, :cond_1

    sget-object p1, LKg/h;->d:LKg/h;

    invoke-virtual {v3}, Lrg/b;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "classId.toString()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LKg/i;->c(LKg/h;[Ljava/lang/String;)LKg/f;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-interface {v4}, LSf/e;->m()LIg/N;

    move-result-object v3

    const-string v4, "descriptor.defaultType"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LC3/Y1;->E(LIg/F;)LIg/u0;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p0, :cond_2

    invoke-interface {p1}, LSf/C;->i()LPf/j;

    move-result-object v5

    invoke-virtual {v5, v3}, LPf/j;->h(LIg/u0;)LIg/N;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move-object p0, v3

    :goto_1
    invoke-direct {v2, p0}, LIg/l0;-><init>(LIg/F;)V

    invoke-static {v2}, LA/b;->q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0, v1, p0}, LIg/G;->d(LIg/b0;LSf/e;Ljava/util/List;)LIg/N;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, LCb/B;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
