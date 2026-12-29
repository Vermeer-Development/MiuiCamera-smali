.class public abstract enum LWe/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LWe/a$j;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LWe/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LWe/a$a;

.field public static final enum b:LWe/a$c;

.field public static final enum c:LWe/a$e;

.field public static final enum d:LWe/a$f;

.field public static final enum e:LWe/a$g;

.field public static final enum f:LWe/a$h;

.field public static final enum g:LWe/a$i;

.field public static final synthetic h:[LWe/a;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, LWe/a$a;

    invoke-direct {v0}, LWe/a$a;-><init>()V

    sput-object v0, LWe/a;->a:LWe/a$a;

    new-instance v1, LWe/a$b;

    invoke-direct {v1}, LWe/a$b;-><init>()V

    new-instance v2, LWe/a$c;

    invoke-direct {v2}, LWe/a$c;-><init>()V

    sput-object v2, LWe/a;->b:LWe/a$c;

    new-instance v3, LWe/a$d;

    invoke-direct {v3}, LWe/a$d;-><init>()V

    new-instance v4, LWe/a$e;

    invoke-direct {v4}, LWe/a$e;-><init>()V

    sput-object v4, LWe/a;->c:LWe/a$e;

    new-instance v5, LWe/a$f;

    invoke-direct {v5}, LWe/a$f;-><init>()V

    sput-object v5, LWe/a;->d:LWe/a$f;

    new-instance v6, LWe/a$g;

    invoke-direct {v6}, LWe/a$g;-><init>()V

    sput-object v6, LWe/a;->e:LWe/a$g;

    new-instance v7, LWe/a$h;

    invoke-direct {v7}, LWe/a$h;-><init>()V

    sput-object v7, LWe/a;->f:LWe/a$h;

    new-instance v8, LWe/a$i;

    invoke-direct {v8}, LWe/a$i;-><init>()V

    sput-object v8, LWe/a;->g:LWe/a$i;

    const/16 v9, 0x9

    new-array v9, v9, [LWe/a;

    const/4 v10, 0x0

    aput-object v0, v9, v10

    const/4 v0, 0x1

    aput-object v1, v9, v0

    const/4 v0, 0x2

    aput-object v2, v9, v0

    const/4 v0, 0x3

    aput-object v3, v9, v0

    const/4 v0, 0x4

    aput-object v4, v9, v0

    const/4 v0, 0x5

    aput-object v5, v9, v0

    const/4 v0, 0x6

    aput-object v6, v9, v0

    const/4 v0, 0x7

    aput-object v7, v9, v0

    const/16 v0, 0x8

    aput-object v8, v9, v0

    sput-object v9, LWe/a;->h:[LWe/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)LWe/a;
    .locals 1

    const-class v0, LWe/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LWe/a;

    return-object p0
.end method

.method public static values()[LWe/a;
    .locals 1

    sget-object v0, LWe/a;->h:[LWe/a;

    invoke-virtual {v0}, [LWe/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LWe/a;

    return-object v0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()[Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method
