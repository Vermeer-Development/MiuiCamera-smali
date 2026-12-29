.class public final LPb/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:Landroid/location/Location;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:LH9/f;

.field public final h:Lca/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lca/n<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIJLandroid/location/Location;ZLjava/lang/String;LH9/f;Lca/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Landroid/location/Location;",
            "Z",
            "Ljava/lang/String;",
            "LH9/f;",
            "Lca/n<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LPb/b;->a:I

    iput p2, p0, LPb/b;->b:I

    iput-wide p3, p0, LPb/b;->c:J

    iput-object p5, p0, LPb/b;->d:Landroid/location/Location;

    iput-boolean p6, p0, LPb/b;->e:Z

    iput-object p7, p0, LPb/b;->f:Ljava/lang/String;

    iput-object p8, p0, LPb/b;->g:LH9/f;

    iput-object p9, p0, LPb/b;->h:Lca/n;

    return-void
.end method
