.class public final Lkg/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkg/b$a;,
        Lkg/b$b;
    }
.end annotation


# instance fields
.field public final synthetic a:Lkg/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkg/a<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lkg/s;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkg/q;


# direct methods
.method public constructor <init>(Lkg/a;Ljava/util/HashMap;Lkg/q;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkg/b;->a:Lkg/a;

    iput-object p2, p0, Lkg/b;->b:Ljava/util/HashMap;

    iput-object p3, p0, Lkg/b;->c:Lkg/q;

    return-void
.end method


# virtual methods
.method public final a(Lrg/f;Ljava/lang/String;)Lkg/b$a;
    .locals 2

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkg/b$a;

    invoke-virtual {p1}, Lrg/f;->b()Ljava/lang/String;

    move-result-object p1

    const-string v1, "name.asString()"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkg/s;

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lkg/s;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, p0, v1}, Lkg/b$a;-><init>(Lkg/b;Lkg/s;)V

    return-object v0
.end method
