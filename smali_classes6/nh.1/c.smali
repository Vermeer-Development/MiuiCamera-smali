.class public Lnh/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lof/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lof/h<",
            "[C>;"
        }
    .end annotation
.end field

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lof/h;

    invoke-direct {v0}, Lof/h;-><init>()V

    iput-object v0, p0, Lnh/c;->a:Lof/h;

    return-void
.end method
