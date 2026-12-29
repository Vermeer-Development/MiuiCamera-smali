.class public abstract LIg/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIg/d0;


# instance fields
.field public a:I


# virtual methods
.method public abstract c(LSf/h;)Z
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, LIg/d0;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p0}, LIg/o;->hashCode()I

    move-result v2

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_2
    check-cast p1, LIg/d0;

    invoke-interface {p1}, LIg/d0;->getParameters()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0}, LIg/d0;->getParameters()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v0, v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LIg/d0;->k()LSf/h;

    move-result-object v0

    invoke-interface {p1}, LIg/d0;->k()LSf/h;

    move-result-object p1

    if-nez p1, :cond_4

    :goto_0
    return v1

    :cond_4
    invoke-static {v0}, LKg/i;->f(LSf/k;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v0}, Lug/i;->o(LSf/k;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, LKg/i;->f(LSf/k;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, Lug/i;->o(LSf/k;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0, p1}, LIg/o;->c(LSf/h;)Z

    move-result p0

    return p0

    :cond_5
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LIg/o;->a:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, LIg/d0;->k()LSf/h;

    move-result-object v0

    invoke-static {v0}, LKg/i;->f(LSf/k;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lug/i;->o(LSf/k;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Lug/i;->g(LSf/k;)Lrg/d;

    move-result-object v0

    iget-object v0, v0, Lrg/d;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    iput v0, p0, LIg/o;->a:I

    return v0
.end method
