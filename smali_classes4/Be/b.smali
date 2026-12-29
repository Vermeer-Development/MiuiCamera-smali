.class public final enum LBe/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LBe/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LBe/b;

.field public static final enum b:LBe/b;

.field public static final enum c:LBe/b;

.field public static final enum d:LBe/b;

.field public static final enum e:LBe/b;

.field public static final enum f:LBe/b;

.field public static final enum g:LBe/b;

.field public static final enum h:LBe/b;

.field public static final synthetic i:[LBe/b;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, LBe/b;

    const-string v1, "INFO_DIRTY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LBe/b;->a:LBe/b;

    new-instance v1, LBe/b;

    const-string v2, "FILE_NOT_EXIST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LBe/b;->b:LBe/b;

    new-instance v2, LBe/b;

    const-string v3, "OUTPUT_STREAM_NOT_SUPPORT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LBe/b;->c:LBe/b;

    new-instance v3, LBe/b;

    const-string v4, "RESPONSE_ETAG_CHANGED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, LBe/b;->d:LBe/b;

    new-instance v4, LBe/b;

    const-string v5, "RESPONSE_PRECONDITION_FAILED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, LBe/b;->e:LBe/b;

    new-instance v5, LBe/b;

    const-string v6, "RESPONSE_CREATED_RANGE_NOT_FROM_0"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, LBe/b;->f:LBe/b;

    new-instance v6, LBe/b;

    const-string v7, "RESPONSE_RESET_RANGE_NOT_FROM_0"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, LBe/b;->g:LBe/b;

    new-instance v7, LBe/b;

    const-string v8, "CONTENT_LENGTH_CHANGED"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, LBe/b;->h:LBe/b;

    filled-new-array/range {v0 .. v7}, [LBe/b;

    move-result-object v0

    sput-object v0, LBe/b;->i:[LBe/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LBe/b;
    .locals 1

    const-class v0, LBe/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LBe/b;

    return-object p0
.end method

.method public static values()[LBe/b;
    .locals 1

    sget-object v0, LBe/b;->i:[LBe/b;

    invoke-virtual {v0}, [LBe/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LBe/b;

    return-object v0
.end method
