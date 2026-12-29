.class public final LYg/G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LEg/o;

.field public static final b:LEg/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LEg/o;

    const-string v1, "NONE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LEg/o;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LYg/G;->a:LEg/o;

    new-instance v0, LEg/o;

    const-string v1, "PENDING"

    invoke-direct {v0, v1, v2}, LEg/o;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LYg/G;->b:LEg/o;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)LYg/F;
    .locals 1

    new-instance v0, LYg/F;

    if-nez p0, :cond_0

    sget-object p0, LZg/r;->a:LEg/o;

    :cond_0
    invoke-direct {v0, p0}, LYg/F;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final b(LYg/E;Lrf/g;ILXg/a;)LYg/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LYg/E<",
            "+TT;>;",
            "Lrf/g;",
            "I",
            "LXg/a;",
            ")",
            "LYg/f<",
            "TT;>;"
        }
    .end annotation

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, LXg/a;->b:LXg/a;

    if-ne p3, v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    const/4 v0, -0x3

    if-ne p2, v0, :cond_3

    :cond_2
    sget-object v0, LXg/a;->a:LXg/a;

    if-ne p3, v0, :cond_3

    :goto_1
    return-object p0

    :cond_3
    new-instance v0, LZg/i;

    invoke-direct {v0, p0, p1, p2, p3}, LZg/h;-><init>(LYg/f;Lrf/g;ILXg/a;)V

    return-object v0
.end method
