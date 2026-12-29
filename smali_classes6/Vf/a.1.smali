.class public final LVf/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LCf/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LCf/l<",
        "LJg/g;",
        "LIg/N;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LVf/b;


# direct methods
.method public constructor <init>(LVf/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVf/a;->a:LVf/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LJg/g;

    iget-object p0, p0, LVf/a;->a:LVf/b;

    iget-object p0, p0, LVf/b;->a:LVf/e;

    invoke-virtual {p1, p0}, LJg/g;->o(LSf/k;)V

    iget-object p0, p0, LVf/e;->b:LHg/i;

    invoke-interface {p0}, LCf/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIg/N;

    return-object p0
.end method
