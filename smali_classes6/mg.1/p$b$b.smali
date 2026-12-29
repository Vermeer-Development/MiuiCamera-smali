.class public final Lmg/p$b$b;
.super Lsg/h$a;
.source "SourceFile"

# interfaces
.implements Lsg/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmg/p$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsg/h$a<",
        "Lmg/p$b;",
        "Lmg/p$b$b;",
        ">;",
        "Lsg/q;"
    }
.end annotation


# instance fields
.field public b:I

.field public c:Lmg/p$b$c;

.field public d:Lmg/p;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lsg/h$a;-><init>()V

    sget-object v0, Lmg/p$b$c;->d:Lmg/p$b$c;

    iput-object v0, p0, Lmg/p$b$b;->c:Lmg/p$b$c;

    sget-object v0, Lmg/p;->t:Lmg/p;

    iput-object v0, p0, Lmg/p$b$b;->d:Lmg/p;

    return-void
.end method


# virtual methods
.method public final build()Lsg/p;
    .locals 1

    invoke-virtual {p0}, Lmg/p$b$b;->g()Lmg/p$b;

    move-result-object p0

    invoke-virtual {p0}, Lmg/p$b;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lsg/v;

    invoke-direct {p0}, Lsg/v;-><init>()V

    throw p0
.end method

.method public final bridge synthetic c(Lsg/d;Lsg/f;)Lsg/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lmg/p$b$b;->l(Lsg/d;Lsg/f;)V

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    new-instance v0, Lmg/p$b$b;

    invoke-direct {v0}, Lmg/p$b$b;-><init>()V

    invoke-virtual {p0}, Lmg/p$b$b;->g()Lmg/p$b;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmg/p$b$b;->i(Lmg/p$b;)V

    return-object v0
.end method

.method public final d()Lsg/h$a;
    .locals 1

    new-instance v0, Lmg/p$b$b;

    invoke-direct {v0}, Lmg/p$b$b;-><init>()V

    invoke-virtual {p0}, Lmg/p$b$b;->g()Lmg/p$b;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmg/p$b$b;->i(Lmg/p$b;)V

    return-object v0
.end method

.method public final bridge synthetic f(Lsg/h;)Lsg/h$a;
    .locals 0

    check-cast p1, Lmg/p$b;

    invoke-virtual {p0, p1}, Lmg/p$b$b;->i(Lmg/p$b;)V

    return-object p0
.end method

.method public final g()Lmg/p$b;
    .locals 5

    new-instance v0, Lmg/p$b;

    invoke-direct {v0, p0}, Lmg/p$b;-><init>(Lmg/p$b$b;)V

    iget v1, p0, Lmg/p$b$b;->b:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, Lmg/p$b$b;->c:Lmg/p$b$c;

    iput-object v2, v0, Lmg/p$b;->c:Lmg/p$b$c;

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget-object v2, p0, Lmg/p$b$b;->d:Lmg/p;

    iput-object v2, v0, Lmg/p$b;->d:Lmg/p;

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget p0, p0, Lmg/p$b$b;->e:I

    iput p0, v0, Lmg/p$b;->e:I

    iput v3, v0, Lmg/p$b;->b:I

    return-object v0
.end method

.method public final bridge synthetic h(Lsg/d;Lsg/f;)Lsg/p$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lmg/p$b$b;->l(Lsg/d;Lsg/f;)V

    return-object p0
.end method

.method public final i(Lmg/p$b;)V
    .locals 4

    sget-object v0, Lmg/p$b;->h:Lmg/p$b;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lmg/p$b;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Lmg/p$b;->c:Lmg/p$b$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lmg/p$b$b;->b:I

    or-int/2addr v1, v2

    iput v1, p0, Lmg/p$b$b;->b:I

    iput-object v0, p0, Lmg/p$b$b;->c:Lmg/p$b$c;

    :cond_1
    iget v0, p1, Lmg/p$b;->b:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Lmg/p$b;->d:Lmg/p;

    iget v2, p0, Lmg/p$b$b;->b:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_2

    iget-object v2, p0, Lmg/p$b$b;->d:Lmg/p;

    sget-object v3, Lmg/p;->t:Lmg/p;

    if-eq v2, v3, :cond_2

    invoke-static {v2}, Lmg/p;->n(Lmg/p;)Lmg/p$c;

    move-result-object v2

    invoke-virtual {v2, v0}, Lmg/p$c;->l(Lmg/p;)Lmg/p$c;

    invoke-virtual {v2}, Lmg/p$c;->i()Lmg/p;

    move-result-object v0

    iput-object v0, p0, Lmg/p$b$b;->d:Lmg/p;

    goto :goto_0

    :cond_2
    iput-object v0, p0, Lmg/p$b$b;->d:Lmg/p;

    :goto_0
    iget v0, p0, Lmg/p$b$b;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lmg/p$b$b;->b:I

    :cond_3
    iget v0, p1, Lmg/p$b;->b:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    iget v0, p1, Lmg/p$b;->e:I

    iget v2, p0, Lmg/p$b$b;->b:I

    or-int/2addr v1, v2

    iput v1, p0, Lmg/p$b$b;->b:I

    iput v0, p0, Lmg/p$b$b;->e:I

    :cond_4
    iget-object v0, p0, Lsg/h$a;->a:Lsg/c;

    iget-object p1, p1, Lmg/p$b;->a:Lsg/c;

    invoke-virtual {v0, p1}, Lsg/c;->b(Lsg/c;)Lsg/c;

    move-result-object p1

    iput-object p1, p0, Lsg/h$a;->a:Lsg/c;

    return-void
.end method

.method public final l(Lsg/d;Lsg/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lmg/p$b;->i:Lmg/p$b$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmg/p$b;

    invoke-direct {v1, p1, p2}, Lmg/p$b;-><init>(Lsg/d;Lsg/f;)V
    :try_end_0
    .catch Lsg/j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lmg/p$b$b;->i(Lmg/p$b;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lsg/j;->a:Lsg/p;

    check-cast p2, Lmg/p$b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    move-object v0, p2

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lmg/p$b$b;->i(Lmg/p$b;)V

    :cond_0
    throw p1
.end method
