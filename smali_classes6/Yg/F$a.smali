.class public final LYg/F$a;
.super Ltf/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYg/F;->collect(LYg/g;Lrf/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Ltf/e;
    c = "kotlinx.coroutines.flow.StateFlowImpl"
    f = "StateFlow.kt"
    l = {
        0x185,
        0x191,
        0x196
    }
    m = "collect"
.end annotation


# instance fields
.field public a:LYg/F;

.field public b:LYg/g;

.field public c:LYg/H;

.field public d:LVg/l0;

.field public e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:LYg/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LYg/F<",
            "TT;>;"
        }
    .end annotation
.end field

.field public h:I


# direct methods
.method public constructor <init>(LYg/F;Lrf/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYg/F<",
            "TT;>;",
            "Lrf/e<",
            "-",
            "LYg/F$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LYg/F$a;->g:LYg/F;

    invoke-direct {p0, p2}, Ltf/c;-><init>(Lrf/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LYg/F$a;->f:Ljava/lang/Object;

    iget p1, p0, LYg/F$a;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LYg/F$a;->h:I

    iget-object p1, p0, LYg/F$a;->g:LYg/F;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LYg/F;->collect(LYg/g;Lrf/e;)Ljava/lang/Object;

    sget-object p0, Lsf/a;->a:Lsf/a;

    return-object p0
.end method
