.class public final LZg/r;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LEg/o;

.field public static final b:LEg/o;

.field public static final c:LEg/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LEg/o;

    const-string v1, "NULL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LEg/o;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LZg/r;->a:LEg/o;

    new-instance v0, LEg/o;

    const-string v1, "UNINITIALIZED"

    invoke-direct {v0, v1, v2}, LEg/o;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LZg/r;->b:LEg/o;

    new-instance v0, LEg/o;

    const-string v1, "DONE"

    invoke-direct {v0, v1, v2}, LEg/o;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LZg/r;->c:LEg/o;

    return-void
.end method
