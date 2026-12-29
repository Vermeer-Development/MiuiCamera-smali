.class public final Lnh/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnh/f$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnh/f$a<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnh/f$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnh/l;->a:Lnh/f$a;

    return-void
.end method

.method public static final a(Ljh/d;Lmh/b;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljh/d;->getKind()Ljh/e;

    move-result-object p0

    sget-object p1, Ljh/f$a;->a:Ljh/f$a;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
