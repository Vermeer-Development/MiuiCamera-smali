.class public final LMj/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMj/o;->a(Ljava/lang/Exception;Lrf/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LMj/o$b;

.field public final synthetic b:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(LMj/o$b;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMj/o$a;->a:LMj/o$b;

    iput-object p2, p0, LMj/o$a;->b:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LMj/o$a;->a:LMj/o$b;

    invoke-static {v0}, LC/r2;->n(Lrf/e;)Lrf/e;

    move-result-object v0

    iget-object p0, p0, LMj/o$a;->b:Ljava/lang/Exception;

    invoke-static {p0}, Lnf/j;->a(Ljava/lang/Throwable;)Lnf/i$a;

    move-result-object p0

    invoke-interface {v0, p0}, Lrf/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
