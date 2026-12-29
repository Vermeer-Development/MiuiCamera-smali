.class public final LZg/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrf/e;
.implements Ltf/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lrf/e<",
        "TT;>;",
        "Ltf/d;"
    }
.end annotation


# instance fields
.field public final a:Lrf/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrf/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lrf/g;


# direct methods
.method public constructor <init>(Lrf/e;Lrf/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrf/e<",
            "-TT;>;",
            "Lrf/g;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZg/x;->a:Lrf/e;

    iput-object p2, p0, LZg/x;->b:Lrf/g;

    return-void
.end method


# virtual methods
.method public final getCallerFrame()Ltf/d;
    .locals 1

    iget-object p0, p0, LZg/x;->a:Lrf/e;

    instance-of v0, p0, Ltf/d;

    if-eqz v0, :cond_0

    check-cast p0, Ltf/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Lrf/g;
    .locals 0

    iget-object p0, p0, LZg/x;->b:Lrf/g;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LZg/x;->a:Lrf/e;

    invoke-interface {p0, p1}, Lrf/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
