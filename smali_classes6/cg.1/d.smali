.class public final Lcg/d;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/l<",
        "LSf/C;",
        "LIg/F;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcg/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcg/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/n;-><init>(I)V

    sput-object v0, Lcg/d;->a:Lcg/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LSf/C;

    const-string p0, "module"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcg/c;->b:Lrg/f;

    invoke-interface {p1}, LSf/C;->i()LPf/j;

    move-result-object p1

    sget-object v0, LPf/n$a;->t:Lrg/c;

    invoke-virtual {p1, v0}, LPf/j;->i(Lrg/c;)LSf/e;

    move-result-object p1

    invoke-static {p0, p1}, LBf/a;->g(Lrg/f;LSf/e;)LSf/g0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LSf/f0;->getType()LIg/F;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, LKg/h;->Q:LKg/h;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-static {p0, p1}, LKg/i;->c(LKg/h;[Ljava/lang/String;)LKg/f;

    move-result-object p0

    :cond_1
    return-object p0
.end method
