.class public Lbh/s;
.super LVg/a;
.source "SourceFile"

# interfaces
.implements Ltf/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LVg/a<",
        "TT;>;",
        "Ltf/d;"
    }
.end annotation


# instance fields
.field public final d:Lrf/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrf/e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrf/e;Lrf/g;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, LVg/a;-><init>(Lrf/g;Z)V

    iput-object p1, p0, Lbh/s;->d:Lrf/e;

    return-void
.end method


# virtual methods
.method public C(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lbh/s;->d:Lrf/e;

    invoke-static {p0}, LC/r2;->n(Lrf/e;)Lrf/e;

    move-result-object p0

    invoke-static {p1}, LC5/b;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p0}, Lbh/g;->a(Ljava/lang/Object;Lrf/e;)V

    return-void
.end method

.method public D(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lbh/s;->d:Lrf/e;

    invoke-static {p1}, LC5/b;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lrf/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final U()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final getCallerFrame()Ltf/d;
    .locals 1

    iget-object p0, p0, Lbh/s;->d:Lrf/e;

    instance-of v0, p0, Ltf/d;

    if-eqz v0, :cond_0

    check-cast p0, Ltf/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
