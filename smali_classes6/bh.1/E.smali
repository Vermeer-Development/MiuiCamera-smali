.class public final Lbh/E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrf/g;

.field public final b:[Ljava/lang/Object;

.field public final c:[LVg/C0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LVg/C0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(ILrf/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbh/E;->a:Lrf/g;

    new-array p2, p1, [Ljava/lang/Object;

    iput-object p2, p0, Lbh/E;->b:[Ljava/lang/Object;

    new-array p1, p1, [LVg/C0;

    iput-object p1, p0, Lbh/E;->c:[LVg/C0;

    return-void
.end method
