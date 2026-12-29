.class public final Lfh/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:LEg/o;

.field public static final c:LEg/o;

.field public static final d:LEg/o;

.field public static final e:LEg/o;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "kotlinx.coroutines.semaphore.maxSpinCycles"

    const/16 v1, 0x64

    const/16 v2, 0xc

    invoke-static {v1, v2, v0}, LIg/H;->x(IILjava/lang/String;)I

    move-result v0

    sput v0, Lfh/i;->a:I

    new-instance v0, LEg/o;

    const-string v1, "PERMIT"

    const/4 v3, 0x3

    invoke-direct {v0, v1, v3}, LEg/o;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lfh/i;->b:LEg/o;

    new-instance v0, LEg/o;

    const-string v1, "TAKEN"

    invoke-direct {v0, v1, v3}, LEg/o;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lfh/i;->c:LEg/o;

    new-instance v0, LEg/o;

    const-string v1, "BROKEN"

    invoke-direct {v0, v1, v3}, LEg/o;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lfh/i;->d:LEg/o;

    new-instance v0, LEg/o;

    const-string v1, "CANCELLED"

    invoke-direct {v0, v1, v3}, LEg/o;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lfh/i;->e:LEg/o;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v1, 0x10

    invoke-static {v1, v2, v0}, LIg/H;->x(IILjava/lang/String;)I

    move-result v0

    sput v0, Lfh/i;->f:I

    return-void
.end method
