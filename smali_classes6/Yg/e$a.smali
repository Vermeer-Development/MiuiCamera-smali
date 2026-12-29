.class public final LYg/e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LYg/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYg/e;->collect(LYg/g;Lrf/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LYg/g;"
    }
.end annotation


# instance fields
.field public final synthetic a:LYg/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LYg/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlin/jvm/internal/C;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/C<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:LYg/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LYg/g<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LYg/e;Lkotlin/jvm/internal/C;LYg/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYg/e<",
            "TT;>;",
            "Lkotlin/jvm/internal/C<",
            "Ljava/lang/Object;",
            ">;",
            "LYg/g<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LYg/e$a;->a:LYg/e;

    iput-object p2, p0, LYg/e$a;->b:Lkotlin/jvm/internal/C;

    iput-object p3, p0, LYg/e$a;->c:LYg/g;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lrf/e;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lrf/e<",
            "-",
            "Lnf/x;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LYg/e$a$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LYg/e$a$a;

    iget v1, v0, LYg/e$a$a;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LYg/e$a$a;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, LYg/e$a$a;

    invoke-direct {v0, p0, p2}, LYg/e$a$a;-><init>(LYg/e$a;Lrf/e;)V

    :goto_0
    iget-object p2, v0, LYg/e$a$a;->a:Ljava/lang/Object;

    sget-object v1, Lsf/a;->a:Lsf/a;

    iget v2, v0, LYg/e$a$a;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lnf/j;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lnf/j;->b(Ljava/lang/Object;)V

    iget-object p2, p0, LYg/e$a;->a:LYg/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, LYg/e$a;->b:Lkotlin/jvm/internal/C;

    iget-object v2, p2, Lkotlin/jvm/internal/C;->a:Ljava/lang/Object;

    sget-object v4, LZg/r;->a:LEg/o;

    if-eq v2, v4, :cond_4

    invoke-static {v2, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0

    :cond_4
    :goto_1
    iput-object p1, p2, Lkotlin/jvm/internal/C;->a:Ljava/lang/Object;

    iput v3, v0, LYg/e$a$a;->c:I

    iget-object p0, p0, LYg/e$a;->c:LYg/g;

    invoke-interface {p0, p1, v0}, LYg/g;->emit(Ljava/lang/Object;Lrf/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p0, Lnf/x;->a:Lnf/x;

    return-object p0
.end method
