.class public final LSf/N;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LSf/i;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LIg/j0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LSf/N;


# direct methods
.method public constructor <init>(LSf/i;Ljava/util/List;LSf/N;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSf/i;",
            "Ljava/util/List<",
            "+",
            "LIg/j0;",
            ">;",
            "LSf/N;",
            ")V"
        }
    .end annotation

    const-string v0, "classifierDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSf/N;->a:LSf/i;

    iput-object p2, p0, LSf/N;->b:Ljava/util/List;

    iput-object p3, p0, LSf/N;->c:LSf/N;

    return-void
.end method
