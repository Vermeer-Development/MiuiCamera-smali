.class public final Loh/a;
.super LA6/a;
.source "SourceFile"


# instance fields
.field public final a:Lof/x;

.field public final b:Lof/x;

.field public final c:Lof/x;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lof/x;->a:Lof/x;

    invoke-direct {p0}, LA6/a;-><init>()V

    iput-object v0, p0, Loh/a;->a:Lof/x;

    iput-object v0, p0, Loh/a;->b:Lof/x;

    iput-object v0, p0, Loh/a;->c:Lof/x;

    return-void
.end method


# virtual methods
.method public final f(LJf/d;Ljava/lang/Object;)Lhh/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LJf/d<",
            "-TT;>;TT;)",
            "Lhh/a;"
        }
    .end annotation

    const-string v0, "baseClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, LJf/d;->c(Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    iget-object p1, p0, Loh/a;->b:Lof/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Loh/a;->c:Lof/x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    invoke-static {p0, p2}, Lkotlin/jvm/internal/G;->e(ILjava/lang/Object;)Z

    return-object p2
.end method
