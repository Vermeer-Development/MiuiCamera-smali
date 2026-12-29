.class public final LR9/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb9/y;

.field public static final b:Lnf/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb9/y$a;

    invoke-direct {v0}, Lb9/y$a;-><init>()V

    new-instance v1, Lb9/y;

    invoke-direct {v1, v0}, Lb9/y;-><init>(Lb9/y$a;)V

    sput-object v1, LR9/a;->a:Lb9/y;

    new-instance v0, LM4/g;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LM4/g;-><init>(I)V

    invoke-static {v0}, LG2/v;->w(LCf/a;)Lnf/l;

    move-result-object v0

    sput-object v0, LR9/a;->b:Lnf/l;

    return-void
.end method

.method public static final a()LS9/b;
    .locals 1

    sget-object v0, LR9/a;->b:Lnf/l;

    invoke-virtual {v0}, Lnf/l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS9/b;

    return-object v0
.end method

.method public static final b(Ljava/lang/String;)Z
    .locals 7

    invoke-static {}, Lb0/a;->f()Lg0/s;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p0, v1, v2}, Lga/a;->j(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long p0, v3, v1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 p0, 0x3e8

    int-to-long v5, p0

    div-long/2addr v0, v5

    div-long/2addr v3, v5

    sub-long/2addr v0, v3

    const-wide/32 v2, 0xa8c0

    cmp-long p0, v0, v2

    if-lez p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
