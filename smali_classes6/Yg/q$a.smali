.class public final LYg/q$a;
.super Ltf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYg/q;->emit(Ljava/lang/Object;Lrf/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Ltf/e;
    c = "kotlinx.coroutines.flow.FlowKt__ErrorsKt$catchImpl$2"
    f = "Errors.kt"
    l = {
        0x9a
    }
    m = "emit"
.end annotation


# instance fields
.field public a:LYg/q;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:LYg/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LYg/q<",
            "TT;>;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>(LYg/q;Lrf/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYg/q<",
            "-TT;>;",
            "Lrf/e<",
            "-",
            "LYg/q$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LYg/q$a;->c:LYg/q;

    invoke-direct {p0, p2}, Ltf/c;-><init>(Lrf/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LYg/q$a;->b:Ljava/lang/Object;

    iget p1, p0, LYg/q$a;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LYg/q$a;->d:I

    iget-object p1, p0, LYg/q$a;->c:LYg/q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LYg/q;->emit(Ljava/lang/Object;Lrf/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
