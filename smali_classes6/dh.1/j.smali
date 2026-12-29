.class public final Ldh/j;
.super LVg/B;
.source "SourceFile"


# static fields
.field public static final a:Ldh/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldh/j;

    invoke-direct {v0}, LVg/B;-><init>()V

    sput-object v0, Ldh/j;->a:Ldh/j;

    return-void
.end method


# virtual methods
.method public final dispatch(Lrf/g;Ljava/lang/Runnable;)V
    .locals 1

    sget-object p0, Ldh/c;->b:Ldh/c;

    const/4 p1, 0x1

    iget-object p0, p0, Ldh/f;->a:Ldh/a;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Ldh/a;->b(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final dispatchYield(Lrf/g;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Ldh/c;->b:Ldh/c;

    iget-object p0, p0, Ldh/f;->a:Ldh/a;

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1, p1}, Ldh/a;->b(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final limitedParallelism(ILjava/lang/String;)LVg/B;
    .locals 1

    invoke-static {p1}, Lpc/e;->e(I)V

    sget v0, Ldh/i;->d:I

    if-lt p1, v0, :cond_1

    if-eqz p2, :cond_0

    new-instance p1, Lbh/p;

    invoke-direct {p1, p0, p2}, Lbh/p;-><init>(LVg/B;Ljava/lang/String;)V

    return-object p1

    :cond_0
    return-object p0

    :cond_1
    invoke-super {p0, p1, p2}, LVg/B;->limitedParallelism(ILjava/lang/String;)LVg/B;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
