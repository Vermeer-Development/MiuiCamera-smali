.class public final LIg/f;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/l<",
        "LIg/c0$a;",
        "Lnf/x;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:LIg/c0;

.field public final synthetic c:LJg/b;

.field public final synthetic d:LLg/h;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;LIg/c0;LJg/b;LLg/h;)V
    .locals 0

    iput-object p1, p0, LIg/f;->a:Ljava/util/ArrayList;

    iput-object p2, p0, LIg/f;->b:LIg/c0;

    iput-object p3, p0, LIg/f;->c:LJg/b;

    iput-object p4, p0, LIg/f;->d:LLg/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LIg/c0$a;

    const-string v0, "$this$runForkingPoint"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LIg/f;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLg/h;

    new-instance v2, LIg/e;

    iget-object v3, p0, LIg/f;->d:LLg/h;

    iget-object v4, p0, LIg/f;->b:LIg/c0;

    iget-object v5, p0, LIg/f;->c:LJg/b;

    invoke-direct {v2, v4, v5, v1, v3}, LIg/e;-><init>(LIg/c0;LJg/b;LLg/h;LLg/h;)V

    invoke-interface {p1, v2}, LIg/c0$a;->a(LIg/e;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method
