.class public final LMj/g$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LMj/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMj/g$b;->k(LMj/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LMj/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LMj/d;

.field public final synthetic b:LMj/g$b;


# direct methods
.method public constructor <init>(LMj/g$b;LMj/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMj/g$b$a;->b:LMj/g$b;

    iput-object p2, p0, LMj/g$b$a;->a:LMj/d;

    return-void
.end method


# virtual methods
.method public final a(LMj/b;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMj/b<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    iget-object p1, p0, LMj/g$b$a;->b:LMj/g$b;

    iget-object p1, p1, LMj/g$b;->a:Ljava/util/concurrent/Executor;

    new-instance v0, LMj/h;

    iget-object v1, p0, LMj/g$b$a;->a:LMj/d;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0, v1, p2}, LMj/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(LMj/b;LMj/x;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMj/b<",
            "TT;>;",
            "LMj/x<",
            "TT;>;)V"
        }
    .end annotation

    iget-object p1, p0, LMj/g$b$a;->b:LMj/g$b;

    iget-object p1, p1, LMj/g$b;->a:Ljava/util/concurrent/Executor;

    new-instance v0, LC3/l2;

    iget-object v1, p0, LMj/g$b$a;->a:LMj/d;

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0, v1, p2}, LC3/l2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
