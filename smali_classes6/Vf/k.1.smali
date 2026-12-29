.class public final LVf/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LCf/a<",
        "LIg/d0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LHg/n;

.field public final synthetic b:LSf/a0$a;

.field public final synthetic c:LVf/n;


# direct methods
.method public constructor <init>(LVf/n;LHg/n;LSf/a0$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVf/k;->c:LVf/n;

    iput-object p2, p0, LVf/k;->a:LHg/n;

    iput-object p3, p0, LVf/k;->b:LSf/a0$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, LVf/n$a;

    iget-object v1, p0, LVf/k;->c:LVf/n;

    iget-object v2, p0, LVf/k;->a:LHg/n;

    iget-object p0, p0, LVf/k;->b:LSf/a0$a;

    invoke-direct {v0, v1, v2, p0}, LVf/n$a;-><init>(LVf/n;LHg/n;LSf/a0$a;)V

    return-object v0
.end method
