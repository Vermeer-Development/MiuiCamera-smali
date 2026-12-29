.class public final Leh/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LEg/o;

.field public static final b:LEg/o;

.field public static final c:LEg/o;

.field public static final d:LEg/o;

.field public static final e:LEg/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LEg/o;

    const-string v1, "STATE_REG"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LEg/o;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Leh/h;->a:LEg/o;

    new-instance v0, LEg/o;

    const-string v1, "STATE_COMPLETED"

    invoke-direct {v0, v1, v2}, LEg/o;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Leh/h;->b:LEg/o;

    new-instance v0, LEg/o;

    const-string v1, "STATE_CANCELLED"

    invoke-direct {v0, v1, v2}, LEg/o;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Leh/h;->c:LEg/o;

    new-instance v0, LEg/o;

    const-string v1, "NO_RESULT"

    invoke-direct {v0, v1, v2}, LEg/o;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Leh/h;->d:LEg/o;

    new-instance v0, LEg/o;

    const-string v1, "PARAM_CLAUSE_0"

    invoke-direct {v0, v1, v2}, LEg/o;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Leh/h;->e:LEg/o;

    return-void
.end method
