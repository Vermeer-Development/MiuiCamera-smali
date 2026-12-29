.class public final enum LFa/a$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFa/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LFa/a$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LFa/a$c;

.field public static final enum b:LFa/a$c;

.field public static final enum c:LFa/a$c;

.field public static final synthetic d:[LFa/a$c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LFa/a$c;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LFa/a$c;->a:LFa/a$c;

    new-instance v1, LFa/a$c;

    const-string v2, "ACTIVE_START"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, LFa/a$c;->b:LFa/a$c;

    new-instance v2, LFa/a$c;

    const-string v3, "ACTIVE_END"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, LFa/a$c;->c:LFa/a$c;

    filled-new-array {v0, v1, v2}, [LFa/a$c;

    move-result-object v0

    sput-object v0, LFa/a$c;->d:[LFa/a$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LFa/a$c;
    .locals 1

    const-class v0, LFa/a$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LFa/a$c;

    return-object p0
.end method

.method public static values()[LFa/a$c;
    .locals 1

    sget-object v0, LFa/a$c;->d:[LFa/a$c;

    invoke-virtual {v0}, [LFa/a$c;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LFa/a$c;

    return-object v0
.end method
