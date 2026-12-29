.class public Lwg/b;
.super Lwg/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwg/g<",
        "Ljava/util/List<",
        "+",
        "Lwg/g<",
        "*>;>;>;"
    }
.end annotation


# instance fields
.field public final b:Lkotlin/jvm/internal/n;


# direct methods
.method public constructor <init>(Ljava/util/List;LCf/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lwg/g<",
            "*>;>;",
            "LCf/l<",
            "-",
            "LSf/C;",
            "+",
            "LIg/F;",
            ">;)V"
        }
    .end annotation

    const-string v0, "computeType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lwg/g;-><init>(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/jvm/internal/n;

    iput-object p2, p0, Lwg/b;->b:Lkotlin/jvm/internal/n;

    return-void
.end method


# virtual methods
.method public final a(LSf/C;)LIg/F;
    .locals 1

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lwg/b;->b:Lkotlin/jvm/internal/n;

    invoke-interface {p0, p1}, LCf/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIg/F;

    invoke-static {p0}, LPf/j;->y(LIg/F;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, LPf/j;->F(LIg/F;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, LPf/n$a;->V:Lrg/c;

    invoke-virtual {p1}, Lrg/c;->i()Lrg/d;

    move-result-object p1

    invoke-static {p0, p1}, LPf/j;->B(LIg/F;Lrg/d;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, LPf/n$a;->W:Lrg/c;

    invoke-virtual {p1}, Lrg/c;->i()Lrg/d;

    move-result-object p1

    invoke-static {p0, p1}, LPf/j;->B(LIg/F;Lrg/d;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, LPf/n$a;->X:Lrg/c;

    invoke-virtual {p1}, Lrg/c;->i()Lrg/d;

    move-result-object p1

    invoke-static {p0, p1}, LPf/j;->B(LIg/F;Lrg/d;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, LPf/n$a;->Y:Lrg/c;

    invoke-virtual {p1}, Lrg/c;->i()Lrg/d;

    move-result-object p1

    invoke-static {p0, p1}, LPf/j;->B(LIg/F;Lrg/d;)Z

    :cond_0
    return-object p0
.end method
