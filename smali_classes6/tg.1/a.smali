.class public final enum Ltg/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltg/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Ltg/a;

.field public static final synthetic d:[Ltg/a;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ltg/a;

    const-string v1, "NO_ARGUMENTS"

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Ltg/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Ltg/a;->c:Ltg/a;

    new-instance v1, Ltg/a;

    const-string v2, "UNLESS_EMPTY"

    const/4 v3, 0x1

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Ltg/a;-><init>(Ljava/lang/String;II)V

    new-instance v2, Ltg/a;

    const-string v5, "ALWAYS_PARENTHESIZED"

    invoke-direct {v2, v5, v4, v3, v3}, Ltg/a;-><init>(Ljava/lang/String;IZZ)V

    filled-new-array {v0, v1, v2}, [Ltg/a;

    move-result-object v0

    sput-object v0, Ltg/a;->d:[Ltg/a;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p3, v0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    move v0, v1

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, v0, v1}, Ltg/a;-><init>(Ljava/lang/String;IZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 3
    iput-boolean p3, p0, Ltg/a;->a:Z

    .line 4
    iput-boolean p4, p0, Ltg/a;->b:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltg/a;
    .locals 1

    const-class v0, Ltg/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ltg/a;

    return-object p0
.end method

.method public static values()[Ltg/a;
    .locals 1

    sget-object v0, Ltg/a;->d:[Ltg/a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ltg/a;

    return-object v0
.end method
