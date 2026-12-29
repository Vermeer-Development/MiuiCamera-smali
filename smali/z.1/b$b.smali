.class public final enum Lz/b$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lz/b$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lz/b$b;

.field public static final enum b:Lz/b$b;

.field public static final enum c:Lz/b$b;

.field public static final enum d:Lz/b$b;

.field public static final enum e:Lz/b$b;

.field public static final enum f:Lz/b$b;

.field public static final enum g:Lz/b$b;

.field public static final enum h:Lz/b$b;

.field public static final enum i:Lz/b$b;

.field public static final enum j:Lz/b$b;

.field public static final synthetic k:[Lz/b$b;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lz/b$b;

    const-string v1, "BEGIN_ARRAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lz/b$b;->a:Lz/b$b;

    new-instance v1, Lz/b$b;

    const-string v2, "END_ARRAY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lz/b$b;->b:Lz/b$b;

    new-instance v2, Lz/b$b;

    const-string v3, "BEGIN_OBJECT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lz/b$b;->c:Lz/b$b;

    new-instance v3, Lz/b$b;

    const-string v4, "END_OBJECT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lz/b$b;->d:Lz/b$b;

    new-instance v4, Lz/b$b;

    const-string v5, "NAME"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lz/b$b;->e:Lz/b$b;

    new-instance v5, Lz/b$b;

    const-string v6, "STRING"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lz/b$b;->f:Lz/b$b;

    new-instance v6, Lz/b$b;

    const-string v7, "NUMBER"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lz/b$b;->g:Lz/b$b;

    new-instance v7, Lz/b$b;

    const-string v8, "BOOLEAN"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lz/b$b;->h:Lz/b$b;

    new-instance v8, Lz/b$b;

    const-string v9, "NULL"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lz/b$b;->i:Lz/b$b;

    new-instance v9, Lz/b$b;

    const-string v10, "END_DOCUMENT"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lz/b$b;->j:Lz/b$b;

    filled-new-array/range {v0 .. v9}, [Lz/b$b;

    move-result-object v0

    sput-object v0, Lz/b$b;->k:[Lz/b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lz/b$b;
    .locals 1

    const-class v0, Lz/b$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lz/b$b;

    return-object p0
.end method

.method public static values()[Lz/b$b;
    .locals 1

    sget-object v0, Lz/b$b;->k:[Lz/b$b;

    invoke-virtual {v0}, [Lz/b$b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lz/b$b;

    return-object v0
.end method
