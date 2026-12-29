.class public Lca/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR7/a;
.implements Lt8/b;


# static fields
.field public static a:I = -0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()LVg/n0;
    .locals 2

    new-instance v0, LVg/n0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LVg/n0;-><init>(LVg/l0;)V

    return-object v0
.end method

.method public static d(LLg/n;)Ly7/d;
    .locals 6

    new-instance v0, LGe/g;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x40

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LGe/g;->a:Ljava/lang/Object;

    new-instance p0, Ly7/d;

    invoke-direct {p0, v0}, Ly7/d;-><init>(LGe/g;)V

    iget-object v0, p0, Ly7/d;->f:[Ly7/b;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    if-eqz v4, :cond_0

    const/4 v5, 0x1

    iput-boolean v5, v4, Ly7/b;->d:Z

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Ly7/d;->f:[Ly7/b;

    array-length v0, v0

    if-ge v2, v0, :cond_2

    new-instance v0, Ly7/b;

    iget-object v1, p0, Ly7/d;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v3, p0, Ly7/d;->d:LGe/g;

    iget-object v4, p0, Ly7/d;->e:Ly7/a;

    invoke-direct {v0, v1, v3, v4}, Ly7/b;-><init>(Ljava/util/concurrent/PriorityBlockingQueue;LGe/g;Ly7/a;)V

    iget-object v1, p0, Ly7/d;->f:[Ly7/b;

    aput-object v0, v1, v2

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public static e(Lrf/g;)V
    .locals 1

    sget-object v0, LVg/l0$a;->a:LVg/l0$a;

    invoke-interface {p0, v0}, Lrf/g;->get(Lrf/g$b;)Lrf/g$a;

    move-result-object p0

    check-cast p0, LVg/l0;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LVg/l0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public static final f(J)Ljava/lang/String;
    .locals 6

    const/16 v5, 0x18

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Lca/A;->h(JZZZI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final g(J)Ljava/lang/String;
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/16 v5, 0x1e

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, Lca/A;->h(JZZZI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(JZZZI)Ljava/lang/String;
    .locals 10

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p2, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move p3, v1

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v1

    :cond_2
    const/16 p5, 0x3e8

    int-to-long v0, p5

    div-long v0, p0, v0

    const/16 p5, 0x3c

    int-to-long v2, p5

    div-long v4, v0, v2

    div-long v6, v4, v2

    rem-long/2addr v4, v2

    rem-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p5, v6, v2

    const-string v2, ""

    const-string v3, ":"

    const-string v8, "%02d"

    const/4 v9, 0x1

    if-lez p5, :cond_3

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    filled-new-array {p5}, [Ljava/lang/Object;

    move-result-object p5

    invoke-static {p5, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p5

    invoke-static {p2, v8, p5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_4

    const-string p2, "00:"

    goto :goto_0

    :cond_4
    move-object p2, v2

    :goto_0
    sget-object p5, Ljava/util/Locale;->US:Ljava/util/Locale;

    if-nez p3, :cond_5

    const-string v2, "02"

    :cond_5
    const-string p3, "%"

    const-string v6, "d"

    invoke-static {p3, v2, v6}, LC/T1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {p5, p3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3, v3}, LA2/l;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-static {p5, v8, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, LC/G;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p4, :cond_6

    const/16 p3, 0xa

    int-to-long p3, p3

    div-long/2addr p0, p3

    const/16 p3, 0x64

    int-to-long p3, p3

    rem-long/2addr p0, p3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p5, v8, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, v3, p0}, LA2/l;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    return-object p2
.end method

.method public static final i(J)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/text/SimpleDateFormat;

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final j(Lrf/g;)V
    .locals 1

    sget-object v0, LVg/l0$a;->a:LVg/l0$a;

    invoke-interface {p0, v0}, Lrf/g;->get(Lrf/g$b;)Lrf/g$a;

    move-result-object p0

    check-cast p0, LVg/l0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LVg/l0;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LVg/l0;->v()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public static final k(JLlc/I;)D
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    const/high16 p2, 0x40000000    # 2.0f

    int-to-long v0, p2

    div-long/2addr p0, v0

    goto :goto_0

    :cond_0
    new-instance p0, LCb/B;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    const/high16 p2, 0x100000

    int-to-long v0, p2

    div-long/2addr p0, v0

    goto :goto_0

    :cond_2
    const/16 p2, 0x400

    int-to-long v0, p2

    div-long/2addr p0, v0

    :cond_3
    :goto_0
    new-instance p2, Ljava/text/DecimalFormat;

    const-string v0, "#.00"

    invoke-direct {p2, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final l(Landroid/util/Size;)I
    .locals 1

    const-string v0, "size"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static final m(Landroid/util/Size;)I
    .locals 1

    const-string v0, "size"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static declared-synchronized n()I
    .locals 9

    const-string v0, "ClassNotFoundException: "

    const-string v1, "InvocationTargetException: "

    const-string v2, "NoSuchMethodException: "

    const-string v3, "IllegalAccessException: "

    const-class v4, Lca/A;

    monitor-enter v4

    :try_start_0
    sget v5, Lca/A;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, -0x1

    if-eq v5, v6, :cond_0

    monitor-exit v4

    return v5

    :cond_0
    const/4 v5, 0x0

    :try_start_1
    sput v5, Lca/A;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-class v6, Lcom/xiaomi/camera/imagecodec/ImagePool;

    const-string v7, "getMiviMatrixVersion"

    new-array v8, v5, [Ljava/lang/Class;

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    new-array v7, v5, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sput v6, Lca/A;->a:I
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_2

    :catch_3
    move-exception v1

    goto :goto_3

    :goto_0
    :try_start_3
    const-string v1, "VersionControl"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :goto_1
    const-string v1, "VersionControl"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :goto_2
    const-string v2, "VersionControl"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :goto_3
    const-string v2, "VersionControl"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    sget v0, Lca/A;->a:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v4

    return v0

    :goto_5
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public static final o(Ljava/lang/String;)I
    .locals 5

    sget-char v0, Ljava/io/File;->separatorChar:C

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-static {p0, v0, v1, v2}, LTg/p;->D(Ljava/lang/CharSequence;CII)I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v4, :cond_1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v0, :cond_1

    const/4 v1, 0x2

    invoke-static {p0, v0, v1, v2}, LTg/p;->D(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-ltz v1, :cond_1

    add-int/2addr v1, v4

    invoke-static {p0, v0, v1, v2}, LTg/p;->D(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-ltz v0, :cond_0

    add-int/2addr v0, v4

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_1
    return v4

    :cond_2
    const/16 v0, 0x3a

    if-lez v3, :cond_3

    add-int/lit8 v2, v3, -0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v0, :cond_3

    add-int/2addr v3, v4

    return v3

    :cond_3
    const/4 v2, -0x1

    if-ne v3, v2, :cond_4

    invoke-static {p0, v0}, LTg/p;->A(Ljava/lang/String;C)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    return p0

    :cond_4
    return v1
.end method

.method public static p(LSf/b;)Z
    .locals 2

    const-string v0, "callableMemberDescriptor"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lbg/j;->d:Ljava/util/Set;

    invoke-interface {p0}, LSf/k;->getName()Lrg/f;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lbg/j;->c:Ljava/util/Set;

    invoke-static {p0}, Lyg/b;->c(LSf/l;)Lrg/c;

    move-result-object v1

    invoke-static {v0, v1}, Lof/u;->L(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LSf/a;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, LPf/j;->z(LSf/k;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p0}, LSf/b;->l()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "overriddenDescriptors"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSf/b;

    const-string v1, "it"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lca/A;->p(LSf/b;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static r(LK9/f;Lr8/b;LX0/g;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "processorJpegSync size : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, LK9/f;->b:Ljava/lang/Object;

    check-cast v4, LX0/d;

    iget-object v4, v4, LX0/d;->g:Landroid/util/Size;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " from: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    invoke-static {v4}, Lcom/android/camera/log/DumpTrace;->getCallers(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const-string v6, "JpegProcessUtil"

    invoke-static {v6, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lr8/b;->v()[B

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v7, "processThumbFirst: start"

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v7, LK9/f;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v8, v0, LK9/f;->b:Ljava/lang/Object;

    check-cast v8, LX0/d;

    new-instance v9, LX0/d;

    new-instance v10, LX0/e;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v11, v8, LX0/d;->b:LX0/e;

    iget-wide v12, v11, LX0/e;->a:J

    iput-wide v12, v10, LX0/e;->a:J

    iget-boolean v12, v11, LX0/e;->b:Z

    iput-boolean v12, v10, LX0/e;->b:Z

    iget-object v12, v11, LX0/e;->c:Ljava/lang/String;

    iput-object v12, v10, LX0/e;->c:Ljava/lang/String;

    iget-boolean v12, v11, LX0/e;->d:Z

    iput-boolean v12, v10, LX0/e;->d:Z

    iget-boolean v12, v11, LX0/e;->e:Z

    iput-boolean v12, v10, LX0/e;->e:Z

    iget-boolean v12, v11, LX0/e;->f:Z

    iput-boolean v12, v10, LX0/e;->f:Z

    iget-boolean v12, v11, LX0/e;->g:Z

    iput-boolean v12, v10, LX0/e;->g:Z

    iget v12, v11, LX0/e;->h:I

    iput v12, v10, LX0/e;->h:I

    iget-object v12, v11, LX0/e;->i:Ltc/b;

    iput-object v12, v10, LX0/e;->i:Ltc/b;

    iget-object v12, v11, LX0/e;->j:LG5/c;

    iput-object v12, v10, LX0/e;->j:LG5/c;

    iget-object v12, v11, LX0/e;->k:[B

    iput-object v12, v10, LX0/e;->k:[B

    iget-object v12, v11, LX0/e;->l:Landroid/graphics/Rect;

    iput-object v12, v10, LX0/e;->l:Landroid/graphics/Rect;

    iget-boolean v12, v11, LX0/e;->m:Z

    iput-boolean v12, v10, LX0/e;->m:Z

    iget-object v12, v11, LX0/e;->n:LJ/m;

    iput-object v12, v10, LX0/e;->n:LJ/m;

    iget-object v12, v11, LX0/e;->o:LJ/m;

    iput-object v12, v10, LX0/e;->o:LJ/m;

    iget-object v12, v11, LX0/e;->p:LJ/m;

    iput-object v12, v10, LX0/e;->p:LJ/m;

    iget-boolean v12, v11, LX0/e;->q:Z

    iput-boolean v12, v10, LX0/e;->q:Z

    iget-boolean v12, v11, LX0/e;->r:Z

    iput-boolean v12, v10, LX0/e;->r:Z

    iget-boolean v12, v11, LX0/e;->s:Z

    iput-boolean v12, v10, LX0/e;->s:Z

    iget-boolean v12, v11, LX0/e;->t:Z

    iput-boolean v12, v10, LX0/e;->t:Z

    iget-boolean v11, v11, LX0/e;->u:Z

    iput-boolean v11, v10, LX0/e;->u:Z

    new-instance v11, LX0/b$a;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v12, v8, LX0/d;->a:LX0/b;

    iget-object v13, v12, LX0/b;->a:Ljava/lang/String;

    iput-object v13, v11, LX0/b$a;->a:Ljava/lang/String;

    iget v13, v12, LX0/b;->b:I

    iput v13, v11, LX0/b$a;->b:I

    iget v13, v12, LX0/b;->c:I

    iput v13, v11, LX0/b$a;->c:I

    iget v13, v12, LX0/b;->d:I

    iput v13, v11, LX0/b$a;->d:I

    iget v13, v12, LX0/b;->e:I

    iput v13, v11, LX0/b$a;->e:I

    iget v13, v12, LX0/b;->f:I

    iput v13, v11, LX0/b$a;->f:I

    iget v13, v12, LX0/b;->g:I

    iput v13, v11, LX0/b$a;->g:I

    iget v13, v12, LX0/b;->h:I

    iput v13, v11, LX0/b$a;->h:I

    iget v13, v12, LX0/b;->i:I

    iput v13, v11, LX0/b$a;->i:I

    iget v13, v12, LX0/b;->j:I

    iput v13, v11, LX0/b$a;->j:I

    iget-object v12, v12, LX0/b;->k:LR0/c;

    iput-object v12, v11, LX0/b$a;->k:LR0/c;

    new-instance v12, LX0/b;

    invoke-direct {v12, v11}, LX0/b;-><init>(LX0/b$a;)V

    iget-object v15, v8, LX0/d;->g:Landroid/util/Size;

    iget v11, v8, LX0/d;->l:I

    iget-object v13, v8, LX0/d;->m:Ljava/util/ArrayList;

    iget-object v14, v8, LX0/d;->n:Landroid/graphics/Rect;

    iget-object v4, v8, LX0/d;->o:Ljava/util/ArrayList;

    move/from16 v19, v11

    move-object v11, v12

    move-object/from16 v20, v13

    iget-boolean v13, v8, LX0/d;->d:Z

    move-object/from16 v21, v14

    iget-object v14, v8, LX0/d;->f:Landroid/util/Size;

    iget v12, v8, LX0/d;->i:I

    iget v5, v8, LX0/d;->j:I

    iget v8, v8, LX0/d;->k:I

    move-object/from16 v22, v4

    move/from16 v17, v5

    move/from16 v18, v8

    move/from16 v16, v12

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v22}, LX0/d;-><init>(LX0/e;LX0/b;Landroid/hardware/HardwareBuffer;ZLandroid/util/Size;Landroid/util/Size;IIIILjava/util/ArrayList;Landroid/graphics/Rect;Ljava/util/ArrayList;)V

    iget-object v4, v9, LX0/d;->b:LX0/e;

    const/4 v5, 0x0

    iput-object v5, v4, LX0/e;->k:[B

    iput-object v5, v4, LX0/e;->l:Landroid/graphics/Rect;

    iput-object v9, v7, LK9/f;->b:Ljava/lang/Object;

    iput-object v3, v7, LK9/f;->a:Ljava/io/Serializable;

    const/4 v5, 0x0

    iput-boolean v5, v4, LX0/e;->m:Z

    invoke-virtual {v7, v3}, LK9/f;->c([B)V

    iget-object v3, v7, LK9/f;->b:Ljava/lang/Object;

    check-cast v3, LX0/d;

    new-instance v4, Landroid/util/Size;

    iget-object v5, v7, LK9/f;->b:Ljava/lang/Object;

    check-cast v5, LX0/d;

    iget-object v5, v5, LX0/d;->c:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v5}, Landroid/hardware/HardwareBuffer;->getWidth()I

    move-result v5

    iget-object v8, v7, LK9/f;->b:Ljava/lang/Object;

    check-cast v8, LX0/d;

    iget-object v8, v8, LX0/d;->c:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v8}, Landroid/hardware/HardwareBuffer;->getHeight()I

    move-result v8

    invoke-direct {v4, v5, v8}, Landroid/util/Size;-><init>(II)V

    iput-object v4, v3, LX0/d;->g:Landroid/util/Size;

    iget-object v5, v3, LX0/d;->h:Landroid/util/Size;

    if-nez v5, :cond_0

    iput-object v4, v3, LX0/d;->h:Landroid/util/Size;

    :cond_0
    iget-object v3, v7, LK9/f;->b:Ljava/lang/Object;

    check-cast v3, LX0/d;

    invoke-virtual {v2, v3}, LX0/g;->b(LX0/d;)V

    invoke-virtual {v7}, LK9/f;->b()V

    iget-object v3, v7, LK9/f;->a:Ljava/io/Serializable;

    check-cast v3, [B

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "processThumbFirst(347): thumbData len: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v7, LK9/f;->a:Ljava/io/Serializable;

    check-cast v4, [B

    array-length v4, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v6, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v7, LK9/f;->a:Ljava/io/Serializable;

    check-cast v3, [B

    invoke-virtual {v1, v3}, Lr8/b;->V([B)V

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    const-string v3, "processThumbFirst end"

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v6, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object v3, v0, LK9/f;->a:Ljava/io/Serializable;

    check-cast v3, [B

    invoke-virtual {v0, v3}, LK9/f;->c([B)V

    iget-object v3, v0, LK9/f;->b:Ljava/lang/Object;

    check-cast v3, LX0/d;

    invoke-virtual {v2, v3}, LX0/g;->b(LX0/d;)V

    invoke-virtual {v0}, LK9/f;->b()V

    const-string v2, "processSync: done"

    const/4 v5, 0x0

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v6, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, LK9/f;->a:Ljava/io/Serializable;

    check-cast v2, [B

    if-eqz v2, :cond_4

    iget-object v3, v1, Lr8/b;->h:Lu8/h;

    const-class v4, Lu8/e;

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lu8/h;->a(Ljava/lang/Class;[B)V

    invoke-static {v1, v2}, Lr8/a;->e(Lr8/b;[B)[B

    move-result-object v1

    if-eqz v1, :cond_3

    move-object v2, v1

    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    new-array v1, v5, [Ljava/lang/Object;

    const-string v3, "write exif error, exifJpegData is null"

    invoke-static {v6, v3, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iput-object v2, v0, LK9/f;->a:Ljava/io/Serializable;

    goto :goto_2

    :cond_4
    const/4 v5, 0x0

    :goto_2
    const-string v0, "processSync: write exif done"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final s(Ljava/io/File;)Lyf/d;
    .locals 4

    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/l;->c(Ljava/lang/Object;)V

    invoke-static {p0}, Lca/A;->o(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v3, "substring(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lof/w;->a:Lof/w;

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [C

    sget-char v3, Ljava/io/File;->separatorChar:C

    aput-char v3, v0, v1

    invoke-static {p0, v0}, LTg/p;->O(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lof/o;->v(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_1
    new-instance v0, Lyf/d;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Lyf/d;-><init>(Ljava/io/File;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public a(I)Ly6/b;
    .locals 0

    const/16 p0, 0xc

    if-ne p1, p0, :cond_0

    new-instance p0, Ly6/b;

    invoke-direct {p0}, Ly6/b;-><init>()V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p1, p2}, LR7/b;->f(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public q()Ljava/util/ArrayList;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
