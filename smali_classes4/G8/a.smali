.class public final LG8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements LVg/E;


# instance fields
.field public final a:Lrf/g;


# direct methods
.method public constructor <init>(Lrf/g;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG8/a;->a:Lrf/g;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, LG8/a;->a:Lrf/g;

    invoke-static {p0}, Lca/A;->e(Lrf/g;)V

    return-void
.end method

.method public final getCoroutineContext()Lrf/g;
    .locals 0

    iget-object p0, p0, LG8/a;->a:Lrf/g;

    return-object p0
.end method
