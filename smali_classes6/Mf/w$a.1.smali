.class public final LMf/w$a;
.super LMf/J$c;
.source "SourceFile"

# interfaces
.implements LCf/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMf/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "LMf/J$c<",
        "TR;>;",
        "LCf/l;"
    }
.end annotation


# instance fields
.field public final i:LMf/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMf/w<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LMf/w;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMf/w<",
            "TR;>;)V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LMf/J$c;-><init>()V

    iput-object p1, p0, LMf/w$a;->i:LMf/w;

    return-void
.end method


# virtual methods
.method public final e()LJf/k;
    .locals 0

    iget-object p0, p0, LMf/w$a;->i:LMf/w;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LMf/w$a;->i:LMf/w;

    iget-object p0, p0, LMf/w;->o:Ljava/lang/Object;

    invoke-interface {p0}, Lnf/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMf/w$a;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LMf/g;->call([Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method

.method public final p()LMf/J;
    .locals 0

    iget-object p0, p0, LMf/w$a;->i:LMf/w;

    return-object p0
.end method
