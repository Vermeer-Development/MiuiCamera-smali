.class public final Lfh/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LEg/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LEg/o;

    const-string v1, "NO_OWNER"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LEg/o;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lfh/d;->a:LEg/o;

    return-void
.end method

.method public static a()Lfh/c;
    .locals 2

    new-instance v0, Lfh/c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfh/c;-><init>(Z)V

    return-object v0
.end method
