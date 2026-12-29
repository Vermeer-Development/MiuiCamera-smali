.class public final LMf/B$a$d;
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
        "Ljava/lang/Class<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LMf/B$a;

.field public final synthetic b:LMf/B;


# direct methods
.method public constructor <init>(LMf/B$a;LMf/B;)V
    .locals 0

    iput-object p1, p0, LMf/B$a$d;->a:LMf/B$a;

    iput-object p2, p0, LMf/B$a$d;->b:LMf/B;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LMf/B$a$d;->a:LMf/B$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LMf/B$a;->g:[LJf/k;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v0, v0, LMf/B$a;->c:LMf/U$a;

    invoke-virtual {v0}, LMf/U$a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LXf/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LXf/d;->b:Llg/a;

    if-eqz v0, :cond_0

    sget-object v2, Llg/a$a;->h:Llg/a$a;

    iget-object v3, v0, Llg/a;->a:Llg/a$a;

    if-ne v3, v2, :cond_0

    iget-object v0, v0, Llg/a;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    iget-object p0, p0, LMf/B$a$d;->b:LMf/B;

    iget-object p0, p0, LMf/B;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    const/16 v1, 0x2e

    const/16 v2, 0x2f

    invoke-static {v0, v2, v1}, LTg/l;->u(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method
