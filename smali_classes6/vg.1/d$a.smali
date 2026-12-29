.class public final Lvg/d$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvg/d;->a(LIg/j0;LSf/c0;)LIg/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "LIg/F;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LIg/j0;


# direct methods
.method public constructor <init>(LIg/j0;)V
    .locals 0

    iput-object p1, p0, Lvg/d$a;->a:LIg/j0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lvg/d$a;->a:LIg/j0;

    invoke-interface {p0}, LIg/j0;->getType()LIg/F;

    move-result-object p0

    const-string v0, "this@createCapturedIfNeeded.type"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
