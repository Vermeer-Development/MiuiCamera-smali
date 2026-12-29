.class public final LMf/z$a;
.super LMf/J$c;
.source "SourceFile"

# interfaces
.implements LCf/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMf/z;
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
        "LMf/J$c<",
        "TV;>;",
        "LCf/q;"
    }
.end annotation


# instance fields
.field public final i:LMf/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMf/z<",
            "TD;TE;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LMf/z;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMf/z<",
            "TD;TE;TV;>;)V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LMf/J$c;-><init>()V

    iput-object p1, p0, LMf/z$a;->i:LMf/z;

    return-void
.end method


# virtual methods
.method public final e()LJf/k;
    .locals 0

    iget-object p0, p0, LMf/z$a;->i:LMf/z;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LMf/z$a;->i:LMf/z;

    iget-object p0, p0, LMf/z;->o:Ljava/lang/Object;

    invoke-interface {p0}, Lnf/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMf/z$a;

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LMf/g;->call([Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method

.method public final p()LMf/J;
    .locals 0

    iget-object p0, p0, LMf/z$a;->i:LMf/z;

    return-object p0
.end method
