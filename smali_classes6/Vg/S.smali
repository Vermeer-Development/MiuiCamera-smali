.class public final LVg/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final a:LVg/B;


# direct methods
.method public constructor <init>(LVg/B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVg/S;->a:LVg/B;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    sget-object v0, Lrf/h;->a:Lrf/h;

    iget-object p0, p0, LVg/S;->a:LVg/B;

    invoke-virtual {p0, v0}, LVg/B;->isDispatchNeeded(Lrf/g;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0, p1}, LVg/B;->dispatch(Lrf/g;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LVg/S;->a:LVg/B;

    invoke-virtual {p0}, LVg/B;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
