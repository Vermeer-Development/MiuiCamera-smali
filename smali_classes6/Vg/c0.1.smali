.class public final LVg/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LEg/o;

.field public static final b:LEg/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LEg/o;

    const-string v1, "REMOVED_TASK"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LEg/o;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LVg/c0;->a:LEg/o;

    new-instance v0, LEg/o;

    const-string v1, "CLOSED_EMPTY"

    invoke-direct {v0, v1, v2}, LEg/o;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LVg/c0;->b:LEg/o;

    return-void
.end method
