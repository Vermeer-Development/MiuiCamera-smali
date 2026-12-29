.class public abstract enum LJg/s$a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJg/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJg/s$a$c;,
        LJg/s$a$a;,
        LJg/s$a$d;,
        LJg/s$a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LJg/s$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:LJg/s$a$c;

.field public static final enum b:LJg/s$a$a;

.field public static final enum c:LJg/s$a$d;

.field public static final enum d:LJg/s$a$b;

.field public static final synthetic e:[LJg/s$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LJg/s$a$c;

    invoke-direct {v0}, LJg/s$a$c;-><init>()V

    sput-object v0, LJg/s$a;->a:LJg/s$a$c;

    new-instance v1, LJg/s$a$a;

    invoke-direct {v1}, LJg/s$a$a;-><init>()V

    sput-object v1, LJg/s$a;->b:LJg/s$a$a;

    new-instance v2, LJg/s$a$d;

    invoke-direct {v2}, LJg/s$a$d;-><init>()V

    sput-object v2, LJg/s$a;->c:LJg/s$a$d;

    new-instance v3, LJg/s$a$b;

    invoke-direct {v3}, LJg/s$a$b;-><init>()V

    sput-object v3, LJg/s$a;->d:LJg/s$a$b;

    const/4 v4, 0x4

    new-array v4, v4, [LJg/s$a;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LJg/s$a;->e:[LJg/s$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static b(LIg/u0;)LJg/s$a;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LIg/F;->E0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LJg/s$a;->b:LJg/s$a$a;

    return-object p0

    :cond_0
    instance-of v0, p0, LIg/r;

    sget-object v1, LJg/s$a;->d:LJg/s$a$b;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LIg/r;

    iget-object v0, v0, LIg/r;->b:LIg/N;

    instance-of v0, v0, LIg/W;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p0, LIg/W;

    sget-object v2, LJg/s$a;->c:LJg/s$a$d;

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    const/4 v0, 0x0

    const/16 v3, 0x18

    const/4 v4, 0x0

    invoke-static {v0, v4, v4, v3}, LJg/a;->a(ZLJg/e;LJg/g$a;I)LIg/c0;

    move-result-object v0

    invoke-static {p0}, Llj/b;->k(LIg/F;)LIg/N;

    move-result-object p0

    sget-object v3, LIg/c0$b$b;->a:LIg/c0$b$b;

    invoke-static {v0, p0, v3}, LIg/c;->a(LIg/c0;LLg/h;LIg/c0$b;)Z

    move-result p0

    if-eqz p0, :cond_3

    :goto_0
    return-object v1

    :cond_3
    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)LJg/s$a;
    .locals 1

    const-class v0, LJg/s$a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LJg/s$a;

    return-object p0
.end method

.method public static values()[LJg/s$a;
    .locals 1

    sget-object v0, LJg/s$a;->e:[LJg/s$a;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LJg/s$a;

    return-object v0
.end method


# virtual methods
.method public abstract a(LIg/u0;)LJg/s$a;
.end method
