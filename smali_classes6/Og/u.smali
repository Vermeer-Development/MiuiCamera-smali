.class public final LOg/u;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/l<",
        "LPf/j;",
        "LIg/F;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LOg/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOg/u;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/n;-><init>(I)V

    sput-object v0, LOg/u;->a:LOg/u;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPf/j;

    const-string p0, "$this$null"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LPf/k;->f:LPf/k;

    invoke-virtual {p1, p0}, LPf/j;->s(LPf/k;)LIg/N;

    move-result-object p0

    return-object p0
.end method
