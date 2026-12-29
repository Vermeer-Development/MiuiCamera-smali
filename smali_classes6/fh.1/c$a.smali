.class public final Lfh/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVg/h;
.implements LVg/J0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfh/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LVg/h<",
        "Lnf/x;",
        ">;",
        "LVg/J0;"
    }
.end annotation


# instance fields
.field public final a:LVg/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LVg/j<",
            "Lnf/x;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lfh/c;


# direct methods
.method public constructor <init>(Lfh/c;LVg/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh/c$a;->b:Lfh/c;

    iput-object p2, p0, Lfh/c$a;->a:LVg/j;

    return-void
.end method


# virtual methods
.method public final c(Lbh/t;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbh/t<",
            "*>;I)V"
        }
    .end annotation

    iget-object p0, p0, Lfh/c$a;->a:LVg/j;

    invoke-virtual {p0, p1, p2}, LVg/j;->c(Lbh/t;I)V

    return-void
.end method

.method public final getContext()Lrf/g;
    .locals 0

    iget-object p0, p0, Lfh/c$a;->a:LVg/j;

    iget-object p0, p0, LVg/j;->e:Lrf/g;

    return-object p0
.end method

.method public final h(Ljava/lang/Object;LCf/q;)LEg/o;
    .locals 1

    check-cast p1, Lnf/x;

    new-instance p2, Lfh/b;

    iget-object v0, p0, Lfh/c$a;->b:Lfh/c;

    invoke-direct {p2, v0, p0}, Lfh/b;-><init>(Lfh/c;Lfh/c$a;)V

    iget-object p0, p0, Lfh/c$a;->a:LVg/j;

    invoke-virtual {p0, p1, p2}, LVg/j;->h(Ljava/lang/Object;LCf/q;)LEg/o;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lfh/c;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 p2, 0x0

    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p0
.end method

.method public final l(Ljava/lang/Object;LCf/q;)V
    .locals 2

    check-cast p1, Lnf/x;

    sget-object p2, Lfh/c;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v0, 0x0

    iget-object v1, p0, Lfh/c$a;->b:Lfh/c;

    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lcom/android/camera2/compat/theme/custom/mm/top/d1;

    const/4 v0, 0x1

    invoke-direct {p2, v0, v1, p0}, Lcom/android/camera2/compat/theme/custom/mm/top/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lfh/c$a;->a:LVg/j;

    iget v0, p0, LVg/Q;->c:I

    new-instance v1, LVg/i;

    invoke-direct {v1, p2}, LVg/i;-><init>(Lcom/android/camera2/compat/theme/custom/mm/top/d1;)V

    invoke-virtual {p0, p1, v0, v1}, LVg/j;->A(Ljava/lang/Object;ILCf/q;)V

    return-void
.end method

.method public final o(Ljava/lang/Throwable;)Z
    .locals 0

    iget-object p0, p0, Lfh/c$a;->a:LVg/j;

    invoke-virtual {p0, p1}, LVg/j;->o(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lfh/c$a;->a:LVg/j;

    invoke-virtual {p0, p1}, LVg/j;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final u(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lfh/c$a;->a:LVg/j;

    invoke-virtual {p0, p1}, LVg/j;->u(Ljava/lang/Object;)V

    return-void
.end method
