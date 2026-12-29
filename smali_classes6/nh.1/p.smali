.class public final Lnh/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkh/c;
.implements Lkh/a;


# instance fields
.field public final a:Lnh/e;

.field public final b:Lmh/b;

.field public final c:Lnh/s;

.field public final d:[Lnh/p;

.field public final e:Loh/a;

.field public final f:Lmh/d;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnh/e;Lmh/b;Lnh/s;[Lnh/p;)V
    .locals 1

    const-string v0, "composer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnh/p;->a:Lnh/e;

    iput-object p2, p0, Lnh/p;->b:Lmh/b;

    iput-object p3, p0, Lnh/p;->c:Lnh/s;

    iput-object p4, p0, Lnh/p;->d:[Lnh/p;

    iget-object p1, p2, Lmh/b;->b:Loh/a;

    iput-object p1, p0, Lnh/p;->e:Loh/a;

    iget-object p1, p2, Lmh/b;->a:Lmh/d;

    iput-object p1, p0, Lnh/p;->f:Lmh/d;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p4, :cond_1

    aget-object p2, p4, p1

    if-nez p2, :cond_0

    if-eq p2, p0, :cond_1

    :cond_0
    aput-object p0, p4, p1

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ljh/d;)Lkh/a;
    .locals 5

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnh/p;->b:Lmh/b;

    invoke-static {p1, v0}, Lnh/t;->b(Ljh/d;Lmh/b;)Lnh/s;

    move-result-object v1

    iget-object v2, p0, Lnh/p;->a:Lnh/e;

    iget-char v3, v1, Lnh/s;->a:C

    invoke-virtual {v2, v3}, Lnh/e;->b(C)V

    const/4 v3, 0x1

    iput-boolean v3, v2, Lnh/e;->b:Z

    iget-object v3, p0, Lnh/p;->h:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lnh/p;->i:Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-interface {p1}, Ljh/d;->f()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v2}, Lnh/e;->a()V

    invoke-virtual {p0, v3}, Lnh/p;->g(Ljava/lang/String;)V

    const/16 p1, 0x3a

    invoke-virtual {v2, p1}, Lnh/e;->b(C)V

    invoke-virtual {p0, v4}, Lnh/p;->g(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lnh/p;->h:Ljava/lang/String;

    iput-object p1, p0, Lnh/p;->i:Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lnh/p;->c:Lnh/s;

    if-ne p1, v1, :cond_2

    return-object p0

    :cond_2
    iget-object p0, p0, Lnh/p;->d:[Lnh/p;

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-object p1, p0, p1

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    new-instance p1, Lnh/p;

    invoke-direct {p1, v2, v0, v1, p0}, Lnh/p;-><init>(Lnh/e;Lmh/b;Lnh/s;[Lnh/p;)V

    return-object p1
.end method

.method public final b(Lhh/a;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lhh/a;",
            "TT;)V"
        }
    .end annotation

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnh/p;->b:Lmh/b;

    iget-object v1, v0, Lmh/b;->a:Lmh/d;

    instance-of v2, p1, Llh/b;

    const-string v3, "<this>"

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v1, v1, Lmh/d;->e:Lmh/a;

    sget-object v5, Lmh/a;->a:Lmh/a;

    if-eq v1, v5, :cond_6

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lmh/d;->e:Lmh/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v5, 0x1

    if-eq v1, v5, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, LCb/B;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    invoke-interface {p1}, Lhh/a;->getDescriptor()Ljh/d;

    move-result-object v1

    invoke-interface {v1}, Ljh/d;->getKind()Ljh/e;

    move-result-object v1

    sget-object v5, Ljh/f$a;->a:Ljh/f$a;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    sget-object v5, Ljh/f$d;->a:Ljh/f$d;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_3
    :goto_0
    invoke-interface {p1}, Lhh/a;->getDescriptor()Ljh/d;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "json"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljh/d;->getAnnotations()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/annotation/Annotation;

    instance-of v6, v5, Lmh/c;

    if-eqz v6, :cond_4

    check-cast v5, Lmh/c;

    invoke-interface {v5}, Lmh/c;->discriminator()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    iget-object v0, v0, Lmh/b;->a:Lmh/d;

    iget-object v0, v0, Lmh/d;->c:Ljava/lang/String;

    goto :goto_2

    :cond_6
    :goto_1
    move-object v0, v4

    :goto_2
    if-eqz v2, :cond_d

    move-object v1, p1

    check-cast v1, Llh/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0, p2}, LC/r2;->e(Llh/b;Lnh/p;Ljava/lang/Object;)Lhh/a;

    move-result-object v1

    if-eqz v0, :cond_9

    instance-of p1, p1, Lhh/c;

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v1}, Lhh/a;->getDescriptor()Ljh/d;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Llh/o;->a(Ljh/d;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    throw v4

    :cond_9
    :goto_3
    invoke-interface {v1}, Lhh/a;->getDescriptor()Ljh/d;

    move-result-object p1

    invoke-interface {p1}, Ljh/d;->getKind()Ljh/e;

    move-result-object p1

    const-string v2, "kind"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, p1, Ljh/e$b;

    if-nez v2, :cond_c

    instance-of v2, p1, Ljh/c;

    if-nez v2, :cond_b

    instance-of p1, p1, Ljh/b;

    if-nez p1, :cond_a

    move-object p1, v1

    goto :goto_4

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Actual serializer for polymorphic cannot be polymorphic itself"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Primitives cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Enums cannot be serialized polymorphically with \'type\' parameter. You can use \'JsonBuilder.useArrayPolymorphism\' instead"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    :goto_4
    if-eqz v0, :cond_e

    invoke-interface {p1}, Lhh/a;->getDescriptor()Ljh/d;

    move-result-object v1

    invoke-interface {v1}, Ljh/d;->f()Ljava/lang/String;

    move-result-object v1

    iput-object v0, p0, Lnh/p;->h:Ljava/lang/String;

    iput-object v1, p0, Lnh/p;->i:Ljava/lang/String;

    :cond_e
    invoke-interface {p1, p0, p2}, Lhh/a;->serialize(Lkh/c;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljh/d;)Z
    .locals 0

    const-string p0, "descriptor"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final d(Z)V
    .locals 1

    iget-boolean v0, p0, Lnh/p;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnh/p;->g(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lnh/p;->a:Lnh/e;

    iget-object p0, p0, Lnh/e;->a:Lnh/n;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnh/n;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Ljh/d;ILhh/a;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lnh/p;->q(Ljh/d;I)V

    invoke-virtual {p0, p3, p4}, Lnh/p;->b(Lhh/a;Ljava/lang/Object;)V

    return-void
.end method

.method public final f(I)V
    .locals 2

    iget-boolean v0, p0, Lnh/p;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnh/p;->g(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lnh/p;->a:Lnh/e;

    iget-object p0, p0, Lnh/e;->a:Lnh/n;

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lnh/n;->d(J)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 10

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lnh/p;->a:Lnh/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lnh/e;->a:Lnh/n;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    add-int/2addr v0, v1

    iget v2, p0, Lnh/n;->b:I

    invoke-virtual {p0, v2, v0}, Lnh/n;->a(II)V

    iget-object v0, p0, Lnh/n;->a:[C

    iget v2, p0, Lnh/n;->b:I

    add-int/lit8 v3, v2, 0x1

    const/16 v4, 0x22

    aput-char v4, v0, v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v2, v0, v3}, Ljava/lang/String;->getChars(II[CI)V

    add-int/2addr v2, v3

    move v6, v3

    :goto_0
    if-ge v6, v2, :cond_5

    aget-char v7, v0, v6

    sget-object v8, Lnh/r;->b:[B

    array-length v9, v8

    if-ge v7, v9, :cond_4

    aget-byte v7, v8, v7

    if-eqz v7, :cond_4

    sub-int v0, v6, v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    :goto_1
    const/4 v3, 0x1

    if-ge v0, v2, :cond_3

    invoke-virtual {p0, v6, v1}, Lnh/n;->a(II)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    sget-object v8, Lnh/r;->b:[B

    array-length v9, v8

    if-ge v7, v9, :cond_2

    aget-byte v8, v8, v7

    if-nez v8, :cond_0

    iget-object v3, p0, Lnh/n;->a:[C

    add-int/lit8 v8, v6, 0x1

    int-to-char v7, v7

    aput-char v7, v3, v6

    :goto_2
    move v6, v8

    goto :goto_3

    :cond_0
    if-ne v8, v3, :cond_1

    sget-object v3, Lnh/r;->a:[Ljava/lang/String;

    aget-object v3, v3, v7

    invoke-static {v3}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {p0, v6, v7}, Lnh/n;->a(II)V

    iget-object v7, p0, Lnh/n;->a:[C

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v3, v5, v8, v7, v6}, Ljava/lang/String;->getChars(II[CI)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v6

    iput v3, p0, Lnh/n;->b:I

    move v6, v3

    goto :goto_3

    :cond_1
    iget-object v3, p0, Lnh/n;->a:[C

    const/16 v7, 0x5c

    aput-char v7, v3, v6

    add-int/lit8 v7, v6, 0x1

    int-to-char v8, v8

    aput-char v8, v3, v7

    add-int/lit8 v6, v6, 0x2

    iput v6, p0, Lnh/n;->b:I

    goto :goto_3

    :cond_2
    iget-object v3, p0, Lnh/n;->a:[C

    add-int/lit8 v8, v6, 0x1

    int-to-char v7, v7

    aput-char v7, v3, v6

    goto :goto_2

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v6, v3}, Lnh/n;->a(II)V

    iget-object p1, p0, Lnh/n;->a:[C

    add-int/lit8 v0, v6, 0x1

    aput-char v4, p1, v6

    iput v0, p0, Lnh/n;->b:I

    goto :goto_4

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    add-int/lit8 p1, v2, 0x1

    aput-char v4, v0, v2

    iput p1, p0, Lnh/n;->b:I

    :goto_4
    return-void
.end method

.method public final h(Ljh/d;ILjava/lang/String;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lnh/p;->q(Ljh/d;I)V

    invoke-virtual {p0, p3}, Lnh/p;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final i(J)V
    .locals 1

    iget-boolean v0, p0, Lnh/p;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnh/p;->g(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lnh/p;->a:Lnh/e;

    iget-object p0, p0, Lnh/e;->a:Lnh/n;

    invoke-virtual {p0, p1, p2}, Lnh/n;->d(J)V

    return-void
.end method

.method public final j(Ljh/d;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lnh/p;->c:Lnh/s;

    iget-object p0, p0, Lnh/p;->a:Lnh/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnh/e;->b:Z

    iget-char p1, p1, Lnh/s;->b:C

    invoke-virtual {p0, p1}, Lnh/e;->b(C)V

    return-void
.end method

.method public final k(Ljh/d;IJ)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lnh/p;->q(Ljh/d;I)V

    invoke-virtual {p0, p3, p4}, Lnh/p;->i(J)V

    return-void
.end method

.method public final l(IILjh/d;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3, p1}, Lnh/p;->q(Ljh/d;I)V

    invoke-virtual {p0, p2}, Lnh/p;->f(I)V

    return-void
.end method

.method public final m(D)V
    .locals 2

    iget-boolean v0, p0, Lnh/p;->g:Z

    iget-object v1, p0, Lnh/p;->a:Lnh/e;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnh/p;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lnh/e;->a:Lnh/n;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnh/n;->c(Ljava/lang/String;)V

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iget-object p1, v1, Lnh/e;->a:Lnh/n;

    invoke-virtual {p1}, Lnh/n;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "output"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lnh/i;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected special floating-point value "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ". By default, non-finite floating point values are prohibited because they do not conform JSON specification. It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'\nCurrent output: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, -0x1

    invoke-static {p1, p0}, LCe/b;->m(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Lnh/i;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final n(Ljh/d;ILhh/a;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_1

    iget-object v0, p0, Lnh/p;->f:Lmh/d;

    iget-boolean v0, v0, Lmh/d;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lnh/p;->q(Ljh/d;I)V

    invoke-interface {p3}, Lhh/a;->getDescriptor()Ljh/d;

    move-result-object p1

    invoke-interface {p1}, Ljh/d;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0, p3, p4}, Lkh/c;->b(Lhh/a;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    if-nez p4, :cond_3

    invoke-interface {p0}, Lkh/c;->o()V

    goto :goto_1

    :cond_3
    invoke-interface {p0, p3, p4}, Lkh/c;->b(Lhh/a;Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final o()V
    .locals 2

    iget-object p0, p0, Lnh/p;->a:Lnh/e;

    const-string v0, "null"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "v"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lnh/e;->a:Lnh/n;

    invoke-virtual {p0, v0}, Lnh/n;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final p()LA6/a;
    .locals 0

    iget-object p0, p0, Lnh/p;->e:Loh/a;

    return-object p0
.end method

.method public final q(Ljh/d;I)V
    .locals 7

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnh/p;->c:Lnh/s;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x2c

    const/4 v2, 0x1

    iget-object v3, p0, Lnh/p;->a:Lnh/e;

    if-eq v0, v2, :cond_7

    const/16 v4, 0x3a

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v0, v6, :cond_4

    const/4 v6, 0x3

    if-eq v0, v6, :cond_1

    iget-boolean v0, v3, Lnh/e;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Lnh/e;->b(C)V

    :cond_0
    invoke-virtual {v3}, Lnh/e;->a()V

    iget-object v0, p0, Lnh/p;->b:Lmh/b;

    const-string v1, "json"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lnh/l;->a(Ljh/d;Lmh/b;)V

    invoke-interface {p1, p2}, Ljh/d;->d(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lnh/p;->g(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lnh/e;->b(C)V

    invoke-virtual {v3}, Lnh/e;->c()V

    return-void

    :cond_1
    if-nez p2, :cond_2

    iput-boolean v2, p0, Lnh/p;->g:Z

    :cond_2
    if-ne p2, v2, :cond_3

    invoke-virtual {v3, v1}, Lnh/e;->b(C)V

    invoke-virtual {v3}, Lnh/e;->c()V

    iput-boolean v5, p0, Lnh/p;->g:Z

    :cond_3
    return-void

    :cond_4
    iget-boolean p1, v3, Lnh/e;->b:Z

    if-nez p1, :cond_6

    rem-int/2addr p2, v6

    if-nez p2, :cond_5

    invoke-virtual {v3, v1}, Lnh/e;->b(C)V

    invoke-virtual {v3}, Lnh/e;->a()V

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v4}, Lnh/e;->b(C)V

    invoke-virtual {v3}, Lnh/e;->c()V

    move v2, v5

    :goto_0
    iput-boolean v2, p0, Lnh/p;->g:Z

    return-void

    :cond_6
    iput-boolean v2, p0, Lnh/p;->g:Z

    invoke-virtual {v3}, Lnh/e;->a()V

    return-void

    :cond_7
    iget-boolean p0, v3, Lnh/e;->b:Z

    if-nez p0, :cond_8

    invoke-virtual {v3, v1}, Lnh/e;->b(C)V

    :cond_8
    invoke-virtual {v3}, Lnh/e;->a()V

    return-void
.end method
