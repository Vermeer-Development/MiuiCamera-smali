.class public final LMf/B$a$c;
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
        "Lnf/m<",
        "+",
        "Lqg/f;",
        "+",
        "Lmg/k;",
        "+",
        "Lqg/e;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LMf/B$a;


# direct methods
.method public constructor <init>(LMf/B$a;)V
    .locals 0

    iput-object p1, p0, LMf/B$a$c;->a:LMf/B$a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LMf/B$a$c;->a:LMf/B$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LMf/B$a;->g:[LJf/k;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LMf/B$a;->c:LMf/U$a;

    invoke-virtual {p0}, LMf/U$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LXf/d;

    if-eqz p0, :cond_0

    iget-object p0, p0, LXf/d;->b:Llg/a;

    if-eqz p0, :cond_0

    iget-object v0, p0, Llg/a;->c:[Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Llg/a;->e:[Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Lqg/h;->h([Ljava/lang/String;[Ljava/lang/String;)Lnf/h;

    move-result-object v0

    iget-object v1, v0, Lnf/h;->a:Ljava/lang/Object;

    check-cast v1, Lqg/f;

    iget-object v0, v0, Lnf/h;->b:Ljava/lang/Object;

    check-cast v0, Lmg/k;

    new-instance v2, Lnf/m;

    iget-object p0, p0, Llg/a;->b:Lqg/e;

    invoke-direct {v2, v1, v0, p0}, Lnf/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
