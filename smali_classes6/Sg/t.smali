.class public final LSg/t;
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
        ">",
        "Ljava/lang/Object;",
        "LSg/h<",
        "TR;>;"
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


# direct methods
.method public constructor <init>(LSg/h;LCf/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSg/h<",
            "+TT;>;",
            "LCf/l<",
            "-TT;+TR;>;)V"
        }
    .end annotation

    const-string v0, "sequence"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transformer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSg/t;->a:LSg/h;

    iput-object p2, p0, LSg/t;->b:LCf/l;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TR;>;"
        }
    .end annotation

    new-instance v0, LSg/t$a;

    invoke-direct {v0, p0}, LSg/t$a;-><init>(LSg/t;)V

    return-object v0
.end method
