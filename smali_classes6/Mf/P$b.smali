.class public final LMf/P$b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LMf/P;-><init>(LIg/F;LCf/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "LJf/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LMf/P;


# direct methods
.method public constructor <init>(LMf/P;)V
    .locals 0

    iput-object p1, p0, LMf/P$b;->a:LMf/P;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, LMf/P$b;->a:LMf/P;

    iget-object v0, p0, LMf/P;->a:LIg/F;

    invoke-virtual {p0, v0}, LMf/P;->e(LIg/F;)LJf/e;

    move-result-object p0

    return-object p0
.end method
