.class public final LCe/c$c;
.super LCe/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LCe/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:LCe/c$c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LCe/c$c;

    invoke-direct {v0}, LCe/c;-><init>()V

    sput-object v0, LCe/c$c;->a:LCe/c$c;

    return-void
.end method
