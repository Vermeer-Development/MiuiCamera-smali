.class public final LOg/g$c;
.super LOg/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOg/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:LOg/g$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOg/g$c;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LOg/g;-><init>(Z)V

    sput-object v0, LOg/g$c;->b:LOg/g$c;

    return-void
.end method
