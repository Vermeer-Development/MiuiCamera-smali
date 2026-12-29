.class public final LSf/j0$h;
.super LSf/k0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSf/j0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final c:LSf/j0$h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LSf/j0$h;

    const-string v1, "public"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LSf/k0;-><init>(Ljava/lang/String;Z)V

    sput-object v0, LSf/j0$h;->c:LSf/j0$h;

    return-void
.end method
