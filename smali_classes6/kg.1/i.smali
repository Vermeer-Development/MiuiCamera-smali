.class public final Lkg/i;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "Ljava/util/Collection<",
        "+",
        "Lrg/f;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Lkg/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkg/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/n;-><init>(I)V

    sput-object v0, Lkg/i;->a:Lkg/i;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lof/w;->a:Lof/w;

    return-object p0
.end method
