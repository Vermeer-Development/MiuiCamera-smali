.class public final enum Lsf/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lsf/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lsf/a;

.field public static final enum b:Lsf/a;

.field public static final enum c:Lsf/a;

.field public static final synthetic d:[Lsf/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsf/a;

    const-string v1, "COROUTINE_SUSPENDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsf/a;->a:Lsf/a;

    new-instance v1, Lsf/a;

    const-string v2, "UNDECIDED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lsf/a;->b:Lsf/a;

    new-instance v2, Lsf/a;

    const-string v3, "RESUMED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lsf/a;->c:Lsf/a;

    filled-new-array {v0, v1, v2}, [Lsf/a;

    move-result-object v0

    sput-object v0, Lsf/a;->d:[Lsf/a;

    invoke-static {v0}, LLg/n;->f([Ljava/lang/Enum;)Luf/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lsf/a;
    .locals 1

    const-class v0, Lsf/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsf/a;

    return-object p0
.end method

.method public static values()[Lsf/a;
    .locals 1

    sget-object v0, Lsf/a;->d:[Lsf/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsf/a;

    return-object v0
.end method
