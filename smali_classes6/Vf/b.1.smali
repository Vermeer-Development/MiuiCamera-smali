.class public final LVf/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LCf/a<",
        "LIg/N;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LVf/e;


# direct methods
.method public constructor <init>(LVf/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVf/b;->a:LVf/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LVf/b;->a:LVf/e;

    invoke-virtual {v0}, LVf/e;->d0()LBg/j;

    move-result-object v1

    new-instance v2, LVf/a;

    invoke-direct {v2, p0}, LVf/a;-><init>(LVf/b;)V

    sget-object p0, LIg/s0;->a:LKg/f;

    invoke-static {v0}, LKg/i;->f(LSf/k;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LKg/h;->k:LKg/h;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LKg/i;->c(LKg/h;[Ljava/lang/String;)LKg/f;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {v0}, LSf/h;->h()LIg/d0;

    move-result-object p0

    invoke-static {p0, v1, v2}, LIg/s0;->m(LIg/d0;LBg/j;LCf/l;)LIg/N;

    move-result-object p0

    return-object p0
.end method
