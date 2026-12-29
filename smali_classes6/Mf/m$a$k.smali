.class public final LMf/m$a$k;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMf/m$a;-><init>(LMf/m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "Ljava/util/Collection<",
        "+",
        "LMf/g<",
        "*>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LMf/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMf/m<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LMf/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMf/m<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, LMf/m$a$k;->a:LMf/m;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LMf/m$a$k;->a:LMf/m;

    invoke-virtual {p0}, LMf/m;->v()LSf/e;

    move-result-object v0

    invoke-interface {v0}, LSf/e;->L()LBg/j;

    move-result-object v0

    const-string v1, "descriptor.staticScope"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, LMf/r$b;->b:LMf/r$b;

    invoke-virtual {p0, v0, v1}, LMf/r;->m(LBg/j;LMf/r$b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
