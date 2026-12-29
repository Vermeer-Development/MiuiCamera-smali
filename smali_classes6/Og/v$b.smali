.class public final LOg/v$b;
.super LOg/v;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOg/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final c:LOg/v$b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LOg/v$b;

    sget-object v1, LOg/w;->a:LOg/w;

    const-string v2, "Int"

    invoke-direct {v0, v2, v1}, LOg/v;-><init>(Ljava/lang/String;LCf/l;)V

    sput-object v0, LOg/v$b;->c:LOg/v$b;

    return-void
.end method
