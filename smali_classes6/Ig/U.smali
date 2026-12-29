.class public final LIg/U;
.super LIg/k0;
.source "SourceFile"


# instance fields
.field public final a:LSf/c0;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LSf/c0;)V
    .locals 1

    const-string v0, "typeParameter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LIg/k0;-><init>()V

    iput-object p1, p0, LIg/U;->a:LSf/c0;

    sget-object p1, Lnf/f;->b:Lnf/f;

    new-instance v0, LIg/U$a;

    invoke-direct {v0, p0}, LIg/U$a;-><init>(LIg/U;)V

    invoke-static {p1, v0}, LG2/v;->v(Lnf/f;LCf/a;)Lnf/e;

    move-result-object p1

    iput-object p1, p0, LIg/U;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c(LJg/g;)LIg/j0;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getType()LIg/F;
    .locals 0

    iget-object p0, p0, LIg/U;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lnf/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIg/F;

    return-object p0
.end method
