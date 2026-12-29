.class public final enum Lyf/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lyf/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lyf/g;

.field public static final enum b:Lyf/g;

.field public static final synthetic c:[Lyf/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyf/g;

    const-string v1, "TOP_DOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lyf/g;->a:Lyf/g;

    new-instance v1, Lyf/g;

    const-string v2, "BOTTOM_UP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lyf/g;->b:Lyf/g;

    filled-new-array {v0, v1}, [Lyf/g;

    move-result-object v0

    sput-object v0, Lyf/g;->c:[Lyf/g;

    invoke-static {v0}, LLg/n;->f([Ljava/lang/Enum;)Luf/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lyf/g;
    .locals 1

    const-class v0, Lyf/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lyf/g;

    return-object p0
.end method

.method public static values()[Lyf/g;
    .locals 1

    sget-object v0, Lyf/g;->c:[Lyf/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lyf/g;

    return-object v0
.end method
