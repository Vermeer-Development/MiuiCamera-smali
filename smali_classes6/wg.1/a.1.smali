.class public final Lwg/a;
.super Lwg/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwg/g<",
        "LTf/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LTf/b;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lwg/g;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(LSf/C;)LIg/F;
    .locals 1

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lwg/g;->a:Ljava/lang/Object;

    check-cast p0, LTf/b;

    invoke-interface {p0}, LTf/b;->getType()LIg/F;

    move-result-object p0

    return-object p0
.end method
