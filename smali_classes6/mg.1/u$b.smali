.class public final Lmg/u$b;
.super Lsg/h$a;
.source "SourceFile"

# interfaces
.implements Lsg/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmg/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsg/h$a<",
        "Lmg/u;",
        "Lmg/u$b;",
        ">;",
        "Lsg/q;"
    }
.end annotation


# instance fields
.field public b:I

.field public c:I

.field public d:I

.field public e:Lmg/u$c;

.field public f:I

.field public g:I

.field public h:Lmg/u$d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lsg/h$a;-><init>()V

    sget-object v0, Lmg/u$c;->c:Lmg/u$c;

    iput-object v0, p0, Lmg/u$b;->e:Lmg/u$c;

    sget-object v0, Lmg/u$d;->b:Lmg/u$d;

    iput-object v0, p0, Lmg/u$b;->h:Lmg/u$d;

    return-void
.end method


# virtual methods
.method public final build()Lsg/p;
    .locals 1

    invoke-virtual {p0}, Lmg/u$b;->g()Lmg/u;

    move-result-object p0

    invoke-virtual {p0}, Lmg/u;->isInitialized()Z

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

    invoke-virtual {p0, p1, p2}, Lmg/u$b;->l(Lsg/d;Lsg/f;)V

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    new-instance v0, Lmg/u$b;

    invoke-direct {v0}, Lmg/u$b;-><init>()V

    invoke-virtual {p0}, Lmg/u$b;->g()Lmg/u;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmg/u$b;->i(Lmg/u;)V

    return-object v0
.end method

.method public final d()Lsg/h$a;
    .locals 1

    new-instance v0, Lmg/u$b;

    invoke-direct {v0}, Lmg/u$b;-><init>()V

    invoke-virtual {p0}, Lmg/u$b;->g()Lmg/u;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmg/u$b;->i(Lmg/u;)V

    return-object v0
.end method

.method public final bridge synthetic f(Lsg/h;)Lsg/h$a;
    .locals 0

    check-cast p1, Lmg/u;

    invoke-virtual {p0, p1}, Lmg/u$b;->i(Lmg/u;)V

    return-object p0
.end method

.method public final g()Lmg/u;
    .locals 5

    new-instance v0, Lmg/u;

    invoke-direct {v0, p0}, Lmg/u;-><init>(Lmg/u$b;)V

    iget v1, p0, Lmg/u$b;->b:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lmg/u$b;->c:I

    iput v2, v0, Lmg/u;->c:I

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget v2, p0, Lmg/u$b;->d:I

    iput v2, v0, Lmg/u;->d:I

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget-object v2, p0, Lmg/u$b;->e:Lmg/u$c;

    iput-object v2, v0, Lmg/u;->e:Lmg/u$c;

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    or-int/lit8 v3, v3, 0x8

    :cond_3
    iget v2, p0, Lmg/u$b;->f:I

    iput v2, v0, Lmg/u;->f:I

    and-int/lit8 v2, v1, 0x10

    const/16 v4, 0x10

    if-ne v2, v4, :cond_4

    or-int/lit8 v3, v3, 0x10

    :cond_4
    iget v2, p0, Lmg/u$b;->g:I

    iput v2, v0, Lmg/u;->g:I

    const/16 v2, 0x20

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    or-int/lit8 v3, v3, 0x20

    :cond_5
    iget-object p0, p0, Lmg/u$b;->h:Lmg/u$d;

    iput-object p0, v0, Lmg/u;->h:Lmg/u$d;

    iput v3, v0, Lmg/u;->b:I

    return-object v0
.end method

.method public final bridge synthetic h(Lsg/d;Lsg/f;)Lsg/p$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lmg/u$b;->l(Lsg/d;Lsg/f;)V

    return-object p0
.end method

.method public final i(Lmg/u;)V
    .locals 4

    sget-object v0, Lmg/u;->k:Lmg/u;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lmg/u;->b:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget v1, p1, Lmg/u;->c:I

    iget v3, p0, Lmg/u$b;->b:I

    or-int/2addr v2, v3

    iput v2, p0, Lmg/u$b;->b:I

    iput v1, p0, Lmg/u$b;->c:I

    :cond_1
    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget v1, p1, Lmg/u;->d:I

    iget v3, p0, Lmg/u$b;->b:I

    or-int/2addr v2, v3

    iput v2, p0, Lmg/u$b;->b:I

    iput v1, p0, Lmg/u$b;->d:I

    :cond_2
    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_3

    iget-object v0, p1, Lmg/u;->e:Lmg/u$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lmg/u$b;->b:I

    or-int/2addr v1, v2

    iput v1, p0, Lmg/u$b;->b:I

    iput-object v0, p0, Lmg/u$b;->e:Lmg/u$c;

    :cond_3
    iget v0, p1, Lmg/u;->b:I

    and-int/lit8 v1, v0, 0x8

    const/16 v2, 0x8

    if-ne v1, v2, :cond_4

    iget v1, p1, Lmg/u;->f:I

    iget v3, p0, Lmg/u$b;->b:I

    or-int/2addr v2, v3

    iput v2, p0, Lmg/u$b;->b:I

    iput v1, p0, Lmg/u$b;->f:I

    :cond_4
    and-int/lit8 v1, v0, 0x10

    const/16 v2, 0x10

    if-ne v1, v2, :cond_5

    iget v1, p1, Lmg/u;->g:I

    iget v3, p0, Lmg/u$b;->b:I

    or-int/2addr v2, v3

    iput v2, p0, Lmg/u$b;->b:I

    iput v1, p0, Lmg/u$b;->g:I

    :cond_5
    const/16 v1, 0x20

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_6

    iget-object v0, p1, Lmg/u;->h:Lmg/u$d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lmg/u$b;->b:I

    or-int/2addr v1, v2

    iput v1, p0, Lmg/u$b;->b:I

    iput-object v0, p0, Lmg/u$b;->h:Lmg/u$d;

    :cond_6
    iget-object v0, p0, Lsg/h$a;->a:Lsg/c;

    iget-object p1, p1, Lmg/u;->a:Lsg/c;

    invoke-virtual {v0, p1}, Lsg/c;->b(Lsg/c;)Lsg/c;

    move-result-object p1

    iput-object p1, p0, Lsg/h$a;->a:Lsg/c;

    return-void
.end method

.method public final l(Lsg/d;Lsg/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p2, 0x0

    :try_start_0
    sget-object v0, Lmg/u;->l:Lmg/u$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmg/u;

    invoke-direct {v0, p1}, Lmg/u;-><init>(Lsg/d;)V
    :try_end_0
    .catch Lsg/j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lmg/u$b;->i(Lmg/u;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object v0, p1, Lsg/j;->a:Lsg/p;

    check-cast v0, Lmg/u;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lmg/u$b;->i(Lmg/u;)V

    :cond_0
    throw p1
.end method
