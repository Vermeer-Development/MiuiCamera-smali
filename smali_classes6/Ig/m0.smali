.class public abstract LIg/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LIg/m0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LIg/m0$a;

    invoke-direct {v0}, LIg/m0;-><init>()V

    sput-object v0, LIg/m0;->a:LIg/m0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public c(LTf/g;)LTf/g;
    .locals 0

    const-string p0, "annotations"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public abstract d(LIg/F;)LIg/j0;
.end method

.method public e()Z
    .locals 0

    instance-of p0, p0, LIg/m0$a;

    return p0
.end method

.method public f(ILIg/F;)LIg/F;
    .locals 0

    const-string p0, "topLevelType"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "position"

    invoke-static {p1, p0}, LL0/a;->g(ILjava/lang/String;)V

    return-object p2
.end method
