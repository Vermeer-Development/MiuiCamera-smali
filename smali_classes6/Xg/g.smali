.class public final LXg/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LXg/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LXg/m<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:I

.field public static final c:I

.field public static final d:LEg/o;

.field public static final e:LEg/o;

.field public static final f:LEg/o;

.field public static final g:LEg/o;

.field public static final h:LEg/o;

.field public static final i:LEg/o;

.field public static final j:LEg/o;

.field public static final k:LEg/o;

.field public static final l:LEg/o;

.field public static final m:LEg/o;

.field public static final n:LEg/o;

.field public static final o:LEg/o;

.field public static final p:LEg/o;

.field public static final q:LEg/o;

.field public static final r:LEg/o;

.field public static final s:LEg/o;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LXg/m;

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LXg/m;-><init>(JLXg/m;LXg/c;I)V

    sput-object v0, LXg/g;->a:LXg/m;

    const-string v0, "kotlinx.coroutines.bufferedChannel.segmentSize"

    const/16 v1, 0x20

    const/16 v2, 0xc

    invoke-static {v1, v2, v0}, LIg/H;->x(IILjava/lang/String;)I

    move-result v0

    sput v0, LXg/g;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v1, 0x2710

    invoke-static {v1, v2, v0}, LIg/H;->x(IILjava/lang/String;)I

    move-result v0

    sput v0, LXg/g;->c:I

    new-instance v0, LEg/o;

    const-string v1, "BUFFERED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LEg/o;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LXg/g;->d:LEg/o;

    new-instance v0, LEg/o;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v1, v2}, LEg/o;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LXg/g;->e:LEg/o;

    new-instance v0, LEg/o;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v1, v2}, LEg/o;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LXg/g;->f:LEg/o;

    new-instance v0, LEg/o;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v1, v2}, LEg/o;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LXg/g;->g:LEg/o;

    new-instance v0, LEg/o;

    const-string v1, "POISONED"

    invoke-direct {v0, v1, v2}, LEg/o;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LXg/g;->h:LEg/o;

    new-instance v0, LEg/o;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v1, v2}, LEg/o;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LXg/g;->i:LEg/o;

    new-instance v0, LEg/o;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v1, v2}, LEg/o;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LXg/g;->j:LEg/o;

    new-instance v0, LEg/o;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v1, v2}, LEg/o;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LXg/g;->k:LEg/o;

    new-instance v0, LEg/o;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v1, v2}, LEg/o;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LXg/g;->l:LEg/o;

    new-instance v0, LEg/o;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v1, v2}, LEg/o;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LXg/g;->m:LEg/o;

    new-instance v0, LEg/o;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v1, v2}, LEg/o;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LXg/g;->n:LEg/o;

    new-instance v0, LEg/o;

    const-string v1, "FAILED"

    invoke-direct {v0, v1, v2}, LEg/o;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LXg/g;->o:LEg/o;

    new-instance v0, LEg/o;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v1, v2}, LEg/o;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LXg/g;->p:LEg/o;

    new-instance v0, LEg/o;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v1, v2}, LEg/o;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LXg/g;->q:LEg/o;

    new-instance v0, LEg/o;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1, v2}, LEg/o;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LXg/g;->r:LEg/o;

    new-instance v0, LEg/o;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v1, v2}, LEg/o;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LXg/g;->s:LEg/o;

    return-void
.end method

.method public static final a(LVg/h;Ljava/lang/Object;LCf/q;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LVg/h<",
            "-TT;>;TT;",
            "LCf/q<",
            "-",
            "Ljava/lang/Throwable;",
            "-TT;-",
            "Lrf/g;",
            "Lnf/x;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0, p1, p2}, LVg/h;->h(Ljava/lang/Object;LCf/q;)LEg/o;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, LVg/h;->u(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
