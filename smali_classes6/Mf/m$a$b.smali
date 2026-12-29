.class public final LMf/m$a$b;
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
        "Ljava/util/List<",
        "+",
        "LMf/g<",
        "*>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LMf/m$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LMf/m<",
            "TT;>.a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LMf/m$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMf/m<",
            "TT;>.a;)V"
        }
    .end annotation

    iput-object p1, p0, LMf/m$a$b;->a:LMf/m$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LMf/m$a$b;->a:LMf/m$a;

    invoke-virtual {p0}, LMf/m$a;->a()Ljava/util/Collection;

    move-result-object v0

    sget-object v1, LMf/m$a;->m:[LJf/k;

    const/16 v2, 0xc

    aget-object v1, v1, v2

    iget-object p0, p0, LMf/m$a;->i:LMf/U$a;

    invoke-virtual {p0}, LMf/U$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v1, "<get-inheritedNonStaticMembers>(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {v0, p0}, Lof/u;->e0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
