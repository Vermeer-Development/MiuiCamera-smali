.class public final Lr9/f;
.super LCg/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LCg/a;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LCg/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Luc/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Luc/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LCg/a;->b:Ljava/lang/Object;

    check-cast p0, Lr9/h;

    check-cast p0, Lr9/g;

    iget-object v0, p0, Lr9/g;->d:Luc/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luc/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lr9/g;->d:Luc/a;

    invoke-virtual {p0}, Luc/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Luc/a;->c(Ljava/lang/Object;)Luc/a;

    move-result-object p0

    return-object p0
.end method
