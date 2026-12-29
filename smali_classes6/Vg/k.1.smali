.class public final LVg/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LEg/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LEg/o;

    const-string v1, "RESUME_TOKEN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LEg/o;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LVg/k;->a:LEg/o;

    return-void
.end method
