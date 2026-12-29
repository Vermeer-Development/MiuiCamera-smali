.class public final LVf/P$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVf/P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:LVf/P$a;

.field public static final b:LSf/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSf/B;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LVf/P$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LVf/P$a;->a:LVf/P$a;

    new-instance v0, LSf/B;

    const-string v1, "PackageViewDescriptorFactory"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LSf/B;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LVf/P$a;->b:LSf/B;

    return-void
.end method
