.class public final Lca/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Lr8/b;


# virtual methods
.method public final a([B)Lr8/b;
    .locals 1

    const-string v0, "jpegData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lca/g;->b:Lr8/b;

    if-nez v0, :cond_0

    invoke-static {p1}, Lr8/a;->c([B)Lr8/b;

    move-result-object p1

    iput-object p1, p0, Lca/g;->b:Lr8/b;

    :cond_0
    iget-object p0, p0, Lca/g;->b:Lr8/b;

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    return-object p0
.end method
