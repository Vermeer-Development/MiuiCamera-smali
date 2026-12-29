.class public LEe/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LEe/d$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public final b:LGe/f;

.field public volatile c:Z

.field public volatile d:Z

.field public volatile e:Z

.field public volatile f:Z

.field public volatile g:Z

.field public volatile h:Z

.field public volatile i:Ljava/io/IOException;


# direct methods
.method public constructor <init>(LGe/f;)V
    .locals 0
    .param p1    # LGe/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEe/d;->b:LGe/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/IOException;)V
    .locals 2

    iget-boolean v0, p0, LEe/d;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LFe/e;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LEe/d;->c:Z

    iput-object p1, p0, LEe/d;->i:Ljava/io/IOException;

    return-void

    :cond_1
    instance-of v0, p1, LFe/h;

    if-eqz v0, :cond_2

    iput-boolean v1, p0, LEe/d;->e:Z

    iput-object p1, p0, LEe/d;->i:Ljava/io/IOException;

    return-void

    :cond_2
    sget-object v0, LFe/b;->a:LFe/b$a;

    if-ne p1, v0, :cond_3

    iput-boolean v1, p0, LEe/d;->g:Z

    return-void

    :cond_3
    instance-of v0, p1, LFe/d;

    if-eqz v0, :cond_4

    iput-boolean v1, p0, LEe/d;->h:Z

    iput-object p1, p0, LEe/d;->i:Ljava/io/IOException;

    return-void

    :cond_4
    sget-object v0, LFe/c;->a:LFe/c$a;

    if-eq p1, v0, :cond_5

    iput-boolean v1, p0, LEe/d;->f:Z

    iput-object p1, p0, LEe/d;->i:Ljava/io/IOException;

    instance-of p0, p1, Ljava/net/SocketException;

    if-nez p0, :cond_5

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_5
    :goto_0
    return-void
.end method

.method public final b()LGe/f;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, LEe/d;->b:LGe/f;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, LEe/d;->c:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LEe/d;->d:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LEe/d;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LEe/d;->f:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LEe/d;->g:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, LEe/d;->h:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
