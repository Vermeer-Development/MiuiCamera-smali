.class public final LEg/J$b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LEg/J;->d(Lmg/p;Z)LIg/N;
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
.field public final synthetic a:LEg/J;

.field public final synthetic b:Lmg/p;


# direct methods
.method public constructor <init>(LEg/J;Lmg/p;)V
    .locals 0

    iput-object p1, p0, LEg/J$b;->a:LEg/J;

    iput-object p2, p0, LEg/J$b;->b:Lmg/p;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LEg/J$b;->a:LEg/J;

    iget-object v0, v0, LEg/J;->a:LEg/n;

    iget-object v1, v0, LEg/n;->a:LEg/l;

    iget-object v1, v1, LEg/l;->e:LEg/d;

    iget-object p0, p0, LEg/J$b;->b:Lmg/p;

    iget-object v0, v0, LEg/n;->b:Log/c;

    invoke-interface {v1, p0, v0}, LEg/g;->k(Lmg/p;Log/c;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
