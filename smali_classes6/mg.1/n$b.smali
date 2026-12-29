.class public final Lmg/n$b;
.super Lsg/h$a;
.source "SourceFile"

# interfaces
.implements Lsg/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmg/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsg/h$a<",
        "Lmg/n;",
        "Lmg/n$b;",
        ">;",
        "Lsg/q;"
    }
.end annotation


# instance fields
.field public b:I

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmg/n$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lsg/h$a;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lmg/n$b;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final build()Lsg/p;
    .locals 1

    invoke-virtual {p0}, Lmg/n$b;->g()Lmg/n;

    move-result-object p0

    invoke-virtual {p0}, Lmg/n;->isInitialized()Z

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

    invoke-virtual {p0, p1, p2}, Lmg/n$b;->l(Lsg/d;Lsg/f;)V

    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    new-instance v0, Lmg/n$b;

    invoke-direct {v0}, Lmg/n$b;-><init>()V

    invoke-virtual {p0}, Lmg/n$b;->g()Lmg/n;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmg/n$b;->i(Lmg/n;)V

    return-object v0
.end method

.method public final d()Lsg/h$a;
    .locals 1

    new-instance v0, Lmg/n$b;

    invoke-direct {v0}, Lmg/n$b;-><init>()V

    invoke-virtual {p0}, Lmg/n$b;->g()Lmg/n;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmg/n$b;->i(Lmg/n;)V

    return-object v0
.end method

.method public final bridge synthetic f(Lsg/h;)Lsg/h$a;
    .locals 0

    check-cast p1, Lmg/n;

    invoke-virtual {p0, p1}, Lmg/n$b;->i(Lmg/n;)V

    return-object p0
.end method

.method public final g()Lmg/n;
    .locals 3

    new-instance v0, Lmg/n;

    invoke-direct {v0, p0}, Lmg/n;-><init>(Lmg/n$b;)V

    iget v1, p0, Lmg/n$b;->b:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lmg/n$b;->c:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lmg/n$b;->c:Ljava/util/List;

    iget v1, p0, Lmg/n$b;->b:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lmg/n$b;->b:I

    :cond_0
    iget-object p0, p0, Lmg/n$b;->c:Ljava/util/List;

    iput-object p0, v0, Lmg/n;->b:Ljava/util/List;

    return-object v0
.end method

.method public final bridge synthetic h(Lsg/d;Lsg/f;)Lsg/p$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lmg/n$b;->l(Lsg/d;Lsg/f;)V

    return-object p0
.end method

.method public final i(Lmg/n;)V
    .locals 3

    sget-object v0, Lmg/n;->e:Lmg/n;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lmg/n;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lmg/n$b;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lmg/n;->b:Ljava/util/List;

    iput-object v0, p0, Lmg/n$b;->c:Ljava/util/List;

    iget v0, p0, Lmg/n$b;->b:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lmg/n$b;->b:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lmg/n$b;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lmg/n$b;->c:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lmg/n$b;->c:Ljava/util/List;

    iget v0, p0, Lmg/n$b;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lmg/n$b;->b:I

    :cond_2
    iget-object v0, p0, Lmg/n$b;->c:Ljava/util/List;

    iget-object v1, p1, Lmg/n;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_0
    iget-object v0, p0, Lsg/h$a;->a:Lsg/c;

    iget-object p1, p1, Lmg/n;->a:Lsg/c;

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
    sget-object v1, Lmg/n;->f:Lmg/n$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmg/n;

    invoke-direct {v1, p1, p2}, Lmg/n;-><init>(Lsg/d;Lsg/f;)V
    :try_end_0
    .catch Lsg/j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lmg/n$b;->i(Lmg/n;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lsg/j;->a:Lsg/p;

    check-cast p2, Lmg/n;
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

    invoke-virtual {p0, v0}, Lmg/n$b;->i(Lmg/n;)V

    :cond_0
    throw p1
.end method
