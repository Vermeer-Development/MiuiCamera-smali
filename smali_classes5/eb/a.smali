.class public final Leb/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnf/l;

.field public final b:Lnf/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\u1d0b\u1d28\u1d20\u1d2d\u1d3c\u1d08\u1d39\u1d20\u1d01\u1d2c\u1d25\u1d39\u1d2c\u1d3b"

    invoke-static {v0}, LIg/u;->z(Ljava/lang/String;)V

    const-string v0, "\u1d21\u1d3d\u1d3d\u1d39\u1d3a\u1d73\u1d66\u1d66\u1d28\u1d39\u1d20\u1d67\u1d24\u1d28\u1d39\u1d67\u1d2b\u1d28\u1d20\u1d2d\u1d3c\u1d67\u1d2a\u1d26\u1d24"

    invoke-static {v0}, LIg/u;->z(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LM4/s;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LM4/s;-><init>(I)V

    invoke-static {v0}, LG2/v;->w(LCf/a;)Lnf/l;

    move-result-object v0

    iput-object v0, p0, Leb/a;->a:Lnf/l;

    new-instance v0, LNa/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LNa/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LG2/v;->w(LCf/a;)Lnf/l;

    move-result-object v0

    iput-object v0, p0, Leb/a;->b:Lnf/l;

    return-void
.end method
