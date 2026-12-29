.class public final LBd/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile d:LBd/d;


# instance fields
.field public final a:Lnf/l;

.field public b:Lse/p;

.field public volatile c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LBd/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LBd/b;-><init>(I)V

    invoke-static {v0}, LG2/v;->w(LCf/a;)Lnf/l;

    move-result-object v0

    iput-object v0, p0, LBd/d;->a:Lnf/l;

    const/4 v0, 0x1

    iput-boolean v0, p0, LBd/d;->c:Z

    return-void
.end method
