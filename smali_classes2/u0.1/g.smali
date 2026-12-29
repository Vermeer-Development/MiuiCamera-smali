.class public final enum Lu0/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lu0/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lu0/g;

.field public static final enum b:Lu0/g;

.field public static final enum c:Lu0/g;

.field public static final enum d:Lu0/g;

.field public static final enum e:Lu0/g;

.field public static final enum f:Lu0/g;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum g:Lu0/g;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final synthetic h:[Lu0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lu0/g;

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lu0/g;->a:Lu0/g;

    new-instance v1, Lu0/g;

    const-string v2, "PAD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lu0/g;->b:Lu0/g;

    new-instance v2, Lu0/g;

    const-string v3, "FOLD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lu0/g;->c:Lu0/g;

    new-instance v3, Lu0/g;

    const-string v4, "SIMPLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lu0/g;->d:Lu0/g;

    new-instance v4, Lu0/g;

    const-string v5, "SECOND_SCREEN"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lu0/g;->e:Lu0/g;

    new-instance v5, Lu0/g;

    const-string v6, "LEGACY_FOLD_THIN"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lu0/g;->f:Lu0/g;

    new-instance v6, Lu0/g;

    const-string v7, "LEGACY_FOLD_FAT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lu0/g;->g:Lu0/g;

    filled-new-array/range {v0 .. v6}, [Lu0/g;

    move-result-object v0

    sput-object v0, Lu0/g;->h:[Lu0/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lu0/g;
    .locals 1

    const-class v0, Lu0/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu0/g;

    return-object p0
.end method

.method public static values()[Lu0/g;
    .locals 1

    sget-object v0, Lu0/g;->h:[Lu0/g;

    invoke-virtual {v0}, [Lu0/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu0/g;

    return-object v0
.end method
