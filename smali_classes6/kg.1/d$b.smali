.class public final enum Lkg/d$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkg/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkg/d$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lkg/d$b;

.field public static final enum b:Lkg/d$b;

.field public static final enum c:Lkg/d$b;

.field public static final synthetic d:[Lkg/d$b;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkg/d$b;

    const-string v1, "PROPERTY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lkg/d$b;->a:Lkg/d$b;

    new-instance v1, Lkg/d$b;

    const-string v2, "BACKING_FIELD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lkg/d$b;->b:Lkg/d$b;

    new-instance v2, Lkg/d$b;

    const-string v3, "DELEGATE_FIELD"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lkg/d$b;->c:Lkg/d$b;

    filled-new-array {v0, v1, v2}, [Lkg/d$b;

    move-result-object v0

    sput-object v0, Lkg/d$b;->d:[Lkg/d$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lkg/d$b;
    .locals 1

    const-class v0, Lkg/d$b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lkg/d$b;

    return-object p0
.end method

.method public static values()[Lkg/d$b;
    .locals 1

    sget-object v0, Lkg/d$b;->d:[Lkg/d$b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkg/d$b;

    return-object v0
.end method
