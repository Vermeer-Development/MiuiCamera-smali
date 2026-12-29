.class public final LYg/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYg/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LYg/f<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LYg/f;

.field public final synthetic b:Ltf/i;


# direct methods
.method public constructor <init>(LCf/p;LYg/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LYg/A;->a:LYg/f;

    check-cast p1, Ltf/i;

    iput-object p1, p0, LYg/A;->b:Ltf/i;

    return-void
.end method


# virtual methods
.method public final collect(LYg/g;Lrf/e;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LYg/A$a;

    iget-object v1, p0, LYg/A;->b:Ltf/i;

    invoke-direct {v0, v1, p1}, LYg/A$a;-><init>(LCf/p;LYg/g;)V

    iget-object p0, p0, LYg/A;->a:LYg/f;

    invoke-interface {p0, v0, p2}, LYg/f;->collect(LYg/g;Lrf/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsf/a;->a:Lsf/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method
