.class public final LMf/I$a;
.super LMf/J$b;
.source "SourceFile"

# interfaces
.implements LJf/n$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMf/I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Ljava/lang/Object;",
        "E:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LMf/J$b<",
        "TV;>;",
        "LJf/n$a<",
        "TD;TE;TV;>;"
    }
.end annotation


# instance fields
.field public final i:LMf/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMf/I<",
            "TD;TE;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LMf/I;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMf/I<",
            "TD;TE;+TV;>;)V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LMf/J$b;-><init>()V

    iput-object p1, p0, LMf/I$a;->i:LMf/I;

    return-void
.end method


# virtual methods
.method public final e()LJf/k;
    .locals 0

    iget-object p0, p0, LMf/I$a;->i:LMf/I;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;TE;)TV;"
        }
    .end annotation

    iget-object p0, p0, LMf/I$a;->i:LMf/I;

    iget-object p0, p0, LMf/I;->m:Ljava/lang/Object;

    invoke-interface {p0}, Lnf/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMf/I$a;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LMf/g;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p()LMf/J;
    .locals 0

    iget-object p0, p0, LMf/I$a;->i:LMf/I;

    return-object p0
.end method
