.class public final LEg/D;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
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

.field public final synthetic b:LEg/F;

.field public final synthetic c:Lsg/h$c;

.field public final synthetic d:LEg/c;

.field public final synthetic e:I

.field public final synthetic f:Lmg/t;


# direct methods
.method public constructor <init>(LEg/x;LEg/F;Lsg/h$c;LEg/c;ILmg/t;)V
    .locals 0

    iput-object p1, p0, LEg/D;->a:LEg/x;

    iput-object p2, p0, LEg/D;->b:LEg/F;

    iput-object p3, p0, LEg/D;->c:Lsg/h$c;

    iput-object p4, p0, LEg/D;->d:LEg/c;

    iput p5, p0, LEg/D;->e:I

    iput-object p6, p0, LEg/D;->f:Lmg/t;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LEg/D;->a:LEg/x;

    iget-object v0, v0, LEg/x;->a:LEg/n;

    iget-object v0, v0, LEg/n;->a:LEg/l;

    iget-object v1, v0, LEg/l;->e:LEg/d;

    iget-object v4, p0, LEg/D;->d:LEg/c;

    iget-object v2, p0, LEg/D;->b:LEg/F;

    iget-object v6, p0, LEg/D;->f:Lmg/t;

    iget-object v3, p0, LEg/D;->c:Lsg/h$c;

    iget v5, p0, LEg/D;->e:I

    invoke-interface/range {v1 .. v6}, LEg/g;->g(LEg/F;Lsg/h$c;LEg/c;ILmg/t;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lof/u;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
