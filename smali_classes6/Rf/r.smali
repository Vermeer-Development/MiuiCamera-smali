.class public final LRf/r;
.super LRg/a$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LRg/a$b<",
        "LSf/e;",
        "LRf/n$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lkotlin/jvm/internal/C;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/C<",
            "LRf/n$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/C<",
            "LRf/n$a;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRf/r;->a:Ljava/lang/String;

    iput-object p2, p0, LRf/r;->b:Lkotlin/jvm/internal/C;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LSf/e;

    const-string v0, "javaClassDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LRf/r;->a:Ljava/lang/String;

    invoke-static {p1, v0}, LB5/b;->k(LSf/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, LRf/v;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object p0, p0, LRf/r;->b:Lkotlin/jvm/internal/C;

    if-eqz v0, :cond_0

    sget-object p1, LRf/n$a;->a:LRf/n$a;

    iput-object p1, p0, Lkotlin/jvm/internal/C;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, LRf/v;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, LRf/n$a;->b:LRf/n$a;

    iput-object p1, p0, Lkotlin/jvm/internal/C;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, LRf/v;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, LRf/n$a;->d:LRf/n$a;

    iput-object p1, p0, Lkotlin/jvm/internal/C;->a:Ljava/lang/Object;

    :cond_2
    :goto_0
    iget-object p0, p0, Lkotlin/jvm/internal/C;->a:Ljava/lang/Object;

    if-nez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final result()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LRf/r;->b:Lkotlin/jvm/internal/C;

    iget-object p0, p0, Lkotlin/jvm/internal/C;->a:Ljava/lang/Object;

    check-cast p0, LRf/n$a;

    if-nez p0, :cond_0

    sget-object p0, LRf/n$a;->c:LRf/n$a;

    :cond_0
    return-object p0
.end method
