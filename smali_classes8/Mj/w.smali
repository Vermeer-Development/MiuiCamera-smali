.class public final LMj/w;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMj/w$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/reflect/Method;

.field public final b:Lokhttp3/HttpUrl;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lokhttp3/Headers;

.field public final f:Lokhttp3/MediaType;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:[LMj/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LMj/t<",
            "*>;"
        }
    .end annotation
.end field

.field public final k:Z


# direct methods
.method public constructor <init>(LMj/w$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LMj/w$a;->b:Ljava/lang/reflect/Method;

    iput-object v0, p0, LMj/w;->a:Ljava/lang/reflect/Method;

    iget-object v0, p1, LMj/w$a;->a:LMj/y;

    iget-object v0, v0, LMj/y;->c:Lokhttp3/HttpUrl;

    iput-object v0, p0, LMj/w;->b:Lokhttp3/HttpUrl;

    iget-object v0, p1, LMj/w$a;->n:Ljava/lang/String;

    iput-object v0, p0, LMj/w;->c:Ljava/lang/String;

    iget-object v0, p1, LMj/w$a;->r:Ljava/lang/String;

    iput-object v0, p0, LMj/w;->d:Ljava/lang/String;

    iget-object v0, p1, LMj/w$a;->s:Lokhttp3/Headers;

    iput-object v0, p0, LMj/w;->e:Lokhttp3/Headers;

    iget-object v0, p1, LMj/w$a;->t:Lokhttp3/MediaType;

    iput-object v0, p0, LMj/w;->f:Lokhttp3/MediaType;

    iget-boolean v0, p1, LMj/w$a;->o:Z

    iput-boolean v0, p0, LMj/w;->g:Z

    iget-boolean v0, p1, LMj/w$a;->p:Z

    iput-boolean v0, p0, LMj/w;->h:Z

    iget-boolean v0, p1, LMj/w$a;->q:Z

    iput-boolean v0, p0, LMj/w;->i:Z

    iget-object v0, p1, LMj/w$a;->v:[LMj/t;

    iput-object v0, p0, LMj/w;->j:[LMj/t;

    iget-boolean p1, p1, LMj/w$a;->w:Z

    iput-boolean p1, p0, LMj/w;->k:Z

    return-void
.end method
