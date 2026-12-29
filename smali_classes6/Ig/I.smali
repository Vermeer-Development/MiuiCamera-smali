.class public final LIg/I;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "LIg/F;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LJg/g;

.field public final synthetic b:LIg/J;


# direct methods
.method public constructor <init>(LJg/g;LIg/J;)V
    .locals 0

    iput-object p1, p0, LIg/I;->a:LJg/g;

    iput-object p2, p0, LIg/I;->b:LIg/J;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LIg/I;->b:LIg/J;

    iget-object v0, v0, LIg/J;->c:Lkotlin/jvm/internal/n;

    invoke-interface {v0}, LCf/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLg/g;

    iget-object p0, p0, LIg/I;->a:LJg/g;

    invoke-virtual {p0, v0}, LJg/g;->q(LLg/g;)LIg/F;

    move-result-object p0

    return-object p0
.end method
