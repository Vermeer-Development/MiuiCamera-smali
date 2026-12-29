.class public final Lbg/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbg/D;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lbg/D<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:LHg/c$j;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lrg/c;",
            "+TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbg/E;->b:Ljava/lang/Object;

    new-instance p1, LHg/c;

    const-string v0, "Java nullability annotation states"

    invoke-direct {p1, v0}, LHg/c;-><init>(Ljava/lang/String;)V

    new-instance v0, Lbg/E$a;

    invoke-direct {v0, p0}, Lbg/E$a;-><init>(Lbg/E;)V

    invoke-virtual {p1, v0}, LHg/c;->e(LCf/l;)LHg/c$j;

    move-result-object p1

    iput-object p1, p0, Lbg/E;->c:LHg/c$j;

    return-void
.end method
