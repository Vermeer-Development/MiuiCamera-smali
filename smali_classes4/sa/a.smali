.class public final enum Lsa/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lsa/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lsa/a;

.field public static final enum b:Lsa/a;

.field public static final enum c:Lsa/a;

.field public static final enum d:Lsa/a;

.field public static final enum e:Lsa/a;

.field public static final enum f:Lsa/a;

.field public static final synthetic g:[Lsa/a;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lsa/a;

    const-string v1, "DEVICE_PHONE_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsa/a;->a:Lsa/a;

    new-instance v1, Lsa/a;

    const-string v2, "DEVICE_REAR_PHONE_TYPE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsa/a;->b:Lsa/a;

    new-instance v2, Lsa/a;

    const-string v3, "DEVICE_FOLD_INSIDE_TYPE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lsa/a;->c:Lsa/a;

    new-instance v3, Lsa/a;

    const-string v4, "DEVICE_FLIP_TYPE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lsa/a;->d:Lsa/a;

    new-instance v4, Lsa/a;

    const-string v5, "DEVICE_FOLD_OUTSIDE_TYPE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lsa/a;->e:Lsa/a;

    new-instance v5, Lsa/a;

    const-string v6, "DEVICE_INDEPENDENT_REAR_PHONE_TYPE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lsa/a;->f:Lsa/a;

    filled-new-array/range {v0 .. v5}, [Lsa/a;

    move-result-object v0

    sput-object v0, Lsa/a;->g:[Lsa/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lsa/a;
    .locals 1

    const-class v0, Lsa/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsa/a;

    return-object p0
.end method

.method public static values()[Lsa/a;
    .locals 1

    sget-object v0, Lsa/a;->g:[Lsa/a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsa/a;

    return-object v0
.end method
