.class public final enum Ltg/n;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltg/n;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ltg/n;

.field public static final enum b:Ltg/n;

.field public static final enum c:Ltg/n;

.field public static final synthetic d:[Ltg/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ltg/n;

    const-string v1, "ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ltg/n;->a:Ltg/n;

    new-instance v1, Ltg/n;

    const-string v2, "ONLY_NON_SYNTHESIZED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Ltg/n;->b:Ltg/n;

    new-instance v2, Ltg/n;

    const-string v3, "NONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Ltg/n;->c:Ltg/n;

    filled-new-array {v0, v1, v2}, [Ltg/n;

    move-result-object v0

    sput-object v0, Ltg/n;->d:[Ltg/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Ltg/n;
    .locals 1

    const-class v0, Ltg/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltg/n;

    return-object p0
.end method

.method public static values()[Ltg/n;
    .locals 1

    sget-object v0, Ltg/n;->d:[Ltg/n;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltg/n;

    return-object v0
.end method
