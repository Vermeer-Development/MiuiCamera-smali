.class public final LYg/A$a$a;
.super Ltf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYg/A$a;->emit(Ljava/lang/Object;Lrf/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Ltf/e;
    c = "kotlinx.coroutines.flow.FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1$2"
    f = "Transform.kt"
    l = {
        0x32,
        0x33
    }
    m = "emit"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:LYg/A$a;

.field public d:Ljava/lang/Object;

.field public e:LYg/g;


# direct methods
.method public constructor <init>(LYg/A$a;Lrf/e;)V
    .locals 0

    iput-object p1, p0, LYg/A$a$a;->c:LYg/A$a;

    invoke-direct {p0, p2}, Ltf/c;-><init>(Lrf/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LYg/A$a$a;->a:Ljava/lang/Object;

    iget p1, p0, LYg/A$a$a;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LYg/A$a$a;->b:I

    iget-object p1, p0, LYg/A$a$a;->c:LYg/A$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LYg/A$a;->emit(Ljava/lang/Object;Lrf/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
