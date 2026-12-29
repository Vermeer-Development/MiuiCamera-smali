.class public final Lug/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "LSf/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lug/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lug/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lug/l;->a:Lug/l;

    return-void
.end method

.method public static a(LSf/k;)I
    .locals 1

    invoke-static {p0}, Lug/i;->m(LSf/k;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x8

    return p0

    :cond_0
    instance-of v0, p0, LSf/j;

    if-eqz v0, :cond_1

    const/4 p0, 0x7

    return p0

    :cond_1
    instance-of v0, p0, LSf/P;

    if-eqz v0, :cond_3

    check-cast p0, LSf/P;

    invoke-interface {p0}, LSf/a;->E()LSf/T;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x6

    return p0

    :cond_2
    const/4 p0, 0x5

    return p0

    :cond_3
    instance-of v0, p0, LSf/u;

    if-eqz v0, :cond_5

    check-cast p0, LSf/u;

    invoke-interface {p0}, LSf/a;->E()LSf/T;

    move-result-object p0

    if-nez p0, :cond_4

    const/4 p0, 0x4

    return p0

    :cond_4
    const/4 p0, 0x3

    return p0

    :cond_5
    instance-of v0, p0, LSf/e;

    if-eqz v0, :cond_6

    const/4 p0, 0x2

    return p0

    :cond_6
    instance-of p0, p0, LSf/b0;

    if-eqz p0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LSf/k;

    check-cast p2, LSf/k;

    invoke-static {p2}, Lug/l;->a(LSf/k;)I

    move-result p0

    invoke-static {p1}, Lug/l;->a(LSf/k;)I

    move-result v0

    sub-int/2addr p0, v0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lug/i;->m(LSf/k;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p2}, Lug/i;->m(LSf/k;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LSf/k;->getName()Lrg/f;

    move-result-object p0

    invoke-interface {p2}, LSf/k;->getName()Lrg/f;

    move-result-object p1

    iget-object p0, p0, Lrg/f;->a:Ljava/lang/String;

    iget-object p1, p1, Lrg/f;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    return v0
.end method
