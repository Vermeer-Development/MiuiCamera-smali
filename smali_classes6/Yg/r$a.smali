.class public final LYg/r$a;
.super Ltf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYg/r;->collect(LYg/g;Lrf/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Ltf/e;
    c = "kotlinx.coroutines.flow.FlowKt__ErrorsKt$retryWhen$$inlined$unsafeFlow$1"
    f = "Errors.kt"
    l = {
        0x71,
        0x73
    }
    m = "collect"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:LYg/r;

.field public d:LYg/r;

.field public e:LYg/g;

.field public f:Ljava/lang/Throwable;

.field public g:J


# direct methods
.method public constructor <init>(LYg/r;Lrf/e;)V
    .locals 0

    iput-object p1, p0, LYg/r$a;->c:LYg/r;

    invoke-direct {p0, p2}, Ltf/c;-><init>(Lrf/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LYg/r$a;->a:Ljava/lang/Object;

    iget p1, p0, LYg/r$a;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LYg/r$a;->b:I

    iget-object p1, p0, LYg/r$a;->c:LYg/r;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LYg/r;->collect(LYg/g;Lrf/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
