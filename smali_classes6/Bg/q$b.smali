.class public final LBg/q$b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBg/q;-><init>(LBg/j;LIg/q0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "LIg/q0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LIg/q0;


# direct methods
.method public constructor <init>(LIg/q0;)V
    .locals 0

    iput-object p1, p0, LBg/q$b;->a:LIg/q0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LBg/q$b;->a:LIg/q0;

    invoke-virtual {p0}, LIg/q0;->g()LIg/m0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LIg/q0;->e(LIg/m0;)LIg/q0;

    move-result-object p0

    return-object p0
.end method
