.class public abstract Lrf/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrf/g$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<B::",
        "Lrf/g$a;",
        "E::TB;>",
        "Ljava/lang/Object;",
        "Lrf/g$b<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final a:LCf/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCf/l<",
            "Lrf/g$a;",
            "TE;>;"
        }
    .end annotation
.end field

.field public final b:Lrf/g$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrf/g$b<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrf/g$b;LCf/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrf/g$b<",
            "TB;>;",
            "LCf/l<",
            "-",
            "Lrf/g$a;",
            "+TE;>;)V"
        }
    .end annotation

    const-string v0, "baseKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrf/b;->a:LCf/l;

    instance-of p2, p1, Lrf/b;

    if-eqz p2, :cond_0

    check-cast p1, Lrf/b;

    iget-object p1, p1, Lrf/b;->b:Lrf/g$b;

    :cond_0
    iput-object p1, p0, Lrf/b;->b:Lrf/g$b;

    return-void
.end method
