.class public final synthetic Lbh/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCf/p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lbh/E;

    check-cast p2, Lrf/g$a;

    instance-of p0, p2, LVg/C0;

    if-eqz p0, :cond_0

    check-cast p2, LVg/C0;

    iget-object p0, p1, Lbh/E;->a:Lrf/g;

    invoke-interface {p2, p0}, LVg/C0;->w(Lrf/g;)Ljava/lang/Object;

    move-result-object p0

    iget v0, p1, Lbh/E;->d:I

    iget-object v1, p1, Lbh/E;->b:[Ljava/lang/Object;

    aput-object p0, v1, v0

    add-int/lit8 p0, v0, 0x1

    iput p0, p1, Lbh/E;->d:I

    iget-object p0, p1, Lbh/E;->c:[LVg/C0;

    aput-object p2, p0, v0

    :cond_0
    return-object p1
.end method
