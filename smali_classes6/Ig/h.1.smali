.class public abstract LIg/h;
.super LIg/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIg/h$a;
    }
.end annotation


# instance fields
.field public final b:LHg/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHg/i<",
            "LIg/h$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LHg/n;)V
    .locals 3

    const-string v0, "storageManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LIg/h$b;

    invoke-direct {v0, p0}, LIg/h$b;-><init>(LIg/h;)V

    sget-object v1, LIg/h$c;->a:LIg/h$c;

    new-instance v2, LIg/h$d;

    invoke-direct {v2, p0}, LIg/h$d;-><init>(LIg/h;)V

    invoke-interface {p1, v0, v1, v2}, LHg/n;->b(LIg/h$b;LIg/h$c;LIg/h$d;)LHg/e;

    move-result-object p1

    iput-object p1, p0, LIg/h;->b:LHg/i;

    return-void
.end method


# virtual methods
.method public abstract d()Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LIg/F;",
            ">;"
        }
    .end annotation
.end method

.method public e()LIg/F;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public f()Ljava/util/Collection;
    .locals 0

    sget-object p0, Lof/w;->a:Lof/w;

    return-object p0
.end method

.method public abstract g()LSf/a0;
.end method

.method public final h()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LIg/F;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LIg/h;->b:LHg/i;

    invoke-interface {p0}, LCf/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIg/h$a;

    iget-object p0, p0, LIg/h$a;->b:Ljava/util/List;

    return-object p0
.end method

.method public final bridge synthetic j()Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, LIg/h;->h()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public m(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LIg/F;",
            ">;)",
            "Ljava/util/List<",
            "LIg/F;",
            ">;"
        }
    .end annotation

    return-object p1
.end method

.method public n(LIg/F;)V
    .locals 0

    const-string p0, "type"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
