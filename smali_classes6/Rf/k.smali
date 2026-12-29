.class public final LRf/k;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "LRf/h$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LVf/M;


# direct methods
.method public constructor <init>(LVf/M;)V
    .locals 0

    iput-object p1, p0, LRf/k;->a:LVf/M;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, LRf/h$a;

    iget-object p0, p0, LRf/k;->a:LVf/M;

    invoke-direct {v0, p0}, LRf/h$a;-><init>(LVf/M;)V

    return-object v0
.end method
