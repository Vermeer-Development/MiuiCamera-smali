.class public final Ld7/m;
.super Ld7/i;
.source "SourceFile"


# instance fields
.field public final c:Ld7/n;

.field public final d:LV6/i;

.field public final e:I


# direct methods
.method public constructor <init>(Ld7/n;LV6/i;Ld7/E;LMj/n;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ld7/i;-><init>(Ld7/E;LMj/n;)V

    iput-object p1, p0, Ld7/m;->c:Ld7/n;

    iput-object p2, p0, Ld7/m;->d:LV6/i;

    iput p5, p0, Ld7/m;->e:I

    return-void
.end method


# virtual methods
.method public final E()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Ld7/m;->c:Ld7/n;

    invoke-virtual {p0}, Ld7/i;->E()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final G()Ljava/lang/reflect/Member;
    .locals 0

    iget-object p0, p0, Ld7/m;->c:Ld7/n;

    invoke-virtual {p0}, Ld7/i;->G()Ljava/lang/reflect/Member;

    move-result-object p0

    return-object p0
.end method

.method public final H(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/UnsupportedOperationException;
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    iget-object p0, p0, Ld7/m;->c:Ld7/n;

    invoke-virtual {p0}, Ld7/i;->E()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Cannot call getValue() on constructor parameter of "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final K(LMj/n;)LIg/k;
    .locals 2

    iget-object v0, p0, Ld7/i;->b:LMj/n;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, Ld7/m;->c:Ld7/n;

    iget-object v1, v0, Ld7/n;->c:[LMj/n;

    iget p0, p0, Ld7/m;->e:I

    aput-object p1, v1, p0

    invoke-virtual {v0, p0}, Ld7/n;->O(I)Ld7/m;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const-class v1, Ld7/m;

    invoke-static {v1, p1}, Ln7/i;->s(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ld7/m;

    iget-object v1, p1, Ld7/m;->c:Ld7/n;

    iget-object v3, p0, Ld7/m;->c:Ld7/n;

    invoke-virtual {v1, v3}, LIg/k;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget p1, p1, Ld7/m;->e:I

    iget p0, p0, Ld7/m;->e:I

    if-ne p1, p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ld7/m;->c:Ld7/n;

    invoke-virtual {v0}, LIg/k;->hashCode()I

    move-result v0

    iget p0, p0, Ld7/m;->e:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final r()Ljava/lang/reflect/AnnotatedElement;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[parameter #"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ld7/m;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", annotations: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld7/i;->b:LMj/n;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final x()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, Ld7/m;->d:LV6/i;

    iget-object p0, p0, LV6/i;->a:Ljava/lang/Class;

    return-object p0
.end method

.method public final y()LV6/i;
    .locals 0

    iget-object p0, p0, Ld7/m;->d:LV6/i;

    return-object p0
.end method
