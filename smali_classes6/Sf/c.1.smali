.class public final LSf/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSf/c0;


# instance fields
.field public final a:LSf/c0;

.field public final b:LSf/i;

.field public final c:I


# direct methods
.method public constructor <init>(LSf/c0;LSf/i;I)V
    .locals 1

    const-string v0, "declarationDescriptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSf/c;->a:LSf/c0;

    iput-object p2, p0, LSf/c;->b:LSf/i;

    iput p3, p0, LSf/c;->c:I

    return-void
.end method


# virtual methods
.method public final F(LSf/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "LSf/m<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    iget-object p0, p0, LSf/c;->a:LSf/c0;

    invoke-interface {p0, p1, p2}, LSf/k;->F(LSf/m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final V()I
    .locals 0

    iget-object p0, p0, LSf/c;->a:LSf/c0;

    invoke-interface {p0}, LSf/c0;->V()I

    move-result p0

    return p0
.end method

.method public final a()LSf/c0;
    .locals 0

    .line 3
    iget-object p0, p0, LSf/c;->a:LSf/c0;

    invoke-interface {p0}, LSf/c0;->a()LSf/c0;

    move-result-object p0

    return-object p0
.end method

.method public final a()LSf/h;
    .locals 0

    .line 1
    iget-object p0, p0, LSf/c;->a:LSf/c0;

    invoke-interface {p0}, LSf/c0;->a()LSf/c0;

    move-result-object p0

    return-object p0
.end method

.method public final a()LSf/k;
    .locals 0

    .line 2
    iget-object p0, p0, LSf/c;->a:LSf/c0;

    invoke-interface {p0}, LSf/c0;->a()LSf/c0;

    move-result-object p0

    return-object p0
.end method

.method public final d()LSf/k;
    .locals 0

    iget-object p0, p0, LSf/c;->b:LSf/i;

    return-object p0
.end method

.method public final getAnnotations()LTf/g;
    .locals 0

    iget-object p0, p0, LSf/c;->a:LSf/c0;

    invoke-interface {p0}, LTf/a;->getAnnotations()LTf/g;

    move-result-object p0

    return-object p0
.end method

.method public final getIndex()I
    .locals 1

    iget-object v0, p0, LSf/c;->a:LSf/c0;

    invoke-interface {v0}, LSf/c0;->getIndex()I

    move-result v0

    iget p0, p0, LSf/c;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final getName()Lrg/f;
    .locals 0

    iget-object p0, p0, LSf/c;->a:LSf/c0;

    invoke-interface {p0}, LSf/k;->getName()Lrg/f;

    move-result-object p0

    return-object p0
.end method

.method public final getSource()LSf/X;
    .locals 0

    iget-object p0, p0, LSf/c;->a:LSf/c0;

    invoke-interface {p0}, LSf/n;->getSource()LSf/X;

    move-result-object p0

    return-object p0
.end method

.method public final getUpperBounds()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LIg/F;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LSf/c;->a:LSf/c0;

    invoke-interface {p0}, LSf/c0;->getUpperBounds()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final h()LIg/d0;
    .locals 0

    iget-object p0, p0, LSf/c;->a:LSf/c0;

    invoke-interface {p0}, LSf/c0;->h()LIg/d0;

    move-result-object p0

    return-object p0
.end method

.method public final m()LIg/N;
    .locals 0

    iget-object p0, p0, LSf/c;->a:LSf/c0;

    invoke-interface {p0}, LSf/h;->m()LIg/N;

    move-result-object p0

    return-object p0
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, LSf/c;->a:LSf/c0;

    invoke-interface {p0}, LSf/c0;->o()Z

    move-result p0

    return p0
.end method

.method public final o0()LHg/n;
    .locals 0

    iget-object p0, p0, LSf/c;->a:LSf/c0;

    invoke-interface {p0}, LSf/c0;->o0()LHg/n;

    move-result-object p0

    return-object p0
.end method

.method public final r()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, LSf/c;->a:LSf/c0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "[inner-copy]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
