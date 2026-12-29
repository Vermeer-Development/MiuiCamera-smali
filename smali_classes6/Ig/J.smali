.class public final LIg/J;
.super LIg/w0;
.source "SourceFile"


# instance fields
.field public final b:LHg/c;

.field public final c:Lkotlin/jvm/internal/n;

.field public final d:LHg/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHg/i<",
            "LIg/F;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LHg/c;LCf/a;)V
    .locals 1

    const-string v0, "storageManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LIg/w0;-><init>()V

    iput-object p1, p0, LIg/J;->b:LHg/c;

    move-object v0, p2

    check-cast v0, Lkotlin/jvm/internal/n;

    iput-object v0, p0, LIg/J;->c:Lkotlin/jvm/internal/n;

    invoke-virtual {p1, p2}, LHg/c;->a(LCf/a;)LHg/c$h;

    move-result-object p1

    iput-object p1, p0, LIg/J;->d:LHg/i;

    return-void
.end method


# virtual methods
.method public final F0(LJg/g;)LIg/F;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LIg/J;

    new-instance v1, LIg/I;

    invoke-direct {v1, p1, p0}, LIg/I;-><init>(LJg/g;LIg/J;)V

    iget-object p0, p0, LIg/J;->b:LHg/c;

    invoke-direct {v0, p0, v1}, LIg/J;-><init>(LHg/c;LCf/a;)V

    return-object v0
.end method

.method public final H0()LIg/F;
    .locals 0

    iget-object p0, p0, LIg/J;->d:LHg/i;

    invoke-interface {p0}, LCf/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIg/F;

    return-object p0
.end method

.method public final I0()Z
    .locals 2

    iget-object p0, p0, LIg/J;->d:LHg/i;

    check-cast p0, LHg/c$f;

    iget-object v0, p0, LHg/c$f;->c:Ljava/lang/Object;

    sget-object v1, LHg/c$l;->a:LHg/c$l;

    if-eq v0, v1, :cond_0

    iget-object p0, p0, LHg/c$f;->c:Ljava/lang/Object;

    sget-object v0, LHg/c$l;->b:LHg/c$l;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
