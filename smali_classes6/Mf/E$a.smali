.class public final LMf/E$a;
.super LMf/J$b;
.source "SourceFile"

# interfaces
.implements LJf/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMf/E;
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
        "LMf/J$b<",
        "TR;>;",
        "LJf/l$a<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final i:LMf/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMf/E<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LMf/E;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMf/E<",
            "+TR;>;)V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LMf/J$b;-><init>()V

    iput-object p1, p0, LMf/E$a;->i:LMf/E;

    return-void
.end method


# virtual methods
.method public final e()LJf/k;
    .locals 0

    iget-object p0, p0, LMf/E$a;->i:LMf/E;

    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    iget-object p0, p0, LMf/E$a;->i:LMf/E;

    iget-object p0, p0, LMf/E;->m:Ljava/lang/Object;

    invoke-interface {p0}, Lnf/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMf/E$a;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, LMf/g;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p()LMf/J;
    .locals 0

    iget-object p0, p0, LMf/E$a;->i:LMf/E;

    return-object p0
.end method
