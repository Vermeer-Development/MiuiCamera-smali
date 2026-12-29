.class public abstract LMf/J$a;
.super LMf/g;
.source "SourceFile"

# interfaces
.implements LJf/g;
.implements LJf/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMf/J;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PropertyType:",
        "Ljava/lang/Object;",
        "ReturnType:",
        "Ljava/lang/Object;",
        ">",
        "LMf/g<",
        "TReturnType;>;",
        "LJf/g<",
        "TReturnType;>;",
        "LJf/k$a<",
        "TPropertyType;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LMf/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final isExternal()Z
    .locals 0

    invoke-virtual {p0}, LMf/J$a;->o()LSf/O;

    move-result-object p0

    invoke-interface {p0}, LSf/z;->isExternal()Z

    move-result p0

    return p0
.end method

.method public final isInfix()Z
    .locals 0

    invoke-virtual {p0}, LMf/J$a;->o()LSf/O;

    move-result-object p0

    invoke-interface {p0}, LSf/u;->isInfix()Z

    move-result p0

    return p0
.end method

.method public final isInline()Z
    .locals 0

    invoke-virtual {p0}, LMf/J$a;->o()LSf/O;

    move-result-object p0

    invoke-interface {p0}, LSf/u;->isInline()Z

    move-result p0

    return p0
.end method

.method public final isOperator()Z
    .locals 0

    invoke-virtual {p0}, LMf/J$a;->o()LSf/O;

    move-result-object p0

    invoke-interface {p0}, LSf/u;->isOperator()Z

    move-result p0

    return p0
.end method

.method public final isSuspend()Z
    .locals 0

    invoke-virtual {p0}, LMf/J$a;->o()LSf/O;

    move-result-object p0

    invoke-interface {p0}, LSf/u;->isSuspend()Z

    move-result p0

    return p0
.end method

.method public final j()LMf/r;
    .locals 0

    invoke-virtual {p0}, LMf/J$a;->p()LMf/J;

    move-result-object p0

    iget-object p0, p0, LMf/J;->f:LMf/r;

    return-object p0
.end method

.method public final k()LNf/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LNf/f<",
            "*>;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final n()Z
    .locals 0

    invoke-virtual {p0}, LMf/J$a;->p()LMf/J;

    move-result-object p0

    invoke-virtual {p0}, LMf/J;->n()Z

    move-result p0

    return p0
.end method

.method public abstract o()LSf/O;
.end method

.method public abstract p()LMf/J;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LMf/J<",
            "TPropertyType;>;"
        }
    .end annotation
.end method
