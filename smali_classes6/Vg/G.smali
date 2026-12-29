.class public final enum LVg/G;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LVg/G;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LVg/G;

.field public static final enum b:LVg/G;

.field public static final enum c:LVg/G;

.field public static final synthetic d:[LVg/G;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LVg/G;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LVg/G;->a:LVg/G;

    new-instance v1, LVg/G;

    const-string v2, "LAZY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LVg/G;->b:LVg/G;

    new-instance v2, LVg/G;

    const-string v3, "ATOMIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LVg/G;->c:LVg/G;

    new-instance v3, LVg/G;

    const-string v4, "UNDISPATCHED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [LVg/G;

    move-result-object v0

    sput-object v0, LVg/G;->d:[LVg/G;

    invoke-static {v0}, LLg/n;->f([Ljava/lang/Enum;)Luf/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LVg/G;
    .locals 1

    const-class v0, LVg/G;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LVg/G;

    return-object p0
.end method

.method public static values()[LVg/G;
    .locals 1

    sget-object v0, LVg/G;->d:[LVg/G;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LVg/G;

    return-object v0
.end method
