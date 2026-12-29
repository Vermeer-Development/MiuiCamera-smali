.class public final LYg/D;
.super LYg/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LYg/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ltf/i;


# direct methods
.method public constructor <init>(LCf/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCf/p<",
            "-",
            "LYg/g<",
            "-TT;>;-",
            "Lrf/e<",
            "-",
            "Lnf/x;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Ltf/i;

    iput-object p1, p0, LYg/D;->a:Ltf/i;

    return-void
.end method
