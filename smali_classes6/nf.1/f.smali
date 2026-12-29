.class public final enum Lnf/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnf/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lnf/f;

.field public static final enum b:Lnf/f;

.field public static final enum c:Lnf/f;

.field public static final synthetic d:[Lnf/f;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lnf/f;

    const-string v1, "SYNCHRONIZED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lnf/f;->a:Lnf/f;

    new-instance v1, Lnf/f;

    const-string v2, "PUBLICATION"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lnf/f;->b:Lnf/f;

    new-instance v2, Lnf/f;

    const-string v3, "NONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lnf/f;->c:Lnf/f;

    filled-new-array {v0, v1, v2}, [Lnf/f;

    move-result-object v0

    sput-object v0, Lnf/f;->d:[Lnf/f;

    invoke-static {v0}, LLg/n;->f([Ljava/lang/Enum;)Luf/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lnf/f;
    .locals 1

    const-class v0, Lnf/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnf/f;

    return-object p0
.end method

.method public static values()[Lnf/f;
    .locals 1

    sget-object v0, Lnf/f;->d:[Lnf/f;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnf/f;

    return-object v0
.end method
