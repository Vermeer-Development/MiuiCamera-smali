.class public final LIg/h$b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIg/h;-><init>(LHg/n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "LIg/h$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LIg/h;


# direct methods
.method public constructor <init>(LIg/h;)V
    .locals 0

    iput-object p1, p0, LIg/h$b;->a:LIg/h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, LIg/h$a;

    iget-object p0, p0, LIg/h$b;->a:LIg/h;

    invoke-virtual {p0}, LIg/h;->d()Ljava/util/Collection;

    move-result-object p0

    invoke-direct {v0, p0}, LIg/h$a;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method
