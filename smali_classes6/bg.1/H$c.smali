.class public enum Lbg/H$c;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbg/H;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbg/H$c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lbg/H$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lbg/H$c;

.field public static final enum c:Lbg/H$c;

.field public static final enum d:Lbg/H$c;

.field public static final enum e:Lbg/H$c$a;

.field public static final synthetic f:[Lbg/H$c;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/4 v0, 0x3

    new-instance v1, Lbg/H$c;

    const-string v2, "NULL"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lbg/H$c;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v1, Lbg/H$c;->b:Lbg/H$c;

    new-instance v2, Lbg/H$c;

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "INDEX"

    const/4 v7, 0x1

    invoke-direct {v2, v6, v7, v5}, Lbg/H$c;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v2, Lbg/H$c;->c:Lbg/H$c;

    new-instance v5, Lbg/H$c;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v8, "FALSE"

    const/4 v9, 0x2

    invoke-direct {v5, v8, v9, v6}, Lbg/H$c;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v5, Lbg/H$c;->d:Lbg/H$c;

    new-instance v6, Lbg/H$c$a;

    const-string v8, "MAP_GET_OR_DEFAULT"

    invoke-direct {v6, v8, v0, v4}, Lbg/H$c;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    sput-object v6, Lbg/H$c;->e:Lbg/H$c$a;

    const/4 v4, 0x4

    new-array v4, v4, [Lbg/H$c;

    aput-object v1, v4, v3

    aput-object v2, v4, v7

    aput-object v5, v4, v9

    aput-object v6, v4, v0

    sput-object v4, Lbg/H$c;->f:[Lbg/H$c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lbg/H$c;->a:Ljava/lang/Object;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbg/H$c;
    .locals 1

    const-class v0, Lbg/H$c;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lbg/H$c;

    return-object p0
.end method

.method public static values()[Lbg/H$c;
    .locals 1

    sget-object v0, Lbg/H$c;->f:[Lbg/H$c;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lbg/H$c;

    return-object v0
.end method
