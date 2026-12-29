.class public final LXg/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCf/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LCf/l<",
        "Ljava/lang/Throwable;",
        "Lnf/x;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LVg/j;


# direct methods
.method public constructor <init>(LVg/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXg/s;->a:LVg/j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    sget-object p1, Lnf/x;->a:Lnf/x;

    iget-object p0, p0, LXg/s;->a:LVg/j;

    invoke-virtual {p0, p1}, LVg/j;->resumeWith(Ljava/lang/Object;)V

    return-object p1
.end method
