.class public final Lxd/b;
.super Le4/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Le4/t<",
        "Lxd/c;",
        ">;"
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\u1d7a\u1d7b\u1d71\u1d71\u1d70"

    invoke-static {v0}, LIg/u;->z(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final l(Lorg/json/JSONObject;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Le4/b;,
            Lorg/json/JSONException;
        }
    .end annotation

    check-cast p2, Lxd/c;

    invoke-virtual {p2, p1}, Lxd/c;->f(Lorg/json/JSONObject;)V

    return-object p2
.end method
