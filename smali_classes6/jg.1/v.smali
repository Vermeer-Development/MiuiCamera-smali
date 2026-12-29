.class public final Ljg/v;
.super Ljg/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljg/a<",
        "LTf/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LSf/l;

.field public final b:Z

.field public final c:Leg/g;

.field public final d:Lbg/c;

.field public final e:Z


# direct methods
.method public constructor <init>(LSf/l;ZLeg/g;Lbg/c;Z)V
    .locals 1

    const-string v0, "containerContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljg/v;->a:LSf/l;

    iput-boolean p2, p0, Ljg/v;->b:Z

    iput-object p3, p0, Ljg/v;->c:Leg/g;

    iput-object p4, p0, Ljg/v;->d:Lbg/c;

    iput-boolean p5, p0, Ljg/v;->e:Z

    return-void
.end method


# virtual methods
.method public final e()Lbg/e;
    .locals 0

    iget-object p0, p0, Ljg/v;->c:Leg/g;

    iget-object p0, p0, Leg/g;->a:Leg/c;

    iget-object p0, p0, Leg/c;->q:Lbg/e;

    return-object p0
.end method

.method public final f(LIg/N;)Lrg/d;
    .locals 1

    sget-object p0, LIg/s0;->a:LKg/f;

    invoke-virtual {p1}, LIg/F;->D0()LIg/d0;

    move-result-object p0

    invoke-interface {p0}, LIg/d0;->k()LSf/h;

    move-result-object p0

    instance-of p1, p0, LSf/e;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    check-cast p0, LSf/e;

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lug/i;->g(LSf/k;)Lrg/d;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method
