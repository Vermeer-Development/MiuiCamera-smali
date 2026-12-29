.class public final LMf/y;
.super LMf/H;
.source "SourceFile"

# interfaces
.implements LJf/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMf/y$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LMf/H<",
        "TT;TV;>;",
        "LJf/i<",
        "TT;TV;>;"
    }
.end annotation


# instance fields
.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LMf/r;LVf/S;)V
    .locals 1

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, LMf/H;-><init>(LMf/r;LVf/S;)V

    .line 4
    sget-object p1, Lnf/f;->b:Lnf/f;

    new-instance p2, LMf/y$b;

    invoke-direct {p2, p0}, LMf/y$b;-><init>(LMf/y;)V

    invoke-static {p1, p2}, LG2/v;->v(Lnf/f;LCf/a;)Lnf/e;

    move-result-object p1

    iput-object p1, p0, LMf/y;->o:Ljava/lang/Object;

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

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, LMf/H;-><init>(LMf/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    sget-object p1, Lnf/f;->b:Lnf/f;

    new-instance p2, LMf/y$b;

    invoke-direct {p2, p0}, LMf/y$b;-><init>(LMf/y;)V

    invoke-static {p1, p2}, LG2/v;->v(Lnf/f;LCf/a;)Lnf/e;

    move-result-object p1

    iput-object p1, p0, LMf/y;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getSetter()LJf/h$a;
    .locals 0

    .line 1
    iget-object p0, p0, LMf/y;->o:Ljava/lang/Object;

    invoke-interface {p0}, Lnf/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMf/y$a;

    return-object p0
.end method

.method public final getSetter()LJf/i$a;
    .locals 0

    .line 2
    iget-object p0, p0, LMf/y;->o:Ljava/lang/Object;

    invoke-interface {p0}, Lnf/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMf/y$a;

    return-object p0
.end method
