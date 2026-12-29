.class public final LOc/e;
.super LOc/o;
.source "SourceFile"


# virtual methods
.method public final c(Lorg/json/JSONObject;Ly9/K;)V
    .locals 1

    const-string v0, "wmTranslator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, LOc/o;->c(Lorg/json/JSONObject;Ly9/K;)V

    return-void
.end method

.method public final g(Lorg/json/JSONObject;)V
    .locals 1

    invoke-super {p0, p1}, LOc/o;->g(Lorg/json/JSONObject;)V

    iget-object p0, p0, LOc/o;->p:Ljava/lang/String;

    const-string v0, "text"

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void
.end method
