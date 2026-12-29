.class public final Lbh/p;
.super LVg/B;
.source "SourceFile"

# interfaces
.implements LVg/L;


# instance fields
.field public final synthetic a:LVg/L;

.field public final b:LVg/B;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(LVg/B;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, LVg/B;-><init>()V

    instance-of v0, p1, LVg/L;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LVg/L;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, LVg/K;->a:LVg/L;

    :cond_1
    iput-object v0, p0, Lbh/p;->a:LVg/L;

    iput-object p1, p0, Lbh/p;->b:LVg/B;

    iput-object p2, p0, Lbh/p;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final dispatch(Lrf/g;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lbh/p;->b:LVg/B;

    invoke-virtual {p0, p1, p2}, LVg/B;->dispatch(Lrf/g;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final dispatchYield(Lrf/g;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lbh/p;->b:LVg/B;

    invoke-virtual {p0, p1, p2}, LVg/B;->dispatchYield(Lrf/g;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(JLjava/lang/Runnable;Lrf/g;)LVg/V;
    .locals 0

    iget-object p0, p0, Lbh/p;->a:LVg/L;

    invoke-interface {p0, p1, p2, p3, p4}, LVg/L;->f(JLjava/lang/Runnable;Lrf/g;)LVg/V;

    move-result-object p0

    return-object p0
.end method

.method public final g(JLVg/j;)V
    .locals 0

    iget-object p0, p0, Lbh/p;->a:LVg/L;

    invoke-interface {p0, p1, p2, p3}, LVg/L;->g(JLVg/j;)V

    return-void
.end method

.method public final isDispatchNeeded(Lrf/g;)Z
    .locals 0

    iget-object p0, p0, Lbh/p;->b:LVg/B;

    invoke-virtual {p0, p1}, LVg/B;->isDispatchNeeded(Lrf/g;)Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lbh/p;->c:Ljava/lang/String;

    return-object p0
.end method
