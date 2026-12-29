.class public final LIg/l;
.super LIg/Z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIg/Z<",
        "LIg/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LTf/g;


# direct methods
.method public constructor <init>(LTf/g;)V
    .locals 1

    const-string v0, "annotations"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LIg/Z;-><init>()V

    iput-object p1, p0, LIg/l;->a:LTf/g;

    return-void
.end method


# virtual methods
.method public final a(LIg/Z;)LIg/l;
    .locals 1

    check-cast p1, LIg/l;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LIg/l;

    iget-object p0, p0, LIg/l;->a:LTf/g;

    iget-object p1, p1, LIg/l;->a:LTf/g;

    invoke-static {p0, p1}, LC5/b;->k(LTf/g;LTf/g;)LTf/g;

    move-result-object p0

    invoke-direct {v0, p0}, LIg/l;-><init>(LTf/g;)V

    return-object v0
.end method

.method public final b()LJf/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LJf/d<",
            "+",
            "LIg/l;",
            ">;"
        }
    .end annotation

    sget-object p0, Lkotlin/jvm/internal/D;->a:Lkotlin/jvm/internal/E;

    const-class v0, LIg/l;

    invoke-virtual {p0, v0}, Lkotlin/jvm/internal/E;->b(Ljava/lang/Class;)LJf/d;

    move-result-object p0

    return-object p0
.end method

.method public final c(LIg/Z;)LIg/l;
    .locals 0

    check-cast p1, LIg/l;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LIg/l;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, LIg/l;

    iget-object p1, p1, LIg/l;->a:LTf/g;

    iget-object p0, p0, LIg/l;->a:LTf/g;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LIg/l;->a:LTf/g;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
