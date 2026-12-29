.class public final LBg/i;
.super LBg/a;
.source "SourceFile"


# instance fields
.field public final b:LHg/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LHg/i<",
            "LBg/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LHg/n;LCf/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LHg/n;",
            "LCf/a<",
            "+",
            "LBg/j;",
            ">;)V"
        }
    .end annotation

    const-string v0, "storageManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LBg/a;-><init>()V

    new-instance v0, LBg/i$a;

    invoke-direct {v0, p2}, LBg/i$a;-><init>(LCf/a;)V

    invoke-interface {p1, v0}, LHg/n;->a(LCf/a;)LHg/c$h;

    move-result-object p1

    iput-object p1, p0, LBg/i;->b:LHg/i;

    return-void
.end method


# virtual methods
.method public final i()LBg/j;
    .locals 0

    iget-object p0, p0, LBg/i;->b:LHg/i;

    invoke-interface {p0}, LCf/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LBg/j;

    return-object p0
.end method
