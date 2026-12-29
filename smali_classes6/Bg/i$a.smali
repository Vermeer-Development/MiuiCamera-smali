.class public final LBg/i$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBg/i;-><init>(LHg/n;LCf/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "LBg/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LCf/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LCf/a<",
            "LBg/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LCf/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCf/a<",
            "+",
            "LBg/j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LBg/i$a;->a:LCf/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LBg/i$a;->a:LCf/a;

    invoke-interface {p0}, LCf/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LBg/j;

    instance-of v0, p0, LBg/a;

    if-eqz v0, :cond_0

    check-cast p0, LBg/a;

    invoke-virtual {p0}, LBg/a;->h()LBg/j;

    move-result-object p0

    :cond_0
    return-object p0
.end method
