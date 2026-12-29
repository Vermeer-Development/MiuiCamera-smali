.class public final LIg/G$c;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIg/G;->e(LIg/b0;LIg/d0;Ljava/util/List;ZLJg/g;)LIg/N;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/l<",
        "LJg/g;",
        "LIg/N;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LIg/d0;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LIg/j0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LIg/d0;Ljava/util/List;LIg/b0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIg/d0;",
            "Ljava/util/List<",
            "+",
            "LIg/j0;",
            ">;",
            "LIg/b0;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, LIg/G$c;->a:LIg/d0;

    iput-object p2, p0, LIg/G$c;->b:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LJg/g;

    const-string v0, "refiner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, LIg/G;->a:I

    iget-object v0, p0, LIg/G$c;->a:LIg/d0;

    iget-object p0, p0, LIg/G$c;->b:Ljava/util/List;

    invoke-static {v0, p1, p0}, LIg/G;->a(LIg/d0;LJg/g;Ljava/util/List;)LIg/G$b;

    const/4 p0, 0x0

    return-object p0
.end method
