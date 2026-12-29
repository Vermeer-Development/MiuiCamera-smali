.class public final Lug/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LSf/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSf/B;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LSf/B;

    const-string v1, "ResolutionAnchorProvider"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LSf/B;-><init>(Ljava/lang/Object;I)V

    sput-object v0, Lug/t;->a:LSf/B;

    return-void
.end method
