.class public final Ljg/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTf/g;


# instance fields
.field public final a:Lrg/c;


# direct methods
.method public constructor <init>(Lrg/c;)V
    .locals 1

    const-string v0, "fqNameToMatch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljg/f;->a:Lrg/c;

    return-void
.end method


# virtual methods
.method public final f(Lrg/c;)LTf/b;
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ljg/f;->a:Lrg/c;

    invoke-virtual {p1, p0}, Lrg/c;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ljg/e;->a:Ljg/e;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Lrg/c;)Z
    .locals 0

    invoke-static {p0, p1}, LTf/g$b;->b(LTf/g;Lrg/c;)Z

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LTf/b;",
            ">;"
        }
    .end annotation

    sget-object p0, Lof/v;->a:Lof/v;

    return-object p0
.end method
