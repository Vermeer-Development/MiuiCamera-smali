.class public final enum LTe/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LTe/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:LTe/f;

.field public static final enum c:LTe/f;

.field public static final enum d:LTe/f;

.field public static final enum e:LTe/f;

.field public static final synthetic f:[LTe/f;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, LTe/f;

    const-string v1, "OUTER_BORDER_LEFT"

    const/4 v2, 0x0

    const-string v3, "outer_border_left"

    const/16 v4, 0x10e

    invoke-direct {v0, v1, v2, v3, v4}, LTe/f;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, LTe/f;->b:LTe/f;

    new-instance v1, LTe/f;

    const-string v2, "outer_border_right"

    const-string v3, "OUTER_BORDER_RIGHT"

    const/4 v5, 0x1

    invoke-direct {v1, v3, v5, v2, v4}, LTe/f;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, LTe/f;->c:LTe/f;

    new-instance v2, LTe/f;

    const-string v3, "OUTER_BORDER_BOTTOM"

    const/4 v5, 0x2

    const-string v6, "outer_border_bottom"

    const/16 v7, 0x5a

    invoke-direct {v2, v3, v5, v6, v7}, LTe/f;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    new-instance v3, LTe/f;

    const-string v5, "outer_border_top"

    const-string v6, "OUTER_BORDER_TOP"

    const/4 v8, 0x3

    invoke-direct {v3, v6, v8, v5, v7}, LTe/f;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    move v5, v4

    new-instance v4, LTe/f;

    const-string v6, "inner_border_left"

    const-string v8, "INNER_BORDER_LEFT"

    const/4 v9, 0x4

    invoke-direct {v4, v8, v9, v6, v5}, LTe/f;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v4, LTe/f;->d:LTe/f;

    move v6, v5

    new-instance v5, LTe/f;

    const-string v8, "inner_border_right"

    const-string v9, "INNER_BORDER_RIGHT"

    const/4 v10, 0x5

    invoke-direct {v5, v9, v10, v8, v6}, LTe/f;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, LTe/f;->e:LTe/f;

    new-instance v6, LTe/f;

    const-string v8, "inner_border_bottom"

    const-string v9, "INNER_BORDER_BOTTOM"

    const/4 v10, 0x6

    invoke-direct {v6, v9, v10, v8, v7}, LTe/f;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    move v8, v7

    new-instance v7, LTe/f;

    const-string v9, "inner_border_top"

    const-string v10, "INNER_BORDER_TOP"

    const/4 v11, 0x7

    invoke-direct {v7, v10, v11, v9, v8}, LTe/f;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    filled-new-array/range {v0 .. v7}, [LTe/f;

    move-result-object v0

    sput-object v0, LTe/f;->f:[LTe/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LTe/f;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LTe/f;
    .locals 1

    const-class v0, LTe/f;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LTe/f;

    return-object p0
.end method

.method public static values()[LTe/f;
    .locals 1

    sget-object v0, LTe/f;->f:[LTe/f;

    invoke-virtual {v0}, [LTe/f;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LTe/f;

    return-object v0
.end method
