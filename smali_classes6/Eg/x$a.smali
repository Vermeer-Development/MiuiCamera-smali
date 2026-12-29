.class public final LEg/x$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEg/x;->c(Lmg/m;Z)LTf/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "Ljava/util/List<",
        "+",
        "LTf/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LEg/x;

.field public final synthetic b:Z

.field public final synthetic c:Lmg/m;


# direct methods
.method public constructor <init>(LEg/x;ZLmg/m;)V
    .locals 0

    iput-object p1, p0, LEg/x$a;->a:LEg/x;

    iput-boolean p2, p0, LEg/x$a;->b:Z

    iput-object p3, p0, LEg/x$a;->c:Lmg/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LEg/x$a;->a:LEg/x;

    iget-object v1, v0, LEg/x;->a:LEg/n;

    iget-object v1, v1, LEg/n;->c:LSf/k;

    invoke-virtual {v0, v1}, LEg/x;->a(LSf/k;)LEg/F;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v0, LEg/x;->a:LEg/n;

    iget-boolean v2, p0, LEg/x$a;->b:Z

    iget-object p0, p0, LEg/x$a;->c:Lmg/m;

    if-eqz v2, :cond_0

    iget-object v0, v0, LEg/n;->a:LEg/l;

    iget-object v0, v0, LEg/l;->e:LEg/d;

    invoke-interface {v0, v1, p0}, LEg/g;->a(LEg/F;Lmg/m;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lof/u;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LEg/n;->a:LEg/l;

    iget-object v0, v0, LEg/l;->e:LEg/d;

    invoke-interface {v0, v1, p0}, LEg/g;->e(LEg/F;Lmg/m;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lof/u;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    sget-object p0, Lof/w;->a:Lof/w;

    :cond_2
    return-object p0
.end method
