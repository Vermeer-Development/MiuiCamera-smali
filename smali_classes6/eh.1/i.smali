.class public final enum Leh/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Leh/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Leh/i;

.field public static final enum b:Leh/i;

.field public static final enum c:Leh/i;

.field public static final enum d:Leh/i;

.field public static final synthetic e:[Leh/i;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Leh/i;

    const-string v1, "SUCCESSFUL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Leh/i;->a:Leh/i;

    new-instance v1, Leh/i;

    const-string v2, "REREGISTER"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Leh/i;->b:Leh/i;

    new-instance v2, Leh/i;

    const-string v3, "CANCELLED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Leh/i;->c:Leh/i;

    new-instance v3, Leh/i;

    const-string v4, "ALREADY_SELECTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Leh/i;->d:Leh/i;

    filled-new-array {v0, v1, v2, v3}, [Leh/i;

    move-result-object v0

    sput-object v0, Leh/i;->e:[Leh/i;

    invoke-static {v0}, LLg/n;->f([Ljava/lang/Enum;)Luf/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Leh/i;
    .locals 1

    const-class v0, Leh/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Leh/i;

    return-object p0
.end method

.method public static values()[Leh/i;
    .locals 1

    sget-object v0, Leh/i;->e:[Leh/i;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leh/i;

    return-object v0
.end method
