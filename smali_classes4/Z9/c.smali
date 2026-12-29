.class public final enum LZ9/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LZ9/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LZ9/c;

.field public static final enum b:LZ9/c;

.field public static final enum c:LZ9/c;

.field public static final enum d:LZ9/c;

.field public static final enum e:LZ9/c;

.field public static final enum f:LZ9/c;

.field public static final enum g:LZ9/c;

.field public static final enum h:LZ9/c;

.field public static final enum i:LZ9/c;

.field public static final enum j:LZ9/c;

.field public static final synthetic k:[LZ9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, LZ9/c;

    const-string v1, "UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LZ9/c;->a:LZ9/c;

    new-instance v1, LZ9/c;

    const-string v2, "GOING_TO_SETTINGS"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LZ9/c;->b:LZ9/c;

    new-instance v2, LZ9/c;

    const-string v3, "GOING_TO_CAPTURE_INTENT_DONE_REVIEW"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LZ9/c;->c:LZ9/c;

    new-instance v3, LZ9/c;

    const-string v4, "GOING_TO_WORKSPACE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LZ9/c;->d:LZ9/c;

    new-instance v4, LZ9/c;

    const-string v5, "GOING_TO_GALLERY"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LZ9/c;->e:LZ9/c;

    new-instance v5, LZ9/c;

    const-string v6, "GOING_TO_MIUI_EXTRA_PHOTO"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LZ9/c;->f:LZ9/c;

    new-instance v6, LZ9/c;

    const-string v7, "GOING_TO_QRCODE_DETAIL"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LZ9/c;->g:LZ9/c;

    new-instance v7, LZ9/c;

    const-string v8, "GOING_TO_IMAGE_CROP"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LZ9/c;->h:LZ9/c;

    new-instance v8, LZ9/c;

    const-string v9, "GOING_TO_LIVE_MUSIC"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, LZ9/c;->i:LZ9/c;

    new-instance v9, LZ9/c;

    const-string v10, "GOING_TO_INSTANT_PHOTO"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, LZ9/c;->j:LZ9/c;

    filled-new-array/range {v0 .. v9}, [LZ9/c;

    move-result-object v0

    sput-object v0, LZ9/c;->k:[LZ9/c;

    invoke-static {v0}, LLg/n;->f([Ljava/lang/Enum;)Luf/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LZ9/c;
    .locals 1

    const-class v0, LZ9/c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZ9/c;

    return-object p0
.end method

.method public static values()[LZ9/c;
    .locals 1

    sget-object v0, LZ9/c;->k:[LZ9/c;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZ9/c;

    return-object v0
.end method
