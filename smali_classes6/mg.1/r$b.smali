.class public final Lmg/r$b;
.super Lsg/h$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmg/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsg/h$b<",
        "Lmg/r;",
        "Lmg/r$b;",
        ">;"
    }
.end annotation


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Lmg/r$c;

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmg/p;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lsg/h$b;-><init>()V

    sget-object v0, Lmg/r$c;->d:Lmg/r$c;

    iput-object v0, p0, Lmg/r$b;->h:Lmg/r$c;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lmg/r$b;->i:Ljava/util/List;

    iput-object v0, p0, Lmg/r$b;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final build()Lsg/p;
    .locals 1

    invoke-virtual {p0}, Lmg/r$b;->i()Lmg/r;

    move-result-object p0

    invoke-virtual {p0}, Lmg/r;->isInitialized()Z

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

    invoke-virtual {p0, p1, p2}, Lmg/r$b;->m(Lsg/d;Lsg/f;)V

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    new-instance v0, Lmg/r$b;

    invoke-direct {v0}, Lmg/r$b;-><init>()V

    invoke-virtual {p0}, Lmg/r$b;->i()Lmg/r;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmg/r$b;->l(Lmg/r;)V

    return-object v0
.end method

.method public final d()Lsg/h$a;
    .locals 1

    new-instance v0, Lmg/r$b;

    invoke-direct {v0}, Lmg/r$b;-><init>()V

    invoke-virtual {p0}, Lmg/r$b;->i()Lmg/r;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmg/r$b;->l(Lmg/r;)V

    return-object v0
.end method

.method public final bridge synthetic f(Lsg/h;)Lsg/h$a;
    .locals 0

    check-cast p1, Lmg/r;

    invoke-virtual {p0, p1}, Lmg/r$b;->l(Lmg/r;)V

    return-object p0
.end method

.method public final bridge synthetic h(Lsg/d;Lsg/f;)Lsg/p$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lmg/r$b;->m(Lsg/d;Lsg/f;)V

    return-object p0
.end method

.method public final i()Lmg/r;
    .locals 5

    new-instance v0, Lmg/r;

    invoke-direct {v0, p0}, Lmg/r;-><init>(Lmg/r$b;)V

    iget v1, p0, Lmg/r$b;->d:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lmg/r$b;->e:I

    iput v2, v0, Lmg/r;->d:I

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget v2, p0, Lmg/r$b;->f:I

    iput v2, v0, Lmg/r;->e:I

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget-boolean v2, p0, Lmg/r$b;->g:Z

    iput-boolean v2, v0, Lmg/r;->f:Z

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    or-int/lit8 v3, v3, 0x8

    :cond_3
    iget-object v2, p0, Lmg/r$b;->h:Lmg/r$c;

    iput-object v2, v0, Lmg/r;->g:Lmg/r$c;

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lmg/r$b;->i:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lmg/r$b;->i:Ljava/util/List;

    iget v1, p0, Lmg/r$b;->d:I

    and-int/lit8 v1, v1, -0x11

    iput v1, p0, Lmg/r$b;->d:I

    :cond_4
    iget-object v1, p0, Lmg/r$b;->i:Ljava/util/List;

    iput-object v1, v0, Lmg/r;->h:Ljava/util/List;

    iget v1, p0, Lmg/r$b;->d:I

    const/16 v2, 0x20

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    iget-object v1, p0, Lmg/r$b;->j:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lmg/r$b;->j:Ljava/util/List;

    iget v1, p0, Lmg/r$b;->d:I

    and-int/lit8 v1, v1, -0x21

    iput v1, p0, Lmg/r$b;->d:I

    :cond_5
    iget-object p0, p0, Lmg/r$b;->j:Ljava/util/List;

    iput-object p0, v0, Lmg/r;->i:Ljava/util/List;

    iput v3, v0, Lmg/r;->c:I

    return-object v0
.end method

.method public final l(Lmg/r;)V
    .locals 4

    sget-object v0, Lmg/r;->m:Lmg/r;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lmg/r;->c:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget v1, p1, Lmg/r;->d:I

    iget v3, p0, Lmg/r$b;->d:I

    or-int/2addr v2, v3

    iput v2, p0, Lmg/r$b;->d:I

    iput v1, p0, Lmg/r$b;->e:I

    :cond_1
    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget v1, p1, Lmg/r;->e:I

    iget v3, p0, Lmg/r$b;->d:I

    or-int/2addr v2, v3

    iput v2, p0, Lmg/r$b;->d:I

    iput v1, p0, Lmg/r$b;->f:I

    :cond_2
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    iget-boolean v1, p1, Lmg/r;->f:Z

    iget v3, p0, Lmg/r$b;->d:I

    or-int/2addr v2, v3

    iput v2, p0, Lmg/r$b;->d:I

    iput-boolean v1, p0, Lmg/r$b;->g:Z

    :cond_3
    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    iget-object v0, p1, Lmg/r;->g:Lmg/r$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lmg/r$b;->d:I

    or-int/2addr v1, v2

    iput v1, p0, Lmg/r$b;->d:I

    iput-object v0, p0, Lmg/r$b;->h:Lmg/r$c;

    :cond_4
    iget-object v0, p1, Lmg/r;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lmg/r$b;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lmg/r;->h:Ljava/util/List;

    iput-object v0, p0, Lmg/r$b;->i:Ljava/util/List;

    iget v0, p0, Lmg/r$b;->d:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lmg/r$b;->d:I

    goto :goto_0

    :cond_5
    iget v0, p0, Lmg/r$b;->d:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lmg/r$b;->i:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lmg/r$b;->i:Ljava/util/List;

    iget v0, p0, Lmg/r$b;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lmg/r$b;->d:I

    :cond_6
    iget-object v0, p0, Lmg/r$b;->i:Ljava/util/List;

    iget-object v1, p1, Lmg/r;->h:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    :goto_0
    iget-object v0, p1, Lmg/r;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lmg/r$b;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lmg/r;->i:Ljava/util/List;

    iput-object v0, p0, Lmg/r$b;->j:Ljava/util/List;

    iget v0, p0, Lmg/r$b;->d:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lmg/r$b;->d:I

    goto :goto_1

    :cond_8
    iget v0, p0, Lmg/r$b;->d:I

    const/16 v1, 0x20

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lmg/r$b;->j:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lmg/r$b;->j:Ljava/util/List;

    iget v0, p0, Lmg/r$b;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lmg/r$b;->d:I

    :cond_9
    iget-object v0, p0, Lmg/r$b;->j:Ljava/util/List;

    iget-object v1, p1, Lmg/r;->i:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_a
    :goto_1
    invoke-virtual {p0, p1}, Lsg/h$b;->g(Lsg/h$c;)V

    iget-object v0, p0, Lsg/h$a;->a:Lsg/c;

    iget-object p1, p1, Lmg/r;->b:Lsg/c;

    invoke-virtual {v0, p1}, Lsg/c;->b(Lsg/c;)Lsg/c;

    move-result-object p1

    iput-object p1, p0, Lsg/h$a;->a:Lsg/c;

    return-void
.end method

.method public final m(Lsg/d;Lsg/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lmg/r;->n:Lmg/r$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmg/r;

    invoke-direct {v1, p1, p2}, Lmg/r;-><init>(Lsg/d;Lsg/f;)V
    :try_end_0
    .catch Lsg/j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lmg/r$b;->l(Lmg/r;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lsg/j;->a:Lsg/p;

    check-cast p2, Lmg/r;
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

    invoke-virtual {p0, v0}, Lmg/r$b;->l(Lmg/r;)V

    :cond_0
    throw p1
.end method
