.class public final synthetic Lfh/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCf/q;


# instance fields
.field public final synthetic a:Lfh/c;

.field public final synthetic b:Lfh/c$a;


# direct methods
.method public synthetic constructor <init>(Lfh/c;Lfh/c$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh/b;->a:Lfh/c;

    iput-object p2, p0, Lfh/b;->b:Lfh/c$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lnf/x;

    check-cast p3, Lrf/g;

    sget-object p1, Lfh/c;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object p2, p0, Lfh/b;->b:Lfh/c$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfh/b;->a:Lfh/c;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lfh/c;->c(Ljava/lang/Object;)V

    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method
