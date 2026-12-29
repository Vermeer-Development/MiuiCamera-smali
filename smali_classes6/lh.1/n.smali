.class public final Llh/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhh/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhh/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lhh/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhh/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Llh/t;


# direct methods
.method public constructor <init>(Lhh/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhh/a<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh/n;->a:Lhh/a;

    new-instance v0, Llh/t;

    invoke-interface {p1}, Lhh/a;->getDescriptor()Ljh/d;

    move-result-object p1

    invoke-direct {v0, p1}, Llh/t;-><init>(Ljh/d;)V

    iput-object v0, p0, Llh/n;->b:Llh/t;

    return-void
.end method


# virtual methods
.method public final deserialize(Lkh/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkh/b;",
            ")TT;"
        }
    .end annotation

    invoke-interface {p1}, Lkh/b;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Llh/n;->a:Lhh/a;

    invoke-interface {p1, p0}, Lkh/b;->b(Lhh/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Llh/n;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Llh/n;

    iget-object p0, p0, Llh/n;->a:Lhh/a;

    iget-object p1, p1, Llh/n;->a:Lhh/a;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public final getDescriptor()Ljh/d;
    .locals 0

    iget-object p0, p0, Llh/n;->b:Llh/t;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Llh/n;->a:Lhh/a;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final serialize(Lkh/c;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkh/c;",
            "TT;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    iget-object p0, p0, Llh/n;->a:Lhh/a;

    invoke-interface {p1, p0, p2}, Lkh/c;->b(Lhh/a;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lkh/c;->o()V

    return-void
.end method
