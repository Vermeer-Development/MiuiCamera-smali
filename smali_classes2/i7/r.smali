.class public abstract Li7/r;
.super Li7/w;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Li7/b;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract C()Z
.end method

.method public abstract D()Z
.end method

.method public abstract E()I
.end method

.method public F()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract G()J
.end method

.method public final h()I
    .locals 0

    invoke-virtual {p0}, Li7/r;->E()I

    move-result p0

    return p0
.end method

.method public final i()I
    .locals 0

    invoke-virtual {p0}, Li7/r;->E()I

    move-result p0

    return p0
.end method

.method public final j()J
    .locals 2

    invoke-virtual {p0}, Li7/r;->G()J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()J
    .locals 2

    invoke-virtual {p0}, Li7/r;->G()J

    move-result-wide v0

    return-wide v0
.end method

.method public final u()Li7/m;
    .locals 0

    sget-object p0, Li7/m;->f:Li7/m;

    return-object p0
.end method
