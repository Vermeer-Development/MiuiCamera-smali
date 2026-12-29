.class public final Lca/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lca/q$b;

.field public final b:J

.field public final c:Z


# direct methods
.method public constructor <init>(JLca/q$b;Z)V
    .locals 0
    .param p3    # Lca/q$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lca/r;->a:Lca/q$b;

    iput-wide p1, p0, Lca/r;->b:J

    iput-boolean p4, p0, Lca/r;->c:Z

    return-void
.end method
