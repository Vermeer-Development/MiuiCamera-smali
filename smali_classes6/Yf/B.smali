.class public final LYf/B;
.super LYf/v;
.source "SourceFile"

# interfaces
.implements Lig/t;


# instance fields
.field public final a:Lrg/c;


# direct methods
.method public constructor <init>(Lrg/c;)V
    .locals 1

    const-string v0, "fqName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LYf/v;-><init>()V

    iput-object p1, p0, LYf/B;->a:Lrg/c;

    return-void
.end method


# virtual methods
.method public final c()Lrg/c;
    .locals 0

    iget-object p0, p0, LYf/B;->a:Lrg/c;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LYf/B;

    if-eqz v0, :cond_0

    check-cast p1, LYf/B;

    iget-object p1, p1, LYf/B;->a:Lrg/c;

    iget-object p0, p0, LYf/B;->a:Lrg/c;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lrg/c;)Lig/a;
    .locals 0

    const-string p0, "fqName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic getAnnotations()Ljava/util/Collection;
    .locals 0

    sget-object p0, Lof/w;->a:Lof/w;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LYf/B;->a:Lrg/c;

    invoke-virtual {p0}, Lrg/c;->hashCode()I

    move-result p0

    return p0
.end method

.method public final l(LCf/l;)V
    .locals 0

    const-string p0, "nameFilter"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, LYf/B;

    const-string v2, ": "

    invoke-static {v1, v0, v2}, LAc/u;->f(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object p0, p0, LYf/B;->a:Lrg/c;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
