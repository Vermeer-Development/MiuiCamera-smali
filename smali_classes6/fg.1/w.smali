.class public final Lfg/w;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/l<",
        "LIg/F;",
        "LSf/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lfg/w;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfg/w;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/n;-><init>(I)V

    sput-object v0, Lfg/w;->a:Lfg/w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LIg/F;

    invoke-virtual {p1}, LIg/F;->D0()LIg/d0;

    move-result-object p0

    invoke-interface {p0}, LIg/d0;->k()LSf/h;

    move-result-object p0

    instance-of p1, p0, LSf/e;

    if-eqz p1, :cond_0

    check-cast p0, LSf/e;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
