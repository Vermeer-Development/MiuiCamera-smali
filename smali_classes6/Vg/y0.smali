.class public final LVg/y0;
.super LVg/p0;
.source "SourceFile"


# instance fields
.field public final e:LVg/j;


# direct methods
.method public constructor <init>(LVg/j;)V
    .locals 0

    invoke-direct {p0}, LVg/p0;-><init>()V

    iput-object p1, p0, LVg/y0;->e:LVg/j;

    return-void
.end method


# virtual methods
.method public final h()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i(Ljava/lang/Throwable;)V
    .locals 0

    sget-object p1, Lnf/x;->a:Lnf/x;

    iget-object p0, p0, LVg/y0;->e:LVg/j;

    invoke-virtual {p0, p1}, LVg/j;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
