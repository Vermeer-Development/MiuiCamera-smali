.class public final LOg/g$a;
.super LOg/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOg/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:LOg/g$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LOg/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LOg/g;-><init>(Z)V

    sput-object v0, LOg/g$a;->b:LOg/g$a;

    return-void
.end method
