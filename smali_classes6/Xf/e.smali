.class public final LXf/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkg/o;


# instance fields
.field public final a:Ljava/lang/ClassLoader;

.field public final b:LFg/e;


# direct methods
.method public constructor <init>(Ljava/lang/ClassLoader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXf/e;->a:Ljava/lang/ClassLoader;

    new-instance p1, LFg/e;

    invoke-direct {p1}, LFg/e;-><init>()V

    iput-object p1, p0, LXf/e;->b:LFg/e;

    return-void
.end method


# virtual methods
.method public final a(Lrg/b;Lqg/e;)Lkg/o$a$b;
    .locals 2

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jvmMetadataVersion"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lrg/b;->h()Lrg/c;

    move-result-object p2

    invoke-virtual {p2}, Lrg/c;->b()Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x24

    const/16 v1, 0x2e

    invoke-static {p2, v1, v0}, LTg/l;->u(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lrg/b;->g()Lrg/c;

    move-result-object v0

    invoke-virtual {v0}, Lrg/c;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lrg/b;->g()Lrg/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    iget-object p0, p0, LXf/e;->a:Ljava/lang/ClassLoader;

    invoke-static {p0, p2}, LIg/y;->q(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, LXf/d$a;->a(Ljava/lang/Class;)LXf/d;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p1, Lkg/o$a$b;

    invoke-direct {p1, p0}, Lkg/o$a$b;-><init>(LXf/d;)V

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
