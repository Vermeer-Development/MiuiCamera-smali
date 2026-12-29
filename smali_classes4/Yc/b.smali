.class public final LYc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWb/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LWb/e<",
        "LYc/a;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "key_front_back"

    return-object p0
.end method

.method public final b()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LYc/a;",
            ">;"
        }
    .end annotation

    const-class p0, LYc/a;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;LWb/f;)V
    .locals 2

    check-cast p1, LYc/a;

    const-string p0, "params"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p1, LYc/a;->b:Z

    if-eqz p0, :cond_0

    const-string p0, "value_preview_mini"

    goto :goto_0

    :cond_0
    const-string p0, "value_preview_equal"

    :goto_0
    iget-wide v0, p1, LYc/a;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "attr_video_duration"

    invoke-virtual {p2, v0, v1}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attr_compose_type"

    invoke-virtual {p2, p0, v0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "attr_device_type"

    iget-object p1, p1, LYc/a;->c:Ljava/lang/String;

    invoke-virtual {p2, p1, p0}, LWb/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
