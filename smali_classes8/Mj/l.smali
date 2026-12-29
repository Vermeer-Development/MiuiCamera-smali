.class public final LMj/l;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/l<",
        "Ljava/lang/Throwable;",
        "Lnf/x;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LMj/b;


# direct methods
.method public constructor <init>(LMj/b;)V
    .locals 0

    iput-object p1, p0, LMj/l;->a:LMj/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, LMj/l;->a:LMj/b;

    invoke-interface {p0}, LMj/b;->cancel()V

    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method
