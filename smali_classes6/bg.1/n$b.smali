.class public final Lbg/n$b;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbg/n;->a(LSf/a;LSf/a;LSf/e;)Lug/j$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/l<",
        "LSf/g0;",
        "LIg/F;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lbg/n$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbg/n$b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/n;-><init>(I)V

    sput-object v0, Lbg/n$b;->a:Lbg/n$b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LSf/g0;

    invoke-interface {p1}, LSf/f0;->getType()LIg/F;

    move-result-object p0

    return-object p0
.end method
