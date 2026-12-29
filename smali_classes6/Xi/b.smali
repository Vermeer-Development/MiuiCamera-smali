.class public final LXi/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "LXi/a;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile b:LXi/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LXi/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()LXi/b;
    .locals 2

    sget-object v0, LXi/b;->b:LXi/b;

    if-nez v0, :cond_1

    const-class v0, LXi/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, LXi/b;->b:LXi/b;

    if-nez v1, :cond_0

    new-instance v1, LXi/b;

    invoke-direct {v1}, LXi/b;-><init>()V

    sput-object v1, LXi/b;->b:LXi/b;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, LXi/b;->b:LXi/b;

    return-object v0
.end method

.method public static b(Landroid/content/Context;LXi/a$a;)LXi/a;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    sget-object v0, LXi/b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LXi/a;

    if-nez v1, :cond_0

    new-instance v1, LXi/a;

    invoke-direct {v1}, LXi/a;-><init>()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget p0, p1, LXi/a$a;->a:I

    iput p0, v1, LXi/a;->b:I

    iget p0, p1, LXi/a$a;->b:I

    iput p0, v1, LXi/a;->a:I

    iget p0, p1, LXi/a$a;->e:I

    iput p0, v1, LXi/a;->e:I

    iget p0, p1, LXi/a$a;->f:I

    iput p0, v1, LXi/a;->f:I

    iget p0, p1, LXi/a$a;->c:I

    iput p0, v1, LXi/a;->c:I

    iget p0, p1, LXi/a$a;->d:I

    iput p0, v1, LXi/a;->d:I

    iget p0, p1, LXi/a$a;->g:F

    iput p0, v1, LXi/a;->g:F

    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
