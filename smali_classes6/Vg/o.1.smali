.class public final LVg/o;
.super LVg/p0;
.source "SourceFile"

# interfaces
.implements LVg/n;


# instance fields
.field public final e:LVg/q0;


# direct methods
.method public constructor <init>(LVg/q0;)V
    .locals 0

    invoke-direct {p0}, LVg/p0;-><init>()V

    iput-object p1, p0, LVg/o;->e:LVg/q0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0}, LVg/p0;->g()LVg/q0;

    move-result-object p0

    invoke-virtual {p0, p1}, LVg/q0;->I(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final h()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final i(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0}, LVg/p0;->g()LVg/q0;

    move-result-object p1

    iget-object p0, p0, LVg/o;->e:LVg/q0;

    invoke-virtual {p0, p1}, LVg/q0;->E(Ljava/lang/Object;)Z

    return-void
.end method
