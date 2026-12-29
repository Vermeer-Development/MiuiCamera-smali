.class public final Lm8/d$b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm8/d;-><init>(Landroid/content/Context;Ln8/d;Lo8/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "Lm8/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lm8/d;


# direct methods
.method public constructor <init>(Lm8/d;)V
    .locals 0

    iput-object p1, p0, Lm8/d$b;->a:Lm8/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lm8/h;

    iget-object p0, p0, Lm8/d$b;->a:Lm8/d;

    iget-object v1, p0, Lm8/d;->b:Lp8/a;

    const-string v2, "api"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lm8/a;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object p0, p0, Lm8/d;->a:Lo8/b;

    invoke-direct {v0, v1, v2, p0}, Lm8/h;-><init>(Lp8/a;Ljava/util/concurrent/ThreadPoolExecutor;Lo8/b;)V

    return-object v0
.end method
