.class public final LS7/e;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "Lnf/x;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LS7/f;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(LS7/f;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LS7/e;->a:LS7/f;

    iput-object p2, p0, LS7/e;->b:Ljava/lang/String;

    iput-boolean p3, p0, LS7/e;->c:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LS7/e;->a:LS7/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Li8/b;->b:Lnf/l;

    invoke-virtual {v1}, Lnf/l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v2, LS7/b;

    iget-object v3, p0, LS7/e;->b:Ljava/lang/String;

    iget-boolean p0, p0, LS7/e;->c:Z

    invoke-direct {v2, v0, v3, p0}, LS7/b;-><init>(LS7/f;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method
