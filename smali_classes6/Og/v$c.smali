.class public final LOg/v$c;
.super LOg/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOg/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final c:LOg/v$c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LOg/v$c;

    sget-object v1, LOg/x;->a:LOg/x;

    const-string v2, "Unit"

    invoke-direct {v0, v2, v1}, LOg/v;-><init>(Ljava/lang/String;LCf/l;)V

    sput-object v0, LOg/v$c;->c:LOg/v$c;

    return-void
.end method
