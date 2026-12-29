.class public final LYg/t$a;
.super Ltf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYg/t;->emit(Ljava/lang/Object;Lrf/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Ltf/e;
    c = "kotlinx.coroutines.flow.FlowKt__LimitKt$dropWhile$1$1"
    f = "Limit.kt"
    l = {
        0x21,
        0x22,
        0x24
    }
    m = "emit"
.end annotation


# instance fields
.field public a:LYg/t;

.field public b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LYg/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LYg/t<",
            "TT;>;"
        }
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>(LYg/t;Lrf/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYg/t<",
            "-TT;>;",
            "Lrf/e<",
            "-",
            "LYg/t$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LYg/t$a;->d:LYg/t;

    invoke-direct {p0, p2}, Ltf/c;-><init>(Lrf/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LYg/t$a;->c:Ljava/lang/Object;

    iget p1, p0, LYg/t$a;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LYg/t$a;->e:I

    iget-object p1, p0, LYg/t$a;->d:LYg/t;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LYg/t;->emit(Ljava/lang/Object;Lrf/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
