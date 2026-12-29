.class public final enum Lbg/F;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lbg/F;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lbg/F;

.field public static final enum c:Lbg/F;

.field public static final enum d:Lbg/F;

.field public static final synthetic e:[Lbg/F;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lbg/F;

    const-string v1, "ignore"

    const-string v2, "IGNORE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lbg/F;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lbg/F;->b:Lbg/F;

    new-instance v1, Lbg/F;

    const-string v2, "warn"

    const-string v3, "WARN"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lbg/F;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lbg/F;->c:Lbg/F;

    new-instance v2, Lbg/F;

    const-string v3, "strict"

    const-string v4, "STRICT"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lbg/F;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lbg/F;->d:Lbg/F;

    filled-new-array {v0, v1, v2}, [Lbg/F;

    move-result-object v0

    sput-object v0, Lbg/F;->e:[Lbg/F;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbg/F;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbg/F;
    .locals 1

    const-class v0, Lbg/F;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbg/F;

    return-object p0
.end method

.method public static values()[Lbg/F;
    .locals 1

    sget-object v0, Lbg/F;->e:[Lbg/F;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbg/F;

    return-object v0
.end method
