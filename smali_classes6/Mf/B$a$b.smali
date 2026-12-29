.class public final LMf/B$a$b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMf/B$a;-><init>(LMf/B;)V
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
.field public final synthetic a:LMf/B;

.field public final synthetic b:LMf/B$a;


# direct methods
.method public constructor <init>(LMf/B$a;LMf/B;)V
    .locals 0

    iput-object p2, p0, LMf/B$a$b;->a:LMf/B;

    iput-object p1, p0, LMf/B$a$b;->b:LMf/B$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LMf/B$a$b;->b:LMf/B$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LMf/B$a;->g:[LJf/k;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    iget-object v0, v0, LMf/B$a;->d:LMf/U$a;

    invoke-virtual {v0}, LMf/U$a;->invoke()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "<get-scope>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LBg/j;

    sget-object v1, LMf/r$b;->a:LMf/r$b;

    iget-object p0, p0, LMf/B$a$b;->a:LMf/B;

    invoke-virtual {p0, v0, v1}, LMf/r;->m(LBg/j;LMf/r$b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
