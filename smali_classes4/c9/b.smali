.class public final Lc9/b;
.super Lb9/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lb9/l<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lb9/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb9/l<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb9/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb9/l<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lb9/l;-><init>()V

    iput-object p1, p0, Lc9/b;->a:Lb9/l;

    return-void
.end method


# virtual methods
.method public final fromJson(Lb9/q;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb9/q;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lb9/q;->m()Lb9/q$b;

    move-result-object v0

    sget-object v1, Lb9/q$b;->i:Lb9/q$b;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lb9/q;->k()V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lc9/b;->a:Lb9/l;

    invoke-virtual {p0, p1}, Lb9/l;->fromJson(Lb9/q;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toJson(Lb9/v;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb9/v;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lb9/v;->g()Lb9/v;

    return-void

    :cond_0
    iget-object p0, p0, Lc9/b;->a:Lb9/l;

    invoke-virtual {p0, p1, p2}, Lb9/l;->toJson(Lb9/v;Ljava/lang/Object;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lc9/b;->a:Lb9/l;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".nullSafe()"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
