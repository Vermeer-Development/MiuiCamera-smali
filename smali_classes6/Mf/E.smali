.class public LMf/E;
.super LMf/J;
.source "SourceFile"

# interfaces
.implements LJf/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMf/E$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "LMf/J<",
        "TV;>;",
        "LJf/l<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LMf/r;LVf/S;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, LMf/J;-><init>(LMf/r;LVf/S;)V

    .line 2
    sget-object p1, Lnf/f;->b:Lnf/f;

    new-instance p2, LMf/F;

    invoke-direct {p2, p0}, LMf/F;-><init>(LMf/E;)V

    invoke-static {p1, p2}, LG2/v;->v(Lnf/f;LCf/a;)Lnf/e;

    move-result-object p2

    iput-object p2, p0, LMf/E;->m:Ljava/lang/Object;

    .line 3
    new-instance p2, LMf/G;

    invoke-direct {p2, p0}, LMf/G;-><init>(LMf/E;)V

    invoke-static {p1, p2}, LG2/v;->v(Lnf/f;LCf/a;)Lnf/e;

    move-result-object p1

    iput-object p1, p0, LMf/E;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LMf/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signature"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, LMf/J;-><init>(LMf/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    sget-object p1, Lnf/f;->b:Lnf/f;

    new-instance p2, LMf/F;

    invoke-direct {p2, p0}, LMf/F;-><init>(LMf/E;)V

    invoke-static {p1, p2}, LG2/v;->v(Lnf/f;LCf/a;)Lnf/e;

    move-result-object p2

    iput-object p2, p0, LMf/E;->m:Ljava/lang/Object;

    .line 6
    new-instance p2, LMf/G;

    invoke-direct {p2, p0}, LMf/G;-><init>(LMf/E;)V

    invoke-static {p1, p2}, LG2/v;->v(Lnf/f;LCf/a;)Lnf/e;

    move-result-object p1

    iput-object p1, p0, LMf/E;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getGetter()LJf/k$b;
    .locals 0

    .line 1
    iget-object p0, p0, LMf/E;->m:Ljava/lang/Object;

    invoke-interface {p0}, Lnf/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMf/E$a;

    return-object p0
.end method

.method public final getGetter()LJf/l$a;
    .locals 0

    .line 2
    iget-object p0, p0, LMf/E;->m:Ljava/lang/Object;

    invoke-interface {p0}, Lnf/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMf/E$a;

    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    iget-object p0, p0, LMf/E;->m:Ljava/lang/Object;

    invoke-interface {p0}, Lnf/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMf/E$a;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, LMf/g;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r()LMf/J$b;
    .locals 0

    iget-object p0, p0, LMf/E;->m:Ljava/lang/Object;

    invoke-interface {p0}, Lnf/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMf/E$a;

    return-object p0
.end method
