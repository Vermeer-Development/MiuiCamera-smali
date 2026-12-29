.class public final Lcg/f$a;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LCf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcg/f;-><init>(Lig/a;Leg/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/n;",
        "LCf/a<",
        "Ljava/util/Map<",
        "Lrg/f;",
        "+",
        "Lwg/w;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Lcg/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcg/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/n;-><init>(I)V

    sput-object v0, Lcg/f$a;->a:Lcg/f$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object p0, Lcg/c;->a:Lrg/f;

    new-instance v0, Lwg/w;

    const-string v1, "Deprecated in Java"

    invoke-direct {v0, v1}, Lwg/g;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lnf/h;

    invoke-direct {v1, p0, v0}, Lnf/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lof/F;->A(Lnf/h;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
