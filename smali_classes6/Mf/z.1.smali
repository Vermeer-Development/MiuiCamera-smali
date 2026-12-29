.class public final LMf/z;
.super LMf/I;
.source "SourceFile"

# interfaces
.implements LJf/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMf/z$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LMf/I<",
        "TD;TE;TV;>;",
        "LJf/h;"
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

    invoke-direct {p0, p1, p2}, LMf/I;-><init>(LMf/r;LVf/S;)V

    sget-object p1, Lnf/f;->b:Lnf/f;

    new-instance p2, LMf/A;

    invoke-direct {p2, p0}, LMf/A;-><init>(LMf/z;)V

    invoke-static {p1, p2}, LG2/v;->v(Lnf/f;LCf/a;)Lnf/e;

    move-result-object p1

    iput-object p1, p0, LMf/z;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getSetter()LJf/h$a;
    .locals 0

    iget-object p0, p0, LMf/z;->o:Ljava/lang/Object;

    invoke-interface {p0}, Lnf/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMf/z$a;

    return-object p0
.end method
