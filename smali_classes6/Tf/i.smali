.class public final LTf/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LTf/b;


# instance fields
.field public final a:LPf/j;

.field public final b:Lrg/c;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lrg/f;",
            "Lwg/g<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LPf/j;Lrg/c;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPf/j;",
            "Lrg/c;",
            "Ljava/util/Map<",
            "Lrg/f;",
            "+",
            "Lwg/g<",
            "*>;>;)V"
        }
    .end annotation

    const-string v0, "fqName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTf/i;->a:LPf/j;

    iput-object p2, p0, LTf/i;->b:Lrg/c;

    iput-object p3, p0, LTf/i;->c:Ljava/util/Map;

    sget-object p1, Lnf/f;->b:Lnf/f;

    new-instance p2, LTf/i$a;

    invoke-direct {p2, p0}, LTf/i$a;-><init>(LTf/i;)V

    invoke-static {p1, p2}, LG2/v;->v(Lnf/f;LCf/a;)Lnf/e;

    move-result-object p1

    iput-object p1, p0, LTf/i;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lrg/f;",
            "Lwg/g<",
            "*>;>;"
        }
    .end annotation

    iget-object p0, p0, LTf/i;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final c()Lrg/c;
    .locals 0

    iget-object p0, p0, LTf/i;->b:Lrg/c;

    return-object p0
.end method

.method public final getSource()LSf/X;
    .locals 0

    sget-object p0, LSf/X;->a:LSf/X$a;

    return-object p0
.end method

.method public final getType()LIg/F;
    .locals 1

    iget-object p0, p0, LTf/i;->d:Ljava/lang/Object;

    invoke-interface {p0}, Lnf/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-type>(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LIg/F;

    return-object p0
.end method
