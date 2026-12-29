.class public final LP7/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP7/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LP7/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrf/i;


# direct methods
.method public constructor <init>(Lrf/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP7/i$a;->a:Lrf/i;

    return-void
.end method


# virtual methods
.method public final onRequestResult(LP7/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP7/j<",
            "LS7/i;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, LP7/i$a;->a:Lrf/i;

    invoke-virtual {p0, p1}, Lrf/i;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
