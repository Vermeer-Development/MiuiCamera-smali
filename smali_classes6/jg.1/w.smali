.class public final enum Ljg/w;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljg/w;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ljg/w;

.field public static final enum b:Ljg/w;

.field public static final enum c:Ljg/w;

.field public static final synthetic d:[Ljg/w;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljg/w;

    const-string v1, "FLEXIBLE_LOWER"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljg/w;->a:Ljg/w;

    new-instance v1, Ljg/w;

    const-string v2, "FLEXIBLE_UPPER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ljg/w;->b:Ljg/w;

    new-instance v2, Ljg/w;

    const-string v3, "INFLEXIBLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ljg/w;->c:Ljg/w;

    filled-new-array {v0, v1, v2}, [Ljg/w;

    move-result-object v0

    sput-object v0, Ljg/w;->d:[Ljg/w;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljg/w;
    .locals 1

    const-class v0, Ljg/w;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljg/w;

    return-object p0
.end method

.method public static values()[Ljg/w;
    .locals 1

    sget-object v0, Ljg/w;->d:[Ljg/w;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljg/w;

    return-object v0
.end method
