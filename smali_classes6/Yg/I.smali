.class public final LYg/I;
.super Ltf/c;
.source "SourceFile"


# annotations
.annotation runtime Ltf/e;
    c = "kotlinx.coroutines.flow.SubscribedFlowCollector"
    f = "Share.kt"
    l = {
        0x1a2,
        0x1a6
    }
    m = "onSubscription"
.end annotation


# instance fields
.field public a:LYg/J;

.field public b:LZg/t;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LYg/J;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LYg/J<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>(LYg/J;Ltf/c;)V
    .locals 0

    iput-object p1, p0, LYg/I;->d:LYg/J;

    invoke-direct {p0, p2}, Ltf/c;-><init>(Lrf/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LYg/I;->c:Ljava/lang/Object;

    iget p1, p0, LYg/I;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LYg/I;->e:I

    iget-object p1, p0, LYg/I;->d:LYg/J;

    invoke-virtual {p1, p0}, LYg/J;->a(Ltf/c;)Lnf/x;

    move-result-object p0

    return-object p0
.end method
