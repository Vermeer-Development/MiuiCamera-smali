.class public final Ldh/c;
.super Ldh/f;
.source "SourceFile"


# static fields
.field public static final b:Ldh/c;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ldh/c;

    sget v2, Ldh/i;->c:I

    sget v3, Ldh/i;->d:I

    sget-wide v5, Ldh/i;->e:J

    sget-object v4, Ldh/i;->a:Ljava/lang/String;

    invoke-direct {v0}, LVg/d0;-><init>()V

    new-instance v1, Ldh/a;

    invoke-direct/range {v1 .. v6}, Ldh/a;-><init>(IILjava/lang/String;J)V

    iput-object v1, v0, Ldh/f;->a:Ldh/a;

    sput-object v0, Ldh/c;->b:Ldh/c;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Dispatchers.Default cannot be closed"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final limitedParallelism(ILjava/lang/String;)LVg/B;
    .locals 1

    invoke-static {p1}, Lpc/e;->e(I)V

    sget v0, Ldh/i;->c:I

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

    const-string p0, "Dispatchers.Default"

    return-object p0
.end method
