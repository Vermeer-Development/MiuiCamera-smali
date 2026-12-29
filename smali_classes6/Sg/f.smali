.class public final LSg/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSg/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LSg/h<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final a:LSg/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSg/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:LCf/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCf/l<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final c:LCf/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCf/l<",
            "TR;",
            "Ljava/util/Iterator<",
            "TE;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LSg/h;LCf/l;LCf/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSg/h<",
            "+TT;>;",
            "LCf/l<",
            "-TT;+TR;>;",
            "LCf/l<",
            "-TR;+",
            "Ljava/util/Iterator<",
            "+TE;>;>;)V"
        }
    .end annotation

    const-string v0, "sequence"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transformer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iterator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSg/f;->a:LSg/h;

    iput-object p2, p0, LSg/f;->b:LCf/l;

    iput-object p3, p0, LSg/f;->c:LCf/l;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, LSg/f$a;

    invoke-direct {v0, p0}, LSg/f$a;-><init>(LSg/f;)V

    return-object v0
.end method
