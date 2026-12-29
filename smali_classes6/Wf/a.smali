.class public final LWf/a;
.super LSf/k0;
.source "SourceFile"


# static fields
.field public static final c:LWf/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWf/a;

    const-string v1, "package"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LSf/k0;-><init>(Ljava/lang/String;Z)V

    sput-object v0, LWf/a;->c:LWf/a;

    return-void
.end method


# virtual methods
.method public final a(LSf/k0;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "visibility"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p0, p1, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, LSf/j0;->a:Lpf/c;

    sget-object p0, LSf/j0$e;->c:LSf/j0$e;

    if-eq p1, p0, :cond_2

    sget-object p0, LSf/j0$f;->c:LSf/j0$f;

    if-ne p1, p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "public/*package*/"

    return-object p0
.end method

.method public final c()LSf/k0;
    .locals 0

    sget-object p0, LSf/j0$g;->c:LSf/j0$g;

    return-object p0
.end method
