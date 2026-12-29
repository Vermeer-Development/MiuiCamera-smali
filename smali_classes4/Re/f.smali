.class public final synthetic LRe/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LRe/h;

.field public final synthetic b:LTe/d;

.field public final synthetic c:LVe/l;


# direct methods
.method public synthetic constructor <init>(LRe/h;LTe/d;LVe/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRe/f;->a:LRe/h;

    iput-object p2, p0, LRe/f;->b:LTe/d;

    iput-object p3, p0, LRe/f;->c:LVe/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LRe/f;->a:LRe/h;

    iget-object v1, v0, LRe/h;->G:Ldf/s;

    iget-boolean v0, v0, LRe/h;->S:Z

    iget-object v2, v1, Ldf/t;->c:LRe/h;

    iget-object v2, v2, LRe/h;->A:Ldf/u;

    iget-object v3, p0, LRe/f;->b:LTe/d;

    invoke-virtual {v2, v3}, Ldf/u;->b(LTe/d;)Ldf/t;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v1, Ldf/t;->c:LRe/h;

    new-instance v4, Ldf/r;

    invoke-direct {v4, v1, v2, v0}, Ldf/r;-><init>(Ldf/s;Ldf/t;Z)V

    invoke-virtual {v3, v4}, LRe/h;->k(Ljava/lang/Runnable;)V

    iget-object p0, p0, LRe/f;->c:LVe/l;

    if-eqz p0, :cond_0

    invoke-virtual {v2, p0}, Ldf/t;->c(LVe/e;)V

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "addExtraRenderer fail, unknown renderer:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "PreviewRenderer"

    invoke-static {v0, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
