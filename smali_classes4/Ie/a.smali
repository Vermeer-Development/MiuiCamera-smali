.class public final LIe/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHe/c;


# virtual methods
.method public final a(LEe/f;)Lcom/xiaomi/okdownload/core/connection/a$a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {}, Lye/b;->a()Lye/b;

    move-result-object p0

    iget-object p0, p0, Lye/b;->g:LEe/g;

    iget-object v0, p1, LEe/f;->b:Lye/a;

    invoke-virtual {p0, v0}, LEe/g;->c(Lye/a;)V

    invoke-static {}, Lye/b;->a()Lye/b;

    move-result-object p0

    iget-object p0, p0, Lye/b;->g:LEe/g;

    invoke-virtual {p0}, LEe/g;->b()V

    invoke-virtual {p1}, LEe/f;->b()Lcom/xiaomi/okdownload/core/connection/a;

    move-result-object p0

    invoke-interface {p0}, Lcom/xiaomi/okdownload/core/connection/a;->execute()Lcom/xiaomi/okdownload/core/connection/a$a;

    move-result-object p0

    return-object p0
.end method
